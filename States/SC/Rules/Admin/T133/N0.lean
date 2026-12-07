import UsLaw.Kernel.Norm
import States.SC.Admin.T133.S0

namespace States.SC.Rules.Admin.T133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T133.«s133-100»
noncomputable abbrev x1 : Sec := States.SC.Admin.T133.«s133-101»
noncomputable abbrev x2 : Sec := States.SC.Admin.T133.«s133-102»
noncomputable abbrev x3 : Sec := States.SC.Admin.T133.«s133-103»
noncomputable abbrev x4 : Sec := States.SC.Admin.T133.«s133-104»

noncomputable def c_s133_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.purpose, "government", "provide park and recreation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 1⟩, [⟨.purpose, "PRT", "administer PARD fund for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 2⟩, [⟨.purpose, "PARD program", "stress high quality facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 3⟩, [⟨.purpose, "PRT", "encourage distribution to mandated agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 4⟩, [⟨.purpose, "county area", "determine best distribution method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 5⟩, [⟨.purpose, "county areas", "develop county-wide recreation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 6⟩, [⟨.purpose, "PARD program", "based on Chapter 23 Title 51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 7⟩, [⟨.establishment, "PRT", "non-competitive PARD grant program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible costs", "reimbursed at eighty percent", [], [], "", "80%", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain majority legislative delegation endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 8⟩, [⟨.procedure, "PRT", "assign five digit project number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 9⟩, [⟨.duty, "PRT", "report annually to State Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/1", some 10⟩, [⟨.duty, "PRT", "indicate fund allocations and project status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s133_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "Eligible Entity", "local governmental unit serving 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.power, "PRT", "determine eligibility of local units", [], [], "", "", "", [], ""⟩,
        ⟨.right, "PRT", "sole eligible State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 1⟩, [⟨.duty, "agency", "maintain eligibility standards under 133-101.A", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agency", "lose eligibility for failing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 2⟩, [⟨.duty, "agencies", "abide by previous PARD agreements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting agency", "ineligible for future PARD funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4", some 3⟩, [], true⟩,
    ⟨⟨x1, "A/4/a", some 4⟩, [⟨.permission, "eligible agency", "use funds for planning facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4/b", some 5⟩, [⟨.permission, "eligible agency", "use funds for developing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4/c", some 6⟩, [⟨.permission, "eligible agency", "use funds for renovating facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4/d", some 7⟩, [⟨.power, "PRT", "use five percent for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 8⟩, [⟨.procedure, "PRT", "request response from ineligible agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency", "thirty days to justify request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "PRT", "inspect and respond with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 9⟩, [⟨.duty, "PRT", "annually review and classify agencies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/a", some 10⟩, [⟨.definition, "Class ‘‘A’’", "full-time park services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b", some 11⟩, [⟨.definition, "Class ‘‘B’’", "park services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/c", some 12⟩, [⟨.definition, "Class ‘‘C’’", "secondary function park services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/d", some 13⟩, [⟨.definition, "Class ‘‘D’’", "unclassified or ineligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 14⟩, [⟨.duty, "PRT", "notify delegation of funds and entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Delegation", "return endorsement by deadline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "County Delegation", "endorse projects exceeding available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PRT", "award grants based on earned funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 15⟩, [⟨.power, "PRT Commission", "give final approval to projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 16⟩, [⟨.duty, "sponsor", "match project by twenty percent", [], [], "", "at least 20%", "", [], ""⟩,
        ⟨.effect, "administrative costs", "ineligible as local match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 17⟩, [⟨.duty, "project sponsor", "abide by local bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "give assurances during billing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 18⟩, [⟨.duty, "project sponsor", "make projects accessible to handicapped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 19⟩, [⟨.duty, "project sponsor", "assure improvements are environmentally sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 20⟩, [⟨.duty, "project sponsor", "hold fee title or adequate lease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project sponsor", "transfer agreement rights without PRT approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G/1", some 21⟩, [⟨.duty, "project sponsor", "enter agreement of twenty years", ["project $20000 and above"], [], "at least 20 years", ">=$20000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G/2", some 22⟩, [⟨.duty, "project sponsor", "enter agreement for five plus years", ["project $5000 to $20000"], [], "at least 5 years", "$5000 to $20000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G/3", some 23⟩, [⟨.duty, "project sponsor", "enter agreement of five years", ["project under $5000"], [], "at least 5 years", "<$5000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H", some 24⟩, [⟨.duty, "project applicant", "submit requests in proper format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/2", some 25⟩, [⟨.duty, "PRT", "evaluate projects against minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/3", some 26⟩, [⟨.power, "PRT Commission", "grant final project approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "H/4", some 27⟩, [⟨.duty, "project sponsors", "sign agreement within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "I", some 28⟩, [⟨.power, "PRT", "terminate projects for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J", some 29⟩, [⟨.procedure, "project sponsors", "submit billings per project guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2", some 30⟩, [], true⟩,
    ⟨⟨x1, "J/2/a", some 31⟩, [⟨.procedure, "project sponsors", "file billing data sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/b", some 32⟩, [⟨.procedure, "project sponsors", "file labor data sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/c", some 33⟩, [⟨.procedure, "project sponsors", "file employee time sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/d", some 34⟩, [⟨.procedure, "project sponsors", "file equipment time sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/e", some 35⟩, [⟨.procedure, "project sponsors", "file procurement assurance letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/f", some 36⟩, [⟨.procedure, "project sponsors", "file bid advertisement certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/g", some 37⟩, [⟨.procedure, "project sponsors", "file copies of invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/2/h", some 38⟩, [⟨.procedure, "project sponsors", "file canceled check copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "J/3", some 39⟩, [⟨.effect, "costs outside project period", "ineligible for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "K", some 40⟩, [⟨.effect, "reimbursements", "calculated at eighty percent", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "K/1", some 41⟩, [⟨.effect, "total eligible cost", "formula for eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "K/2", some 42⟩, [⟨.effect, "total reimbursement", "total eligible cost * 80%", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "L", some 43⟩, [⟨.duty, "PRT", "pay billings within forty-five days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "M", some 44⟩, [⟨.duty, "project sponsors", "retain project files during agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "N", some 45⟩, [⟨.duty, "PRT", "inspect site prior to final payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "N/2", some 46⟩, [⟨.duty, "project sponsor", "insure terms kept and facilities operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "N/3", some 47⟩, [⟨.power, "PRT", "make random post completion inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "N/4", some 48⟩, [⟨.duty, "project sponsors", "erect and maintain acknowledging sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "O", some 49⟩, [], false⟩,
    ⟨⟨x1, "O/a", some 50⟩, [⟨.appropriation, "county area account", "allocate twenty thousand dollars", [], [], "", "$20000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "O/b", some 51⟩, [⟨.appropriation, "county area account", "allocate 75 percent remainder population share", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "O/c", some 52⟩, [⟨.appropriation, "PRT account", "allocate remainder of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PRT", "use five percent for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "O/c/2", some 53⟩, [⟨.prohibition, "county area", "leave funds unexpended over three years", [], [], "maximum 3 years", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds", "redistributed in annual allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s133_102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "sponsor", "forward three document copies with billing", [], [], "", "3 copies", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "master planning", "eligible planning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 2⟩, [⟨.effect, "updating master plans", "eligible planning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 3⟩, [⟨.effect, "evaluating master plans", "eligible planning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 4⟩, [⟨.effect, "environmental impact studies", "eligible planning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/5", some 5⟩, [⟨.effect, "site specific evaluations", "eligible planning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/6", some 6⟩, [⟨.effect, "surveys and marketing studies", "eligible planning project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 7⟩, [⟨.effect, "legal advertisement costs", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 8⟩, [⟨.effect, "consultant fees", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/3", some 9⟩, [⟨.effect, "printing costs", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/4", some 10⟩, [⟨.effect, "in-house planning labor", "eligible up to twenty percent", [], [], "", "up to 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s133_103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.definition, "development projects", "site specific improvements on public lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "outdoor public recreation facilities", "eligible development project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 2⟩, [⟨.effect, "indoor public recreation facilities", "eligible development project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 3⟩, [⟨.effect, "infrastructure for recreation facilities", "eligible development project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/4", some 4⟩, [⟨.effect, "natural resource improvements", "eligible development project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 5⟩, [⟨.effect, "procurement advertisement costs", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/2", some 6⟩, [⟨.effect, "architectural and engineering fees", "eligible up to twelve percent", [], [], "", "up to 12%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/3", some 7⟩, [⟨.effect, "site improvement costs", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/4", some 8⟩, [⟨.effect, "building and specialty materials", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/5", some 9⟩, [⟨.effect, "construction contractual costs", "eligible cost; permits excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/6", some 10⟩, [⟨.effect, "in-house construction labor", "eligible up to twenty percent", [], [], "", "up to 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s133_104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.definition, "renovation projects", "site specific improvements altering existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.effect, "handicapped accessibility renovations", "eligible renovation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 2⟩, [⟨.effect, "altering structures to increase utility", "eligible renovation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 3⟩, [⟨.effect, "modifying structures for public recreation", "eligible renovation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 4⟩, [⟨.effect, "replacing aged permanent improvements", "eligible renovation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/5", some 5⟩, [⟨.effect, "repairs to natural resource structures", "eligible renovation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 6⟩, [⟨.effect, "procurement advertisement costs", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 7⟩, [⟨.effect, "architectural and engineering fees", "eligible up to twelve percent", [], [], "", "up to 12%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 8⟩, [⟨.effect, "site preparation improvements", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/4", some 9⟩, [⟨.effect, "building materials and supplies", "eligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/5", some 10⟩, [⟨.effect, "renovation contractual costs", "eligible cost; permits excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/6", some 11⟩, [⟨.effect, "in-house renovation labor", "eligible up to twenty percent", [], [], "", "up to 20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s133_100, c_s133_101, c_s133_102, c_s133_103, c_s133_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s133_100, c_s133_101, c_s133_102, c_s133_103, c_s133_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T133.N0
