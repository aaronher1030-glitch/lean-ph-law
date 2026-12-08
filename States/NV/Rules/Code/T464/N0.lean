import UsLaw.Kernel.Norm
import States.NV.Code.T464.S0

namespace States.NV.Rules.Code.T464.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T464.«s464.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T464.«s464.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T464.«s464.017»
noncomputable abbrev x3 : Sec := States.NV.Code.T464.«s464.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T464.«s464.025»
noncomputable abbrev x5 : Sec := States.NV.Code.T464.«s464.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T464.«s464.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T464.«s464.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T464.«s464.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T464.«s464.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T464.«s464.075»
noncomputable abbrev x11 : Sec := States.NV.Code.T464.«s464.080»
noncomputable abbrev x12 : Sec := States.NV.Code.T464.«s464.100»

noncomputable def c_s464_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "Nevada Gaming Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commission", "Nevada Gaming Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Gross revenue", "book commission deducted from wagering plus breakage, unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Licensed book", "race book or sports pool licensed for pari-mutuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Off-track pari-mutuel system", "computerized system used to transmit pari-mutuel pool information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Off-track pari-mutuel wagering", "Commission-approved pari-mutuel system on specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Operator of a system", "person engaged in providing off-track pari-mutuel system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator of a system", "deemed service provider under NRS 463.677", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "Pari-mutuel system of wagering", "wagering pool system where participants wager among themselves", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s464_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "any person", "operate pari-mutuel wagering without all required licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "any person", "function as system operator without registering as provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "any person", "procure other required licenses before pari-mutuel license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s464_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "State, Commission, Board, Committee, personnel", "immune from civil liability for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Commission", "administer chapter for public protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Commission", "issue pari-mutuel wagering licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt, amend and repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "licensed book", "conduct wagering only at Commission times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.effect, "wagering location", "within enclosure where event occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.effect, "wagering location", "within approved licensed gaming establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed book", "accept wagers by wire communication", [], [], "", "", "patrons in Nevada, legal states, abroad", [], ""⟩,
        ⟨.exemption, "system and operator", "need not be physically present in Nevada", ["present and approved in legal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [⟨.power, "Commission", "regulate requiring fingerprinting or identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.power, "Commission", "regulate requiring antecedents, habits, character information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 8⟩, [⟨.power, "Commission", "prescribe application method and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 9⟩, [⟨.power, "Commission", "prescribe communications and border control technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.power, "Commission", "appoint Off-Track Pari-Mutuel Wagering Committee", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 11⟩, [⟨.duty, "Commission", "appoint five members from Association nominees", ["Committee appointed"], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 12⟩, [⟨.duty, "Commission", "appoint three lower fee-paying members", ["Committee appointed"], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 13⟩, [⟨.duty, "Commission", "appoint three other members", ["Committee appointed"], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint successor satisfying same criteria", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 14⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x3, "6/a/1", some 16⟩, [⟨.duty, "Commission", "grant Committee exclusive negotiation right", ["Committee appointed"], [], "", "", "out-of-state wagering pool operator", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a/2", some 17⟩, [⟨.duty, "Commission", "grant Committee exclusive negotiation right", ["Committee appointed"], [], "", "", "registered system operator", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 18⟩, [⟨.duty, "Commission", "require uniform intrastate wagering rates", ["Committee appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 19⟩, [⟨.duty, "Commission", "require Committee grant race pool services equitably", ["Committee appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 20⟩, [⟨.power, "Commission", "demand access and inspect licensee records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s464_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "Commission", "adopt off-track pari-mutuel regulations", [], [], "", "", "recommendation of Board", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "Commission", "adopt agreement approval regulations", [], [], "", "", "recommendation of Board", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.prohibition, "person or governmental agency", "receive commission or share wagering revenue", [], ["approval of Commission"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve person or governmental agency", [], [], "", "", "after Board investigation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s464_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "licensee", "commission limited to 18 percent", [], ["off-track pari-mutuel wagering"], "", "18 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commission", "determine off-track pari-mutuel commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "divide commission between approved participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "obtain license, registration or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "licensee", "pay quarterly 3 percent tax", [], ["NRS 464.045 off-track wagering"], "by last day of month following quarter", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "licensee", "deduct odd cents under 10 cents", [], [], "", "under 10 cents per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Commission", "pay tax to State General Fund", [], ["NRS 464.045 off-track wagering", "admin costs up to 5%"], "", "costs <= 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s464_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "off-track pari-mutuel licensees", "NRS 464.040(3) and (5) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "licensed gaming establishment", "subject to NRS 463.370 fees on off-track revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "licensee", "deduct promotional allowances from gross revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s464_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "licensee", "provide place to conduct and supervise wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "licensee", "provide place where betting and odds are viewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s464_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "wager outside enclosure or licensed establishment", [], ["NRS 464.020(3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "agent", "place wager at enclosure", ["principal present on premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "personally do all off-track pari-mutuel wagering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s464_075 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "off-track pari-mutuel licensee", "accept less than face value of wager", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "off-track pari-mutuel licensee", "refund or rebate wager face value", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "off-track pari-mutuel licensee", "increase payoff or pay bonus", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.effect, "licensee offering unposted wager", "subject to disciplinary proceedings and punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.effect, "licensee violating subsection 1", "=", [], [], "", "", "NRS 463.310 to 463.318", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "Commission", "adopt regulations for subsections 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.power, "Commission", "exempt certain bets, refunds or bonuses", ["in best interests of State and gaming"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "exempt amounts deductible from gross revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s464_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "licenses and registrations", "subject to Commission suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "Commission", "suspend or revoke only after hearing", [], [], "", "", "Board complaint; NRS 463.312-463.3145", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "licensee or registrant", "seek court review of revocation or suspension", [], [], "", "", "NRS 463.315 to 463.318", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s464_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of chapter or regulations", "misdemeanor", [], ["NRS 464.075"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s464_005, c_s464_010, c_s464_017, c_s464_020, c_s464_025, c_s464_040, c_s464_045, c_s464_050, c_s464_060, c_s464_070, c_s464_075, c_s464_080, c_s464_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s464_005, c_s464_010, c_s464_017, c_s464_020, c_s464_025, c_s464_040, c_s464_045, c_s464_050, c_s464_060, c_s464_070, c_s464_075, c_s464_080, c_s464_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T464.N0
