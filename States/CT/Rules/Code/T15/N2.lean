import UsLaw.Kernel.Norm
import States.CT.Code.T15.S1

namespace States.CT.Rules.Code.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T15.«s15-8a»
noncomputable abbrev x1 : Sec := States.CT.Code.T15.«s15-9»
noncomputable abbrev x2 : Sec := States.CT.Code.T15.«s15-90»
noncomputable abbrev x3 : Sec := States.CT.Code.T15.«s15-91»
noncomputable abbrev x4 : Sec := States.CT.Code.T15.«s15-92»
noncomputable abbrev x5 : Sec := States.CT.Code.T15.«s15-93»
noncomputable abbrev x6 : Sec := States.CT.Code.T15.«s15-94»
noncomputable abbrev x7 : Sec := States.CT.Code.T15.«s15-95»
noncomputable abbrev x8 : Sec := States.CT.Code.T15.«s15-96»
noncomputable abbrev x9 : Sec := States.CT.Code.T15.«s15-97»
noncomputable abbrev x10 : Sec := States.CT.Code.T15.«s15-97a»
noncomputable abbrev x11 : Sec := States.CT.Code.T15.«s15-98»

noncomputable def c_s15_8a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Harbor", "place on navigable waters entered for anchorage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Navigable waters", "waters subject to ebb and flow of tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Navigable waterways", "tidal waters physically capable of supporting traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "harbor master", "cause vessel removed at owner's expense", ["master or owner disobeys order"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "master, owner or person", "infraction and fine of eighty-five dollars", ["wilfully disobeys harbor master's order"], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "harbor master", "notify police officer of subsection (a) violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "remove and take vessel into custody", ["notified by harbor master"], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officer", "give certified mail notice to owner", ["vessel taken into custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP and police departments", "make application forms readily available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.power, "chief executive officer of town", "appoint hearing officer to hear taking applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more towns", "join in appointing hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "establish hearing officer qualifications and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or master", "liable for removal and recovery expenses", ["hearing determines subsection (a) violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner or master", "not liable for removal or recovery expenses", ["hearing determines no violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal hearing decision to superior court", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.power, "police department", "sell removed vessel at public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police department", "apply sale proceeds toward charges and debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "police department", "advertise sale in newspaper three times", [], [], "starting at least 5 days before", "", "", [], ""⟩,
        ⟨.duty, "police department", "mail notice of sale to owner", [], [], "at least 5 days before sale", "", "", [], ""⟩,
        ⟨.duty, "police department", "report sale information to DEEP commissioner", [], [], "within 15 days after sale", "", "", [], ""⟩,
        ⟨.duty, "police department", "pay remaining sale proceeds to owner", [], [], "claimed within one year of sale", "", "", [], ""⟩,
        ⟨.effect, "unclaimed sale proceeds", "escheat to municipality", [], [], "after one year", "", "", [], ""⟩,
        ⟨.effect, "vessel owner", "liable for municipal excess expenses and fines", ["expenses and fines exceed proceeds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police department", "sell vessel before notice period and decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.power, "DEEP Commissioner", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 10]⟩

noncomputable def c_s15_90 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "publicly owned airport owner or operator", "adopt and revise airport approach plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "publicly owned airport owner or operator", "consider flight operations, terrain, structures, and removal practicability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "publicly owned airport owner or operator", "obtain and consider views of federal aeronautics agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_91 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "municipality", "adopt, administer, and enforce airport zoning regulations", [], [], "", "", "area within approach plan", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "municipality", "incorporate airport zoning regulations into general zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "municipality", "maintain regulations consistent with executive director's approach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "municipality", "adopt reasonable regulations not requiring removal of nonconforming uses", [], ["section 15-93(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "executive director", "adopt, amend, or repeal airport zoning regulations for municipality", ["municipality fails to adopt in reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_92 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "affected municipalities", "create joint airport zoning board by ordinance", ["hazard area outside airport municipality"], [], "", "", "", [], ""⟩,
        ⟨.power, "joint airport zoning board", "adopt, administer, and enforce airport zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "joint airport zoning board", "joint board consisting of two members per municipality plus chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_93 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "municipality", "establish system for granting permits for structures and uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "secure permit before replacing or altering nonconforming object", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "grant permit making nonconforming object higher or greater hazard", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "grant permit allowing abandoned or destroyed object to exceed limit", ["over eighty percent destroyed or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "permit as of right", ["conforms or will not increase hazard"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative agency", "compel owner to lower, remove, or reconstruct object", ["over eighty percent destroyed or abandoned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative agency", "grant permit application for nonconforming uses", [], ["as indicated in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.right, "person", "apply to board of appeals for variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of appeals", "allow variance", ["practical difficulty or unnecessary hardship", "public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.power, "administrative agency or board of appeals", "condition permit or variance on marking and lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s15_94 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "municipality", "adopt or amend airport zoning regulations", [], ["legislative body acts after hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish hearing notice in newspaper", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "legislative body", "delegate airport zoning administration to agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "include member of board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative agency", "rule on permits under s. 15-93(a)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative agency", "exercise powers delegated to board of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "airport zoning regulations", "provide appointment of board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "hear and decide enforcement appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "hear and decide special exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of appeals", "hear and decide specific variances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "appoint existing zoning board of appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of appeals", "consist of five members", [], [], "", "5 members; 3-year term", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.right, "aggrieved municipality", "appeal zoning ordinance to executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s15_95 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved person or municipality", "appeal board or director action under 8-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_96 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "aggrieved regulated corporation", "appeal to Public Utilities Regulatory Authority", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.power, "Public Utilities Regulatory Authority", "amend or annul regulation or grant variance", ["public safety necessity convenience best served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_97 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator", "fine not exceeding two hundred fifty dollars", [], [], "", "up to $250", "first offense", [], ""⟩,
        ⟨.penalty, "violator", "class D misdemeanor", [], [], "", "", "subsequent offense", [], ""⟩,
        ⟨.effect, "continuing violation", "constitutes separate offense daily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or executive director", "institute action to abate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive or other proper relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_97a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "meteorological evaluation tower", "specified wind resource documentation tower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "tower owner or operator", "paint alternating aviation orange and white bands", [], [], "", "", "50 to 200 feet high", [], ""⟩,
        ⟨.duty, "tower owner or operator", "install aviation orange marker balls", [], [], "", "", "50 to 200 feet high", [], ""⟩,
        ⟨.prohibition, "tower owner or operator", "support tower by guy wires without safety-sleeves", [], [], "", "", "50 to 200 feet high", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.penalty, "violator", "civil penalty up to five hundred dollars", ["results in no physical injury"], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to one thousand dollars", ["results in physical injury"], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to five thousand dollars", ["results in serious physical injury"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator", "civil penalty up to ten thousand dollars", ["results in death"], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8]⟩

noncomputable def c_s15_98 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "Connecticut Wing Civil Air Patrol", "placed within Emergency Services and Public Protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Connecticut Wing Civil Air Patrol", "expend available funds for equipment and training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Connecticut Wing Civil Air Patrol", "expend funds for uniforms or member salaries", [], ["set forth in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "wing commander", "employ clerical assistance at headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "wing commander", "issue vouchers for covered expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "convert vouchers into warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay warrants out of General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s15_8a, c_s15_9, c_s15_90, c_s15_91, c_s15_92, c_s15_93, c_s15_94, c_s15_95, c_s15_96, c_s15_97, c_s15_97a, c_s15_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_8a, c_s15_9, c_s15_90, c_s15_91, c_s15_92, c_s15_93, c_s15_94, c_s15_95, c_s15_96, c_s15_97, c_s15_97a, c_s15_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T15.N2
