import UsLaw.Kernel.Norm
import States.KY.Code.T266.S0

namespace States.KY.Rules.Code.T266.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T266.«s266.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T266.«s266.100»
noncomputable abbrev x2 : Sec := States.KY.Code.T266.«s266.110»
noncomputable abbrev x3 : Sec := States.KY.Code.T266.«s266.120»
noncomputable abbrev x4 : Sec := States.KY.Code.T266.«s266.130»
noncomputable abbrev x5 : Sec := States.KY.Code.T266.«s266.140»
noncomputable abbrev x6 : Sec := States.KY.Code.T266.«s266.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T266.«s266.160»
noncomputable abbrev x8 : Sec := States.KY.Code.T266.«s266.170»
noncomputable abbrev x9 : Sec := States.KY.Code.T266.«s266.180»
noncomputable abbrev x10 : Sec := States.KY.Code.T266.«s266.190»
noncomputable abbrev x11 : Sec := States.KY.Code.T266.«s266.200»
noncomputable abbrev x12 : Sec := States.KY.Code.T266.«s266.210»
noncomputable abbrev x13 : Sec := States.KY.Code.T266.«s266.990»

noncomputable def c_s266_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county", "create levee district under KRS 65.182", ["population under 200,000", "public benefit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 266.010 to 266.180", "apply only to levees receiving government aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levee districts established prior to 1914", "vested with powers of KRS 266.010-266.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "county judge/executive", "appoint five resident landowners to board", [], [], "upon creation and every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "board commissioners", "serve four-year terms until successors appointed", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "fill vacancies on board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointments to board", "subject to fiscal court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "proper authority", "remove board members under KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "county judges/executive", "appoint board for multicounty levee district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judges/executive", "apportion appointments in ratio to levee constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.establishment, "board of levee commissioners", "body politic with corporate status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "do everything authorized regarding public levees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s266_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board of levee commissioners", "elect president from members for 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "prescribe who presides in president's absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "make rules prescribing duties and government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of levee commissioners", "elect secretary and treasurer for 4 years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "secretary", "keep record of proceedings and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep distinct account of money and pay", [], [], "", "", "upon board orders", [], ""⟩,
        ⟨.duty, "treasurer", "execute bond approved by board", [], [], "before beginning duties", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "fix salaries for officers members and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of levee commissioners", "superintend levee and ensure convenient crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioners", "require persons aged 18-50 to aid", ["levee in danger", "after 6 hours' notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "pay aiding persons $1.50 per day", [], [], "", "$1.50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "notified person aged 18 to 50", "aid in repair and protection of levee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "all boards", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s266_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of levee commissioners", "enter acquire take and hold necessary property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "cut and remove encumbering or endangering trees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "condemn property under Eminent Domain Act", ["owners cannot agree on value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of levee commissioners", "contract with river commission or federal agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "turn over levee use and control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "place officers funds under federal agency control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "board of levee commissioners", "levy annual tax up to 50 cents", [], [], "", "max $0.50 per $100", "", [], ""⟩,
        ⟨.procedure, "sheriff", "assess collect and pay tax to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of levee commissioners", "use tax proceeds to build repair levees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "tax under this section", "not defeated by harmless irregularity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s266_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of levee commissioners", "borrow money and issue sell bonds", [], [], "", "$100 to $1,000 each", "", [], ""⟩,
        ⟨.procedure, "president and secretary", "sign countersign and affix corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "set negotiable status interest rates payment terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds", "redeemable by board within 20 years", [], [], "within 20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board or benefited landowners", "petition county judge/executive for drainage assessment", ["necessary to pay bonds or maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board of levee commissioners", "make annual assessment against protected district land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or benefited landowners", "initiate original classification proceedings for enlargement costs", ["costs exceed annual assessments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "assessments under this section", "not defeated by harmless irregularity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s266_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "cost of levee work", "lien against protected land superior to non-tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county judge/executive", "establish and aid levee construction", ["conducive to public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "persons rendering aid", "paid at rate of $1 per day", [], [], "", "$1 per day", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "sheriff", "pay collected tax to levee commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s266_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "ride horse or drive vehicle on levee", [], ["public road or designated private crossing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "permit owned hog to run at large", [], [], "", "", "on public levee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator of KRS 266.120(3)", "fine of $5 per day", [], [], "", "$5 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator of KRS 266.200", "fine of $10 to $50", [], [], "", "$10 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.penalty, "violator of KRS 266.210", "fine of $5 to $10", [], [], "", "$5 to $10", "", [], ""⟩,
        ⟨.power, "board of levee commissioners", "impound hog and sell if fine unpaid", [], [], "after 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "board of levee commissioners", "use collected fines to build repair levees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s266_010, c_s266_100, c_s266_110, c_s266_120, c_s266_130, c_s266_140, c_s266_150, c_s266_160, c_s266_170, c_s266_180, c_s266_190, c_s266_200, c_s266_210, c_s266_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s266_010, c_s266_100, c_s266_110, c_s266_120, c_s266_130, c_s266_140, c_s266_150, c_s266_160, c_s266_170, c_s266_180, c_s266_190, c_s266_200, c_s266_210, c_s266_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T266.N0
