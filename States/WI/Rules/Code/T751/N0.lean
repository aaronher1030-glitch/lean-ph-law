import UsLaw.Kernel.Norm
import States.WI.Code.T751.S0

namespace States.WI.Rules.Code.T751.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T751.«s751.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T751.«s751.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T751.«s751.025»
noncomputable abbrev x3 : Sec := States.WI.Code.T751.«s751.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T751.«s751.035»
noncomputable abbrev x5 : Sec := States.WI.Code.T751.«s751.04»
noncomputable abbrev x6 : Sec := States.WI.Code.T751.«s751.05»
noncomputable abbrev x7 : Sec := States.WI.Code.T751.«s751.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T751.«s751.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T751.«s751.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T751.«s751.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T751.«s751.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T751.«s751.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T751.«s751.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T751.«s751.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T751.«s751.153»
noncomputable abbrev x16 : Sec := States.WI.Code.T751.«s751.155»
noncomputable abbrev x17 : Sec := States.WI.Code.T751.«s751.20»

noncomputable def c_s751_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "elected supreme court justice", "term commences August 1 next succeeding election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "supreme court", "authorize necessary employees, fix compensation, prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice or appeals judge", "appoint judicial assistant and law clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judge", "appoint certified court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge or administrator", "assign court reporter to other courts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed judicial employee", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "chief judge or administrator", "attempt to use court reporter before hiring", [], [], "", "", "judicial district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "chief justice", "assign judge temporarily to appeals or circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief justice", "assign reserve judges temporarily under s. 753.075", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned judge", "exercise authority of assigned court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "chief justice", "assign municipal cases on change of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "chief justice", "assign municipal cases when judge unable; transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "administrative district chief judge", "assign circuit judge to circuit within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [⟨.power, "successor judge", "proceed upon certifying familiarity or grant rehearing", ["original judge unable to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.power, "successor judge", "proceed after verdict unless prejudiced, or grant", ["original judge unable after verdict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.procedure, "assignment under section", "may be requested or ordered by telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s751_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "supreme court", "appoint 3 circuit judge panel", [], [], "upon notice under s. 801.50(4m)", "3 judges", "", [], ""⟩,
        ⟨.duty, "supreme court", "assign one circuit as venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "party", "move for substitution of assigned judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "supreme court", "hear appeal from panel order or decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of appeals", "hear appeal from assigned panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "supreme court", "have seal and alter inscription or devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "procure ordered supreme court seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current seal", "remains seal until another provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "supreme court", "has appellate jurisdiction only", [], ["otherwise provided by law or constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "supreme court", "discretionary reversal and remand for new trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "supreme court", "issue writs necessary to administer justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "one or more justices", "issue writs per court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "supreme court", "enforce judgments and exercise jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "supreme court", "refer fact or damage issues to circuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "supreme court", "decide all cases in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of supreme court", "keep one copy and make one part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "supreme court", "provide for publication of opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "supreme court", "purchase sufficient report copies for statutory distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "reimburse department of administration for distribution costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "supreme court", "provide report copies for new judgeship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "supreme court", "regulate pleading, practice, procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "abridge, enlarge, or modify substantive rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court rules", "effective January 1 or July 1", [], [], "at least 60 days post-adoption", "", "", [], ""⟩,
        ⟨.procedure, "state printer", "print rules at state treasury expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "supreme court rules", "modify or suspend pleading, practice, procedure statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "hold public hearing prior to adopting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "supreme court", "publish class 3 notice of hearing", [], [], "30 to 60 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "director of state courts", "post full proposed rules text on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Bar of Wisconsin", "charge state treasury for publishing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "legislature", "right to enact or modify statutes preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.establishment, "judicial council", "act in advisory capacity to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.other, "supreme court", "requested to enter child support MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.other, "supreme court", "requested to promulgate bar SSN rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.other, "supreme court", "requested to promulgate bar license denial rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_153 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "supreme court", "requested to waive veteran bar fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.other, "supreme court", "requested to enter tax and UI MOUs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.other, "supreme court", "requested to promulgate bar SSN disclosure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.other, "supreme court", "requested to promulgate tax delinquency denial rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s751_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "supreme court", "transfer money from s. 20.680(2) to s. 20.670(1)(k)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s751_01, c_s751_02, c_s751_025, c_s751_03, c_s751_035, c_s751_04, c_s751_05, c_s751_06, c_s751_07, c_s751_08, c_s751_09, c_s751_10, c_s751_11, c_s751_12, c_s751_15, c_s751_153, c_s751_155, c_s751_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s751_01, c_s751_02, c_s751_025, c_s751_03, c_s751_035, c_s751_04, c_s751_05, c_s751_06, c_s751_07, c_s751_08, c_s751_09, c_s751_10, c_s751_11, c_s751_12, c_s751_15, c_s751_153, c_s751_155, c_s751_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T751.N0
