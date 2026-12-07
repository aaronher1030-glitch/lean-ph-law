import UsLaw.Kernel.Norm
import States.WI.Code.T47.S0

namespace States.WI.Rules.Code.T47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T47.«s47.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T47.«s47.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T47.«s47.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T47.«s47.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T47.«s47.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T47.«s47.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T47.«s47.07»

noncomputable def c_s47_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Blind", "central visual acuity <= 20/200 or visual field <= 20 degrees", [], [], "", "<= 20/200, <= 20 degrees", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "Department", "department of workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Employability", "rehabilitation services likely enable obtaining/retaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Person with a disability", "person with disability constituting substantial employment barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 4⟩, [⟨.definition, "Person with a severe disability", "disabled person seriously limited in functional capacities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 5⟩, [⟨.definition, "Personal assistance services", "has meaning given in 29 USC 705(28)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Visually impaired", "loss of vision leading to blindness/barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Vocational rehabilitation", "assisting disabled person to become employment capable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s47_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "the state", "accept federal rehabilitation act and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "sign agreements with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.permission, "the department", "cooperate with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.effect, "this section", "applies to persons with disabilities", [], ["right to evaluation"], "", "", "", [], ""⟩,
        ⟨.right, "each person", "evaluation to determine disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 3⟩, [], true⟩,
    ⟨⟨x1, "3m/a", some 4⟩, [⟨.duty, "the department", "make services available statewide", [], [], "", "", "every county", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/b", some 5⟩, [⟨.duty, "the department", "prioritize persons with severe disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/c/1", some 7⟩, [⟨.duty, "the department", "advise and assist applying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/c/2", some 8⟩, [⟨.duty, "the department", "provide consultation and preliminary diagnostic study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/c/3", some 9⟩, [⟨.duty, "the department", "acquaint, counsel, assist, and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/c/4", some 10⟩, [⟨.duty, "the department", "register and keep records for users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/d", some 11⟩, [⟨.duty, "the department", "provide free eligibility evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/e", some 12⟩, [⟨.duty, "the department", "provide assessments, programs, and supervise services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/f", some 13⟩, [⟨.duty, "the department", "assure non-discriminatory eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/g", some 14⟩, [⟨.duty, "the department", "aid employability, place, provide postemployment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/h", some 15⟩, [⟨.duty, "the department", "consider views of clients and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/i", some 16⟩, [⟨.duty, "the department", "provide services to blind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/j", some 17⟩, [⟨.duty, "the department", "maintain records and statistics on blind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/k", some 18⟩, [⟨.duty, "the department", "maintain cooperative relationship with counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/L", some 19⟩, [⟨.duty, "the department", "promote establishment of local resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/m", some 20⟩, [⟨.duty, "the department", "determine financial need using fee schedule", [], ["paragraph (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/n", some 21⟩, [⟨.duty, "the department", "provide counseling, guidance, referral free", [], ["financial needs test"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m/o", some 22⟩, [⟨.duty, "the department", "report to federal department of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 23⟩, [⟨.right, "aggrieved person", "commence appeal under department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 24⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 25⟩, [⟨.permission, "the department", "provide financial aid to training recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 26⟩, [⟨.power, "the department", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "deposit received moneys under s. 20.445 (5) (i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 27⟩, [⟨.power, "the department", "provide personal assistance services through entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 29⟩, [⟨.prohibition, "any person", "disclose information about applicant or recipient", [], ["consent", "administration", "rehabilitation plan"], "", "", "", [], ""⟩,
        ⟨.power, "the department", "promulgate rules to administer subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/1", some 31⟩, [⟨.exemption, "summary or statistical information", "not prohibited from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/2", some 32⟩, [⟨.right, "applicant or recipient", "access own records under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/c", some 33⟩, [⟨.penalty, "violator of subsection", "fine up to $500 or imprisonment", [], [], "", "max $500, max 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s47_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "2", some 0⟩, [⟨.power, "the department", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "deposit gifts, grants, donations in appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 2⟩, [⟨.prohibition, "any person", "advertise, sell, distribute blind-made product", [], ["at least 75 percent blind labor"], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 3⟩, [⟨.duty, "the department", "offer labels for blind-made products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 4⟩, [⟨.duty, "the department", "investigate complaints and refer justified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 5⟩, [⟨.penalty, "violator of subsection", "fine up to $10,000 or imprisonment", [], [], "", "max $10,000, max 9 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.duty, "the department", "establish supervised business enterprise program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "offer blind persons first right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [⟨.power, "the department", "charge expenses to business net proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "establish procedure by rule and deposit moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 9⟩, [⟨.power, "the department", "sell equipment and stock at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/c/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "4/c/3", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 14⟩, [⟨.duty, "purchaser", "keep property in repair and replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 15⟩, [⟨.duty, "purchaser", "furnish required written reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d/3", some 16⟩, [⟨.duty, "purchaser", "operate business in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 17⟩, [⟨.duty, "the department", "include repurchase rights in bill of sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "the department", "exercise repurchase right within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "the department", "offer right to operate repurchased business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.duty, "the department", "establish and maintain businesses in state buildings", ["feasible and profitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.permission, "the department", "operate business until blind operator available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.permission, "the department", "contract for vending machines in buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the department", "charge net proceeds and deposit moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "disburse proceeds for services to blind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.right, "participating blind person", "commence grievance proceeding under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 22⟩, [⟨.duty, "council on blindness", "make recommendations concerning blind persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "consult with council and provide data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s47_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county department or aging unit", "serve as fiscal agent for individual", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal agent", "remit taxes, represent individual, file documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "individual", "waive right to fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "rescind waiver in whole or part", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s47_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "the department", "contract with nongovernmental agencies for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Agency", "meaning given in s. 13.172 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Competitive integrated employment", "meaning given in 29 USC 705 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Working age", "at least 16, including transition age", [], [], "", "at least 16", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "publicly funded programs", "prioritize competitive integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "the department", "lead interagency collaboration on employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.duty, "specified departments", "jointly develop and update plan", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 9⟩, [⟨.duty, "specified departments", "report progress in increasing employment", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/b/2/a", some 11⟩, [⟨.duty, "specified departments", "include statement regarding targets in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/b", some 12⟩, [⟨.duty, "specified departments", "include steps taken to achieve targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/c", some 13⟩, [⟨.duty, "specified departments", "include counts of served and employed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/d", some 14⟩, [⟨.duty, "specified departments", "include percentage change compared to previous period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/e", some 15⟩, [⟨.duty, "specified departments", "include hours worked and wages earned data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/f", some 16⟩, [⟨.duty, "specified departments", "include information related to target progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/g", some 17⟩, [⟨.duty, "specified departments", "include identified barriers, strategies, and policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2/h", some 18⟩, [⟨.duty, "specified departments", "include statement on collaboration impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/3", some 19⟩, [⟨.duty, "specified departments", "report data by geographic subdivision", ["data already available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/1", some 21⟩, [], true⟩,
    ⟨⟨x5, "4/c/1/a", some 22⟩, [⟨.permission, "specified departments", "publish reports on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/1/b", some 23⟩, [⟨.permission, "specified departments", "publish reports on single state website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c/2", some 24⟩, [⟨.duty, "specified departments", "publish current plan with reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 25⟩, [⟨.duty, "specified departments", "share progress and employment numbers with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 26⟩, [⟨.power, "specified departments", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified departments", "promulgate rules limiting allowable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 27⟩, [⟨.effect, "this section", "does not limit allowable services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s47_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "the department", "allocate at least $250,000 for contracts", [], [], "each fiscal year", "at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "the department", "contract to provide Project SEARCH services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s47_01, c_s47_02, c_s47_03, c_s47_035, c_s47_04, c_s47_05, c_s47_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_01, c_s47_02, c_s47_03, c_s47_035, c_s47_04, c_s47_05, c_s47_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T47.N0
