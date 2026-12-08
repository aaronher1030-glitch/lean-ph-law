import UsLaw.Kernel.Norm
import States.NV.Code.T575.S0

namespace States.NV.Rules.Code.T575.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T575.«s575.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T575.«s575.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T575.«s575.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T575.«s575.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T575.«s575.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T575.«s575.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T575.«s575.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T575.«s575.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T575.«s575.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T575.«s575.150»
noncomputable abbrev x10 : Sec := States.NV.Code.T575.«s575.160»
noncomputable abbrev x11 : Sec := States.NV.Code.T575.«s575.170»
noncomputable abbrev x12 : Sec := States.NV.Code.T575.«s575.180»
noncomputable abbrev x13 : Sec := States.NV.Code.T575.«s575.185»
noncomputable abbrev x14 : Sec := States.NV.Code.T575.«s575.190»
noncomputable abbrev x15 : Sec := States.NV.Code.T575.«s575.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T575.«s575.205»
noncomputable abbrev x17 : Sec := States.NV.Code.T575.«s575.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T575.«s575.220»
noncomputable abbrev x19 : Sec := States.NV.Code.T575.«s575.230»

noncomputable def c_s575_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["uses livestock without owner's consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "care or shelter provider", "give at least 30 days notice", [], [], "30 days before contract termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "unremoved livestock", "deemed abandoned", ["owner fails to remove livestock"], [], "", "", "", [], ""⟩,
        ⟨.permission, "care or shelter provider", "remove abandoned livestock from property", [], ["subdivisions 2/a and 2/b unmet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "care or shelter provider", "notify owner in writing of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "care or shelter provider", "mail notice certified with return receipt", [], [], "14 days before removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.power, "care or shelter provider", "sell abandoned livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.power, "care or shelter provider", "give abandoned livestock to SPCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 7⟩, [⟨.power, "care or shelter provider", "return abandoned livestock to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 8⟩, [⟨.power, "care or shelter provider", "transfer abandoned livestock to another facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 9⟩, [⟨.power, "care or shelter provider", "sue owner to remove abandoned livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.right, "care or shelter provider", "charge reasonable and actual removal costs", ["owner fails to remove livestock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.effect, "section provisions and rights", "may be varied or waived", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.effect, "section remedies", "exclusive remedies for section action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions and remedies", "inapplicable if unprovided remedy pursued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 13⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 14⟩, [⟨.definition, "livestock", "cattle or bovine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 15⟩, [⟨.definition, "livestock", "horses, mules, burros, asses, equine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 16⟩, [⟨.definition, "livestock", "swine or porcine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/d", some 17⟩, [⟨.definition, "livestock", "goats or caprine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/e", some 18⟩, [⟨.definition, "livestock", "sheep or ovine animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s575_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "custodian of vicious animal", "misdemeanor", ["animal escapes and endangers safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "any person", "kill vicious animal without liability", ["necessary for safety or attacking livestock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "custodian of animal", "liable to owner for livestock damage", ["animal chases or kills livestock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "livestock", "bovine, caprine, equine, ovine, porcine, fowl, rabbits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s575_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "person dumping poisonous liquid", "liable for resulting livestock damages", [], ["safeguarded to prevent livestock access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "person violating subsection 1", "liable for damages, costs, counsel fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s575_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Governor", "enter financial aid agreements with US", [], [], "", "", "livestock or agriculture industry", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Governor", "determine emergency by proclamation", [], [], "before entering agreement", "", "", [], ""⟩,
        ⟨.power, "Governor", "match federal money from Aid Fund", [], [], "", "up to $30,000", "", [], ""⟩,
        ⟨.power, "Director of Agriculture", "expend Aid Fund without federal participation", ["emergency proclaimed by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.establishment, "State Treasury", "Livestock Aid Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "provide money from Emergency Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Governor or designated agency", "adopt regulations for fund administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "approve each expenditure of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "State of Nevada", "perform agreements fully for duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s575_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Department", "impound livestock lacking evidence of ownership", [], [], "", "", "at owner's expense", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Department", "sell impounded animal under chapter 569", [], [], "after 10 days of impoundment", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay keeping and sale expenses", [], [], "", "", "out of sale proceeds", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Department", "hold net proceeds for 1 year", [], ["subsection 5", "t:1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit unclaimed money in Inspection Account", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.power, "Department", "disallow illegal or unsupported claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Department or livestock market", "keep sale proceeds for 30 days", ["consigned to public livestock market", "t:30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "dispose of proceeds under subsection 4", ["ownership or right not proved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s575_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Board", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Livestock", "animals subject to NRS 575.185 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Sheep", "animals subject to 562.170/567.110 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Tax", "taxes levied under 562.170, 567.110, 575.185", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s575_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "provide declaration of livestock and sheep", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of livestock/sheep", "declare average number, kind, and classification", [], [], "preceding year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Department", "provide declaration to each listed owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "owner of livestock/sheep", "penalty of $5 assessed by Department", [], [], "fails to complete within 30 days", "$5", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s575_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Department", "estimate livestock/sheep for non-returning owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "Department", "examine declarations and correct inaccuracies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "Department", "verify number of livestock or sheep", [], [], "", "", "reasonable means or actual count", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "Department", "notify owner of changes and rights", [], [], "within 15 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s575_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department", "exempt owner from tax", ["tax less than collection cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_170 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "owner of livestock/sheep", "file statement challenging report accuracy", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Department", "review allegations and adjust report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or Board", "appeal Department decision to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s575_180 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department", "note approval on complete report; send copy", [], [], "", "", "to Board", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Department", "notify copy recipients of ordered changes", ["accuracy challenge changes report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s575_185 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "fix annual special tax on livestock", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "minimum annual special tax", "$10 from each livestock owner", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Department", "credit tax paid on its records", [], [], "upon receiving payment and report", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "State Treasurer", "deposit transmitted taxes into Inspection Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.definition, "Dairy cattle", "dairy bulls, cows, heifers over 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "5/b/1", some 7⟩, [⟨.definition, "Stock cattle", "weaned beef calves and steers over 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/2", some 8⟩, [⟨.definition, "Stock cattle", "bulls, cows, older beef heifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 9⟩, [⟨.effect, "horses, mules, burros, asses classes", "exclude animals less than 1 year old", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s575_190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "calculate total taxes due per owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "mail total tax bill to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "not excused by nonreceipt of bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Department", "assess omitted tax within 5 years", [], [], "within 5 years after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "taxpayer failing to pay", "20 percent penalty plus 1.5% monthly interest", [], ["subsection 3", "a:20% penalty, 1.5% interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "Department", "waive or reduce penalty and interest", ["extenuating circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "Department", "disclose name of person granted waiver", ["upon request of any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.duty, "Department", "disclose amount waived or reduced", ["upon request of any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.effect, "delinquent taxes, penalties, interest", "constitute lien on livestock until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.prohibition, "Department", "provide services to delinquent livestock owner", [], ["NRS 575.230"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s575_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department", "record tax/penalty/interest payments and transmit", [], [], "", "", "to State Controller", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "report delinquent sheep taxes to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s575_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "Department", "issue clearance certificate to delinquent owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect delinquent tax at inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify appropriate county authority", ["tax collected at inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s575_010, c_s575_015, c_s575_020, c_s575_040, c_s575_050, c_s575_060, c_s575_080, c_s575_120, c_s575_130, c_s575_150, c_s575_160, c_s575_170, c_s575_180, c_s575_185, c_s575_190, c_s575_200, c_s575_205, c_s575_210, c_s575_220, c_s575_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s575_010, c_s575_015, c_s575_020, c_s575_040, c_s575_050, c_s575_060, c_s575_080, c_s575_120, c_s575_130, c_s575_150, c_s575_160, c_s575_170, c_s575_180, c_s575_185, c_s575_190, c_s575_200, c_s575_205, c_s575_210, c_s575_220, c_s575_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T575.N0
