import UsLaw.Kernel.Norm
import States.ME.Code.T30_A.S4

namespace States.ME.Rules.Code.T30_A.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T30_A.«s932»
noncomputable abbrev x1 : Sec := States.ME.Code.T30_A.«s933»
noncomputable abbrev x2 : Sec := States.ME.Code.T30_A.«s934»
noncomputable abbrev x3 : Sec := States.ME.Code.T30_A.«s935»
noncomputable abbrev x4 : Sec := States.ME.Code.T30_A.«s935-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T30_A.«s937»
noncomputable abbrev x6 : Sec := States.ME.Code.T30_A.«s938»
noncomputable abbrev x7 : Sec := States.ME.Code.T30_A.«s951»
noncomputable abbrev x8 : Sec := States.ME.Code.T30_A.«s952-A»

noncomputable def c_s932 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county commissioners", "borrow in anticipation of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "borrow up to 80% of prior budget", [], ["otherwise provided"], "", "at most 80%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "authorized county officers", "borrow money in anticipation of securities sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized county officers", "extend borrowing beyond one year or authorized term", [], [], "", "at most 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county commissioners", "raise funds through temporary loans without county consent", [], [], "", "at most 1/5 of 1%", "", [], ""⟩,
        ⟨.duty, "county commissioners", "pay temporary loans within one year from taxes", [], [], "within 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "county commissioners", "obtain loans and issue notes, obligations or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "exceed $10,000 loan without county consent", [], ["Franklin and Aroostook", "Title 10 ch 110"], "", "$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Franklin County commissioners", "obtain loans up to $50,000 and issue notes", [], [], "", "at most $50,000", "", [], ""⟩,
        ⟨.prohibition, "Franklin County commissioners", "incur loans over $10,000 except for county improvements", [], [], "", "over $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Aroostook County commissioners", "obtain loans up to $95,000 and issue notes", [], [], "", "at most $95,000", "", [], ""⟩,
        ⟨.prohibition, "Aroostook County commissioners", "incur loans over $10,000 except for county improvements", [], [], "", "over $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county treasurer", "prepare signed statement accompanying bond issue question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "statement", "set forth outstanding, unissued and contemplated bond totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "statement", "set forth cost estimates, interest, principal and debt info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "bond validity and ratification", "not affected by cost estimate errors or variances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "county bond referendum election", "governed by Title 21-A", [], ["sections 122, 934 and 937"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county commissioners or administrators", "perform duties of Secretary of State under Title 21-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county budget committee", "review county bond issue question prior to election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "conduct public hearing in each district after review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public hearing", "must include reading of proposed bond question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "county", "conduct bond referendum except during statewide election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "county commissioners or administrators", "declare referendum result and file certificate with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "every county", "have annual audit of accounts made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "audit per governmental accounting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "produce audit report including section 952-A items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPA", "forward completed audit to State Auditor", [], [], "within 12 months fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "Office of State Auditor", "review audit for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit and management letter", "public document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Auditor", "post audit on website", [], [], "no later than 30 days receipt", "", "", [], ""⟩,
        ⟨.power, "State Auditor", "grant exception to 12-month audit deadline", ["extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of State Auditor", "make public exception requests and decisions", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "auditor", "report evidence of improper transactions immediately", [], [], "", "", "to district attorney", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "county commissioners", "proper financial administration and expenditure approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s952_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "audit report", "contain management letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "audit report", "contain letter of transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.duty, "audit report", "contain independent auditor's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.duty, "audit report", "contain financial statements and required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "county commissioners", "deposit copies for public distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "distribute copies to each county municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "county commissioners", "keep copies and records open for inspection", [], [], "", "", "county commissioners' office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s932, c_s933, c_s934, c_s935, c_s935_A, c_s937, c_s938, c_s951, c_s952_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s932, c_s933, c_s934, c_s935, c_s935_A, c_s937, c_s938, c_s951, c_s952_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T30_A.N10
