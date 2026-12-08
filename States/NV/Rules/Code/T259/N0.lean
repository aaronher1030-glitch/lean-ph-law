import UsLaw.Kernel.Norm
import States.NV.Code.T259.S0

namespace States.NV.Rules.Code.T259.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T259.«s259.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T259.«s259.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T259.«s259.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T259.«s259.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T259.«s259.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T259.«s259.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T259.«s259.047»
noncomputable abbrev x7 : Sec := States.NV.Code.T259.«s259.049»
noncomputable abbrev x8 : Sec := States.NV.Code.T259.«s259.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T259.«s259.053»
noncomputable abbrev x10 : Sec := States.NV.Code.T259.«s259.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T259.«s259.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T259.«s259.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T259.«s259.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T259.«s259.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T259.«s259.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T259.«s259.120»
noncomputable abbrev x17 : Sec := States.NV.Code.T259.«s259.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T259.«s259.140»
noncomputable abbrev x19 : Sec := States.NV.Code.T259.«s259.145»
noncomputable abbrev x20 : Sec := States.NV.Code.T259.«s259.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T259.«s259.160»
noncomputable abbrev x22 : Sec := States.NV.Code.T259.«s259.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T259.«s259.180»

noncomputable def c_s259_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "every county", "constitutes a coroner's district", [], ["coroner appointed under NRS 244.163"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "county with appointed coroner", "exempt from chapter", [], ["specified sections apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "sheriffs", "are ex officio coroners", [], ["county appointing coroner", "NRS 244.1507"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "board of county commissioners", "create account for support of coroner office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit vital statistics and health officer moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "county treasurer", "account for money in account separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.duty, "county treasurer", "credit interest and income to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.procedure, "county", "pay claims against account as other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.power, "county coroner", "use account money for specified expenses", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x2, "5/c", some 9⟩, [], true⟩,
    ⟨⟨x2, "5/d", some 10⟩, [], true⟩,
    ⟨⟨x2, "5/e", some 11⟩, [], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.effect, "remaining account money", "carries forward and does not revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 14⟩, [⟨.duty, "board of county commissioners", "designate appointed coroner's office to receive money", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 15⟩, [⟨.duty, "county treasurer", "transfer account money to designated county treasurer", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 16⟩, [], true⟩,
    ⟨⟨x2, "7/c/1", some 17⟩, [⟨.duty, "receiving county treasurer", "deposit transferred money into support account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c/2", some 18⟩, [⟨.duty, "receiving county treasurer", "account for transferred money in separate subaccounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 19⟩, [⟨.duty, "designated coroner's office", "use subaccount money only for coroner training", [], [], "", "", "county from which transferred", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s259_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "coroner", "allowances for necessary travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "coroners", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroners", "responsible for compensation and deputy malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy appointment", "confer policymaking authority upon deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "coroner", "file written appointment and oath with recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "coroner", "make reasonable effort to notify next of kin", [], [], "without unreasonable delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "coroner", "notify decedent's relatives and provide coroner's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "custodian", "meaning ascribed in NRS 432B.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s259_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "coroner", "test decedent for communicable diseases without order", ["specified personnel or emergency responder exposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "coroner", "report communicable disease test results to health officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s259_049 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "coroner", "establish mental health program for responders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.power, "coroner", "establish public bereavement services program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s259_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "coroner", "investigate suspicious, violent, or sudden death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "coroner or deputy", "notify district attorney of suspected criminal death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "investigate criminal death with coroner assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "notify sheriff if sheriff not ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney and sheriff", "investigate criminal death with coroner assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "coroner", "order postmortem exam by forensic pathologist", ["apparent drug use or poisoning"], ["hospital stay 24+ hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "coroner", "issue subpoena for documents, records, or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "district attorney or district judge", "exercise discretion over holding coroner's inquest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "hold inquest", [], ["suicide, natural, accident, custody", "certified unneeded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "district attorney", "call justice of the peace to preside", ["inquest to be held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "summon three qualified jurors for inquest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.permission, "district attorney", "hold single inquest for multiple deaths", ["deaths from common cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s259_053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "forensic pathologist", "determine cause of death of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "certifier of death", "record exact cause determined by forensic pathologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s259_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "summoned juror failing to appear", "forfeiture up to $100", ["lacks reasonable excuse"], [], "", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "justice of the peace", "administer oath to attending jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "jurors of coroners' juries", "fee of $15 per day's service", [], [], "", "$15 per day", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "county", "audit and pay certified jury transportation expenses", ["travel exceeds 1 mile"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "justice of the peace", "issue subpoenas for inquest witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "justice of the peace", "summon and examine persons with knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "summon surgeon, physician, or chemist for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "coroner", "adjourn inquest as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s259_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "witness failing to obey subpoena", "attached and fined for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "coroners' jury", "render and certify signed written verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "justice of the peace", "reduce inquest testimony to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice of the peace", "file inquest testimony with district court clerk", [], [], "without delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "justice of the peace", "issue signed arrest warrant for accused", ["unlawful killing found", "accused not in custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "officer serving inquest warrant", "may serve anywhere in state and return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer receiving inquest warrant", "exercise same powers as under standard warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "justice of the peace", "inquest fee of $23 per day", [], [], "", "$23 per day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "county treasury", "pay inquest fee as other demands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "coroner", "inventory decedent's money or property with witness", [], ["taken by legal authority"], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "deliver inventory copy and money or property", [], [], "without delay", "", "to county treasurer", [], ""⟩,
        ⟨.power, "county treasurer", "recover money or property by legal action", ["coroner fails to pay or deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "coroner", "affix seals or signs prohibiting entrance", ["decedent lived alone", "lack of security"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized person", "misdemeanor for removing seal or entering", [], ["coroner", "deputy", "officer", "executor", "administrator"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s259_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county treasurer", "credit money to the county", [], [], "upon payment into office", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "county treasurer", "deliver property for disposition according to law", [], [], "", "", "to public administrator or contractor", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "county treasurer", "give written notice of public sale", [], [], "", "", "to public administrator or contractor", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "county treasurer", "deliver property claimed within 10 days", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "county treasurer", "sell property at public sale and credit proceeds", ["property not claimed", "10 days notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s259_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county treasurer", "pay money or proceeds to authorized person", [], [], "if demanded within 6 years", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "pay to representatives upon tribunal order", [], [], "at any subsequent time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s259_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "coroner", "cause body to be decently buried", ["after inquest", "no one takes charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay burial expenses from money or estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "bear burial costs in excess of funds", ["no money or insufficient estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s259_010, c_s259_020, c_s259_025, c_s259_030, c_s259_040, c_s259_045, c_s259_047, c_s259_049, c_s259_050, c_s259_053, c_s259_060, c_s259_070, c_s259_080, c_s259_090, c_s259_100, c_s259_110, c_s259_120, c_s259_130, c_s259_140, c_s259_145, c_s259_150, c_s259_160, c_s259_170, c_s259_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s259_010, c_s259_020, c_s259_025, c_s259_030, c_s259_040, c_s259_045, c_s259_047, c_s259_049, c_s259_050, c_s259_053, c_s259_060, c_s259_070, c_s259_080, c_s259_090, c_s259_100, c_s259_110, c_s259_120, c_s259_130, c_s259_140, c_s259_145, c_s259_150, c_s259_160, c_s259_170, c_s259_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T259.N0
