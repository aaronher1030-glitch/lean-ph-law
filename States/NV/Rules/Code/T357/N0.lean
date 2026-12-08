import UsLaw.Kernel.Norm
import States.NV.Code.T357.S0

namespace States.NV.Rules.Code.T357.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T357.«s357.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T357.«s357.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T357.«s357.022»
noncomputable abbrev x3 : Sec := States.NV.Code.T357.«s357.024»
noncomputable abbrev x4 : Sec := States.NV.Code.T357.«s357.026»
noncomputable abbrev x5 : Sec := States.NV.Code.T357.«s357.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T357.«s357.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T357.«s357.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T357.«s357.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T357.«s357.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T357.«s357.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T357.«s357.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T357.«s357.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T357.«s357.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T357.«s357.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T357.«s357.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T357.«s357.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T357.«s357.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T357.«s357.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T357.«s357.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T357.«s357.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T357.«s357.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T357.«s357.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T357.«s357.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T357.«s357.250»

noncomputable def c_s357_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 357.020 to 357.030", [], [], "", "", "NRS chapter 357", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "claim", "request or demand for money, property, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.definition, "claim", "excludes employee compensation or unrestricted income subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s357_022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "material", "natural tendency to influence payment or receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_024 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "obligation", "established duty arising from relationships, law, overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s357_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "original source", "person voluntarily disclosing information before public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "original source", "person providing independent information materially adding thereto", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s357_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "political subdivision", "county, city, assessment district or local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "person knowingly presenting false claim", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "person making material false statement", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "person knowingly delivering less money or property", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "person certifying receipt of property without knowledge", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "person buying unauthorized public property", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.effect, "person making false record material to obligation", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.effect, "person improperly avoiding obligation to pay government", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.effect, "beneficiary failing to disclose false claim promptly", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i", some 9⟩, [⟨.effect, "conspirator committing acts in subsection 1", "liable for damages and civil penalty", [], ["NRS 357.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 11⟩, [⟨.effect, "person liable under subsection 1", "treble damages sustained by affected entity", [], [], "", "3x damages", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 12⟩, [⟨.effect, "person liable under subsection 1", "costs of civil action to recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 13⟩, [⟨.penalty, "person liable under subsection 1", "civil penalty adjusted under federal FCA", [], [], "", "$5,500 to $11,000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 14⟩, [⟨.definition, "knowingly", "actual knowledge, deliberate ignorance, or reckless disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/c", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s357_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court", "award reduced damages and waive civil penalty", ["subsections 1 and 2 met"], [], "", "2x to 3x damages", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s357_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "liability under chapter", "joint and several for concerted act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Attorney General", "investigate alleged liability diligently", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring civil action against liable person", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "district attorney or city attorney", "accept AG designation to investigate and sue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "private plaintiff", "bring action for NRS 357.040 violation", [], ["this section and NRS 357.100"], "", "", "", [], ""⟩,
        ⟨.procedure, "private plaintiff", "bring action in name of State/subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commenced action", "dismissed only with court/AG written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and AG", "consider public purposes and provide reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "other persons", "intervene or bring related action", [], ["AG or designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.prohibition, "private plaintiff", "bring action against legislator, judge, elected officer", ["based on known evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.prohibition, "private plaintiff", "bring action", ["subject of existing civil/administrative proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.procedure, "complaint", "placed under seal for at least 60 days", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "private plaintiff", "serve defendant without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "private plaintiff", "send copy of complaint and disclosure to AG", [], [], "on date complaint filed", "", "", [], ""⟩,
        ⟨.duty, "AG", "forward copy of complaint to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.procedure, "private plaintiff", "bring action in defendant's district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s357_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "dismiss publicly disclosed action or claim", [], ["AG objects", "AG/designee/source brings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s357_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "AG or designee", "intervene and proceed with action", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "AG or designee", "move court to extend election time", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "private plaintiff", "proceed with action", ["AG or designee declines intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "AG or designee", "file own complaint or amend complaint", ["elects to intervene"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleading of AG or designee", "relates back to original filing date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s357_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "private plaintiff", "remains party to action", ["AG or designee intervenes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "AG or designee", "move to dismiss action for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private plaintiff", "notice, oppose dismissal, present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "AG or designee", "settle action", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "AG or designee", "notify private plaintiff of intent to settle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if proposed settlement is fair", ["requested by private plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct settlement hearing in camera", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s357_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "private plaintiff", "same rights as AG or designee", ["AG or designee declines intervention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private plaintiff", "mail pleadings and transcripts to AG/designee", ["AG or designee requests and pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "AG or designee", "intervene subsequently for good cause", ["state/subdivision interest not adequately represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "private plaintiff", "retains primary responsibility; recovery unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s357_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "defendant", "20 days to respond after service", [], [], "20 days after unsealed and served", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "stay discovery for up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "court", "extend stay of discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay discovery more than 6 months total", [], ["good cause shown", "a:more than 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.procedure, "AG or designee", "make showing in chambers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s357_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "court", "limit participation of private plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s357_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "plaintiff", "commence action over 3 years after discovery", [], [], "", "3 years; 10 years max", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "plaintiff", "commence action over 6 years after occurrence", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "standard of proof", "preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of guilt or mental illness", "estops denial of essential element", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s357_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "private plaintiff", "reasonable expenses, costs and attorney fees", ["AG, designee or plaintiff prevails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow expenses against State or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "court", "award prevailing defendant expenses and fees", ["action clearly frivolous, vexatious or harassing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "recovery", "civil penalties excluding expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.appropriation, "State General Fund", "33 percent paid to special account", ["AG initiates action", "a:33 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.appropriation, "general fund of political subdivision", "33 percent paid to general fund", ["designee initiates action", "a:33 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s357_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "private plaintiff", "15 to 25 percent of recovery", ["AG or designee intervenes at outset", "a:15 to 25 percent", "u:subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "private plaintiff", "25 to 30 percent of recovery", ["AG or designee does not intervene", "a:25 to 30 percent", "u:subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "court", "reduce recovery otherwise entitled", ["plaintiff planned or initiated violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss plaintiff and deny recovery share", ["plaintiff convicted of criminal conduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal of private plaintiff", "does not prejudice AG/designee right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s357_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "State General Fund", "unapportioned recovery paid to State", ["provided only by State"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of political subdivision", "unapportioned recovery paid to subdivision", ["provided only by political subdivision"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion unapportioned recovery between State/subdivision", ["involved both State and subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "employee, contractor or agent", "relief necessary to make whole", ["retaliated against for lawful acts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee, contractor or agent", "receive compensation for expenses, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "aggrieved person", "bring civil action after 3 years", [], [], "3 years after retaliation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s357_010, c_s357_020, c_s357_022, c_s357_024, c_s357_026, c_s357_030, c_s357_040, c_s357_050, c_s357_060, c_s357_070, c_s357_080, c_s357_100, c_s357_110, c_s357_120, c_s357_130, c_s357_140, c_s357_150, c_s357_160, c_s357_170, c_s357_180, c_s357_190, c_s357_200, c_s357_210, c_s357_230, c_s357_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s357_010, c_s357_020, c_s357_022, c_s357_024, c_s357_026, c_s357_030, c_s357_040, c_s357_050, c_s357_060, c_s357_070, c_s357_080, c_s357_100, c_s357_110, c_s357_120, c_s357_130, c_s357_140, c_s357_150, c_s357_160, c_s357_170, c_s357_180, c_s357_190, c_s357_200, c_s357_210, c_s357_230, c_s357_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T357.N0
