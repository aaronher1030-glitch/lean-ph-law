import UsLaw.Kernel.Norm
import States.KY.Code.T455.S0

namespace States.KY.Rules.Code.T455.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T455.«s455.140»
noncomputable abbrev x1 : Sec := States.KY.Code.T455.«s455.150»
noncomputable abbrev x2 : Sec := States.KY.Code.T455.«s455.160»
noncomputable abbrev x3 : Sec := States.KY.Code.T455.«s455.170»
noncomputable abbrev x4 : Sec := States.KY.Code.T455.«s455.180»
noncomputable abbrev x5 : Sec := States.KY.Code.T455.«s455.190»
noncomputable abbrev x6 : Sec := States.KY.Code.T455.«s455.200»

noncomputable def c_s455_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commonwealth's attorney", "agree with federal government to convey prisoner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth's attorney", "file verified petition for habeas corpus writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "issue writ if petition sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "designate officer to transport and guard prisoner", ["state pays expense"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "reimburse designated officer under KRS 64.070(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal official designated", "reimbursed at federal rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "enter order of allowance of expenses", [], [], "upon conclusion of trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commonwealth's attorney", "agree to convey federal witness at state expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commonwealth's attorney", "move Circuit Court for attendance order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "designate officer to transport and guard witness", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "reimburse designated officer under KRS 64.070(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal official designated", "reimbursed at federal rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "enter order of allowance of expenses", [], [], "upon conclusion of trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "issuing authority", "issue summons prior to arrest warrant", ["charge under $100 for KRS 514.040"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "issue arrest warrant before summons failure", [], ["arrest necessary to assure appearance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Supreme Court of Kentucky", "authorize electronic search warrant process by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "issue warrant authorizing entry without notice", [], ["conditions in subsections (1) to (6) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "court", "find alleged crime is qualifying offense", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.procedure, "court", "find notice endangers life or destroys evidence", [], [], "", "", "clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.procedure, "law enforcement officer", "obtain supervisory approval for warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.procedure, "law enforcement officer", "consult with prosecutor for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.procedure, "law enforcement officer", "disclose prior attempts to obtain warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.procedure, "court", "limit unauthorized entry to 6 a.m.-10 p.m.", [], ["exigent circumstances justify other hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.procedure, "judge", "legibly print name and sign warrant", [], ["issued electronically under KRS 455.170"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455_190 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "judge", "carefully review warrant application neutrally", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "judge failing to act neutrally", "referral to Judicial Conduct Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "law enforcement officers", "execute warrant authorizing entry without notice", [], ["executed pursuant to subsections (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "officers executing warrant", "be members of trained tactical team", [], ["court approves otherwise in small counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "officers executing warrant", "be equipped with recording devices and record", [], [], "", "", "entirety of execution", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "officers executing warrant", "display clearly visible agency insignia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "executing officers", "execute in presence of uniformed officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "executing officers", "have emergency medical personnel in proximity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s455_140, c_s455_150, c_s455_160, c_s455_170, c_s455_180, c_s455_190, c_s455_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455_140, c_s455_150, c_s455_160, c_s455_170, c_s455_180, c_s455_190, c_s455_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T455.N0
