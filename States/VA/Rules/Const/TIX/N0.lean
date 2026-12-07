import UsLaw.Kernel.Norm
import States.VA.Const.TIX.S0

namespace States.VA.Rules.Const.TIX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TIX.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TIX.«s2»
noncomputable abbrev x2 : Sec := States.VA.Const.TIX.«s3»
noncomputable abbrev x3 : Sec := States.VA.Const.TIX.«s4»
noncomputable abbrev x4 : Sec := States.VA.Const.TIX.«s5»
noncomputable abbrev x5 : Sec := States.VA.Const.TIX.«s6»
noncomputable abbrev x6 : Sec := States.VA.Const.TIX.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State Corporation Commission", "permanent commission of three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "General Assembly", "increase Commission size to five members", [], [], "", "maximum 5 members", "", [], ""⟩,
        ⟨.duty, "General Assembly", "elect Commissioners for six-year terms", [], [], "six years", "", "", [], ""⟩,
        ⟨.duty, "Commission member", "at least one qualify as court judge", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact retirement laws and mandatory retirement age", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "elect successor for Commission vacancy", ["General Assembly in session"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint pro tempore Commissioner during recess", [], [], "until 30 days after session begins", "", "", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "annually elect chairman from members", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "State Corporation Commission", "appoint and remove division heads and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "State Corporation Commission", "issue domestic corporate charters and foreign licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "administer corporate regulation and control laws", [], ["otherwise prescribed by Constitution or law"], "", "", "", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "regulate rates, charges, services, and facilities", [], [], "", "", "railroad, telephone, gas, electric companies", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "ensure consumer interests are represented in proceedings", [], ["General Assembly provides representation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Corporation Commission", "give reasonable notice before promulgating general orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Corporation Commission", "exercise powers of court of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Corporation Commission", "give reasonable notice and hearing before orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Corporation Commission", "prescribe rules of practice and procedure", [], ["inconsistent with General Assembly rules"], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "adopt, modify, or set aside Commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "Commonwealth or aggrieved party", "appeal final Commission order to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals from Commission", "lie to Supreme Court only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other court of Commonwealth", "review or restrain Commission action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "issue writs of mandamus and prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "foreign corporation", "carry on public service enterprise in Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "exercise powers prohibited to domestic corporations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign corporation", "be relieved from domestic corporation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact special laws applying to foreign corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "General Assembly", "provide creation of corporations by general law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal or officer", "grant, amend, or extend charter by special act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chartered corporation", "holds charter subject to Constitution and laws", [], [], "", "", "", [], ""⟩,
        ⟨.other, "police power of Commonwealth", "never abridged to regulate corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "corporation or company", "excludes municipal corporations, subdivisions, public institutions", [], [], "", "", "Article IX", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TIX.N0
