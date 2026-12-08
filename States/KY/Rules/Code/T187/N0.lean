import UsLaw.Kernel.Norm
import States.KY.Code.T187.S0

namespace States.KY.Rules.Code.T187.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T187.«s187.290»
noncomputable abbrev x1 : Sec := States.KY.Code.T187.«s187.300»
noncomputable abbrev x2 : Sec := States.KY.Code.T187.«s187.310»
noncomputable abbrev x3 : Sec := States.KY.Code.T187.«s187.400»
noncomputable abbrev x4 : Sec := States.KY.Code.T187.«s187.410»
noncomputable abbrev x5 : Sec := States.KY.Code.T187.«s187.420»
noncomputable abbrev x6 : Sec := States.KY.Code.T187.«s187.430»
noncomputable abbrev x7 : Sec := States.KY.Code.T187.«s187.440»
noncomputable abbrev x8 : Sec := States.KY.Code.T187.«s187.580»
noncomputable abbrev x9 : Sec := States.KY.Code.T187.«s187.590»
noncomputable abbrev x10 : Sec := States.KY.Code.T187.«s187.600»
noncomputable abbrev x11 : Sec := States.KY.Code.T187.«s187.610»
noncomputable abbrev x12 : Sec := States.KY.Code.T187.«s187.620»
noncomputable abbrev x13 : Sec := States.KY.Code.T187.«s187.650»
noncomputable abbrev x14 : Sec := States.KY.Code.T187.«s187.990»

noncomputable def c_s187_290 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Cabinet", "Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Highways", "way or place open for vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Judgment", "final judgment on motor vehicle damage action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle or trolley bus", [], ["certain agricultural and construction equipment", "mopeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Moped", "specified motorized bicycle under 30 mph", [], [], "", "<= 2 bhp, <= 50 cc, <= 30 mph", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "License", "operator's license or temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Nonresident", "every person not a resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Nonresident's operating privilege", "privilege of nonresident operating motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Operator", "person in actual physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Owner", "legal title holder, conditional vendee, or mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Proof of financial responsibility", "proof of ability to respond in damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "Registration", "registration certificates and registration plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "State", "state, territory, possession, DC, or Canadian province", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s187_300 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "cabinet", "administer and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "make rules and regulations for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "cabinet", "employ personnel and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "aggrieved person", "bring Circuit Court action against cabinet", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "serve and file answer", [], [], "within 20 days after complaint service", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "action at issue and ready for trial", [], [], "upon 10 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "cabinet", "general denial sufficient in answer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of action", "does not suspend cabinet order", [], ["stay granted by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s187_310 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "cabinet", "furnish certified abstract of operating record", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "designate registered vehicles and certify non-conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "cabinet", "include violations older than 3 years", [], [], "", "older than 3 years", "", [], ""⟩,
        ⟨.effect, "certified abstracts", "not admissible as evidence in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "include police reports or reinstated student suspensions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "furnish another driver's accident report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court, law enforcement, or party attorney", "securing complete individual record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "insurance companies", "raise rates solely for academically deficient dependent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s187_400 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court clerk", "forward certified copy of unsatisfied judgment", [], [], "immediately after 60 days", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "transmit certified copy of judgment to home state", ["defendant is a nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court clerk", "forward certified copy of conviction or plea", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "certified copy of conviction or plea", "constitutes prima facie evidence of action stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s187_410 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "cabinet", "forthwith suspend license, registration, nonresident privilege", [], ["KRS 187.440"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "cabinet", "allow license and registration for six months", ["creditor consents in writing", "cabinet discretion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s187_420 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "license, registration, and operating privilege", "remain suspended until judgment satisfied", [], ["KRS 187.440"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "renew or issue license or registration", [], ["every judgment stayed, satisfied or discharged"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_430 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "judgments exceeding KRS 187.290(11) amounts", "deemed satisfied when specified payments credited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments settling motor vehicle accident claims", "credited in reduction of specified amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_440 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "judgment debtor", "apply for installment payment privilege", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments and fix terms", ["court discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "cabinet", "suspend license, registration, or operating privilege", ["debtor proves responsibility", "pays installments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "restore suspended license, registration, or privilege", ["debtor proves responsibility", "pays installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "cabinet", "forthwith suspend license, registration, or privilege", ["installment default", "notice of default"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s187_580 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "owner or cabinet", "transfer registration or register suspended vehicle", [], ["transfer proposed in good faith"], "", "", "", [], ""⟩,
        ⟨.exemption, "repossessing creditor", "registration transfer restrictions under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_590 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person with suspended license or registration", "immediately return license and registration to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "direct peace officer to secure possession", ["person fails to return license, registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_600 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "person registering over 25 motor vehicles", "qualify as self-insurer", [], [], "", "over 25 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "cabinet", "issue certificate of self-insurance", ["satisfied person able to pay judgments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "cabinet", "cancel certificate of self-insurance", ["reasonable grounds", "opportunity for Chapter 13B hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment within 30 days", "constitutes reasonable ground for certificate cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s187_610 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "government-owned or Chapter 281 motor vehicles", "provisions of KRS 187.290 to 187.620", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_620 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "KRS 187.290 to 187.620", "supplement not repeal other motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "KRS 187.290 to 187.620", "does not prevent relying upon other legal relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s187_650 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "automobile dealer or lending institution", "stamp public liability exclusion on policy face", ["policy lacks public liability coverage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_990 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator driving while suspended", "fine up to $500, imprisonment up to 6 months, or both", [], [], "", "fine up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "person willfully failing to return license", "fine up to $500, imprisonment up to 30 days, or both", [], [], "", "fine up to $500; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.penalty, "person forging financial responsibility proof", "fine up to $1,000, imprisonment up to 1 year, or both", [], [], "", "fine up to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.penalty, "person violating KRS 187.290 to 187.620", "fine up to $500, imprisonment up to 90 days, or both", [], ["penalty otherwise provided"], "", "fine up to $500; up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.penalty, "violator of KRS 187.650", "fine up to $100, imprisonment up to 30 days, or both", [], [], "", "fine up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s187_290, c_s187_300, c_s187_310, c_s187_400, c_s187_410, c_s187_420, c_s187_430, c_s187_440, c_s187_580, c_s187_590, c_s187_600, c_s187_610, c_s187_620, c_s187_650, c_s187_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s187_290, c_s187_300, c_s187_310, c_s187_400, c_s187_410, c_s187_420, c_s187_430, c_s187_440, c_s187_580, c_s187_590, c_s187_600, c_s187_610, c_s187_620, c_s187_650, c_s187_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T187.N0
