import UsLaw.Kernel.Norm
import States.IA.Admin.T599.S0

namespace States.IA.Rules.Admin.T599.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T599.«s599-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T599.«s599-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T599.«s599-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T599.«s599-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T599.«s599-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T599.«s599-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T599.«s599-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T599.«s599-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T599.«s599-1.9»

noncomputable def c_s599_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "Council", "Iowa propane education and research council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Education", "activity informing consumers and industry about propane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Energy star certification", "meeting EPA and DOE efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Fire marshal", "state fire marshal under section 100.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Odorized propane", "propane containing added odorant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Propane", "hydrocarbon predominately C3H8 including liquefied petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Propane industry", "persons involved in propane production or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Propane industry trade association", "tax-exempt organization representing propane industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "Qualified propane industry organization", "trade association representing 35 percent retail volume", [], [], "", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 9⟩, [⟨.definition, "Research", "activity designed to advance propane usage efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_11", some 10⟩, [⟨.definition, "Retail propane dispenser", "person selling odorized propane nonprimarily to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_12", some 11⟩, [⟨.definition, "Retail propane marketer", "person primarily selling odorized propane to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_13", some 12⟩, [⟨.definition, "Weatherization", "activities promoting residence or building energy efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s599_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "fire marshal", "appoint ten voting council members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "qualified propane industry organizations", "nominate non-administrator council members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire marshal", "fill council vacancies for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "council members", "be full-time employees owners or cooperative representatives", [], ["administrator"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified industry organization employee", "serve as council member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industry organization officer", "serve concurrently as council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "qualified propane industry organizations", "give due consideration to industry representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.permission, "fire marshal or designee", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 8⟩, [⟨.duty, "Iowa Association of Fire Chiefs", "designate ex officio professional firefighter member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 9⟩, [⟨.duty, "Iowa Firemen’s Association", "designate ex officio volunteer firefighter member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 10⟩, [⟨.duty, "Trades Council", "designate ex officio plumber member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 11⟩, [⟨.duty, "Trades Council", "designate ex officio HVAC member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 12⟩, [⟨.duty, "Community College Presidents", "designate ex officio instructor member", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/f", some 13⟩, [⟨.duty, "Iowa Insurance Institute", "designate ex officio insurance representative", [], [], "three-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.prohibition, "council member", "receive compensation or expense reimbursement", [], ["administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.prohibition, "council member", "be salaried employee of council or grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.duty, "council member", "serve three-year term", [], [], "3 years", "max 2 full consecutive terms", "", [], ""⟩,
        ⟨.duty, "council member", "serve max seven consecutive years", ["filling unexpired term"], [], "", "max 7 years", "", [], ""⟩,
        ⟨.permission, "former council member", "be appointed after two-year absence", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 17⟩, [⟨.duty, "fire marshal", "stagger initial council appointments", [], [], "", "1 2 and 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 18⟩, [⟨.duty, "voting council members", "select chairperson and officers; adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish committees and advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "establish procedures soliciting industry comments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s599_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "council", "develop programs projects and enter administrative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "provide equipment research; educate public; assist low-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "council", "develop energy efficiency programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "establish weatherization and appliance installation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "council", "develop programs attaining equitable geographic distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "coordinate programs with industry trade associations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "prioritize research development safety education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "council", "prepare budget plan for fire marshal review", [], [], "beginning of fiscal year", "", "", [], ""⟩,
        ⟨.power, "fire marshal", "recommend programs projects and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "council", "perform federal PERA state functions and repository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "coordinate program operation with federal council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "complement federal PERA without preempting other programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s599_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "council", "keep public records showing geographic benefit distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "have CPA audit books each fiscal year", [], [], "each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "council", "pay cost of audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "provide audit copies to members industry legislature", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "council", "submit annual report to fire marshal auditor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "council", "subject to Iowa Code chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s599_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.appropriation, "council", "funded by assessment on odorized propane", [], [], "", "one-tenth cent per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "owner of odorized propane", "calculate assessment on volume sold in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "owner of odorized propane", "list assessment as separate bill line item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "owner of odorized propane", "collect assessments and pay council monthly", [], [], "by 25th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.penalty, "owner of odorized propane", "1 percent interest penalty per month unpaid", ["payment not timely"], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "owner of odorized propane", "remit assessments with council form to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 7⟩, [⟨.power, "council", "invest collected moneys in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 8⟩, [⟨.power, "council", "invest collected moneys in state general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 9⟩, [⟨.power, "council", "invest in member bank interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/d", some 10⟩, [⟨.power, "council", "invest in obligations fully guaranteed by US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s599_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "council", "arrange independent referendum on termination or suspension", ["own initiative or 35 percent petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting rights in referendum", "proportional to odorized propane volume sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting retail propane marketer", "certify volume sold to independent auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council", "terminated or suspended upon majority approval", ["majority volume approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "consider repeal of chapter during next session", ["majority volume approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "district court", "enforce chapter and restrain violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful compliance action", "may require defendant pay council costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "council", "use moneys for influencing legislation elections", [], ["recommend statutory changes to general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "price of propane", "determined by market forces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "agree to pass assessment cost to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "person in trust position", "provide bond in council-required amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "council funds", "pay costs of obtaining bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s599_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "council", "not a state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s599_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator", "simple misdemeanor", ["willful violation or false report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s599_1_1, c_s599_1_2, c_s599_1_3, c_s599_1_4, c_s599_1_5, c_s599_1_6, c_s599_1_7, c_s599_1_8, c_s599_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s599_1_1, c_s599_1_2, c_s599_1_3, c_s599_1_4, c_s599_1_5, c_s599_1_6, c_s599_1_7, c_s599_1_8, c_s599_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T599.N0
