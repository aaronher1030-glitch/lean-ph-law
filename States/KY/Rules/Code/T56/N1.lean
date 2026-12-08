import UsLaw.Kernel.Norm
import States.KY.Code.T56.S0

namespace States.KY.Rules.Code.T56.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T56.«s56.870»
noncomputable abbrev x1 : Sec := States.KY.Code.T56.«s56.871»
noncomputable abbrev x2 : Sec := States.KY.Code.T56.«s56.872»
noncomputable abbrev x3 : Sec := States.KY.Code.T56.«s56.873»
noncomputable abbrev x4 : Sec := States.KY.Code.T56.«s56.874»
noncomputable abbrev x5 : Sec := States.KY.Code.T56.«s56.990»

noncomputable def c_s56_870 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state agency or instrumentality", "obtain General Assembly approval before financing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "adopt specific act or branch budget bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "General Assembly", "establish ceiling for revenue bonds requiring appropriation", [], [], "", "", "biennial branch budget bill", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "self-supporting certified project", "exempt from subsection 1 approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revolving fund repayments", "not independently produced revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of FA Cabinet", "make written certification to agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "seller of bonds or notes", "include required statement on offering materials", ["certified under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56_871 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "notes attaining authorized debt ceiling", "exempt from KRS 56.870 to 56.874", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_872 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "refinancing transaction", "exempt from KRS 56.870 to 56.874", ["results in net debt service savings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "secretary of FA Cabinet", "report net savings and released funds", [], [], "", "", "branch budget recommendation", [], ""⟩,
        ⟨.prohibition, "state agency or instrumentality", "expend net savings or released reserve funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate savings to special escrow account", [], [], "biennially", "", "", [], ""⟩,
        ⟨.procedure, "Finance and Administration Cabinet", "use escrow funds to accelerate debt retirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Finance and Administration Cabinet", "report escrow fund utilization to General Assembly", [], [], "biennially", "", "", [], ""⟩,
        ⟨.procedure, "Finance and Administration Cabinet", "report reasons if escrow funds unused", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "escrow funds", "shall not lapse and carry forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "secretary of FA Cabinet", "authorize financing exceeding estimated cost", ["cost exceeds by 25% or less"], [], "", "up to 25%", "", [], ""⟩,
        ⟨.effect, "costs of issuance", "added to project costs in authorized financing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56_873 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "proposing entity", "obtain bond rating from Moody's or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "sell revenue bond without at least A rating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_874 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state entity or representative", "contract with federal government for flood control", [], ["first obtaining General Assembly approval", "i:requires unappropriated state funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56_990 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "violator of KRS 56.250", "fine of $50 to $500", [], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator of traffic regulation", "fine of $2 to $15 or license penalty", [], [], "", "$2 to $15", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.penalty, "individual willfully violating KRS 56.8181", "felony, fine $5000-$10000, imprisonment 1-5 years, or both", [], [], "", "$5,000 to $10,000; 1 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.penalty, "entity willfully violating KRS 56.8181", "fine of $10000 to $20000", [], [], "", "$10,000 to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.penalty, "individual willfully violating leasing statutes", "fine up to $1000, imprisonment to 1 year, both", [], ["KRS 56.8181"], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.penalty, "state employee receiving lease inducement", "felony, fine to $5000, prison 1-10 years, both", [], [], "", "up to $5,000; 1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 8⟩, [⟨.penalty, "individual offering lease inducement", "felony, fine to $5000, prison 1-10 years, both", [], [], "", "up to $5,000; 1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 9⟩, [⟨.penalty, "entity offering lease inducement", "fine of $10000 to $20000", [], [], "", "$10,000 to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 11⟩, [⟨.effect, "person convicted under subsections 3-6", "subject to paragraph 7b penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 12⟩, [⟨.prohibition, "Commonwealth", "rent real property from convict's employer or firm", [], [], "for 5 years from conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s56_870, c_s56_871, c_s56_872, c_s56_873, c_s56_874, c_s56_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_870, c_s56_871, c_s56_872, c_s56_873, c_s56_874, c_s56_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T56.N1
