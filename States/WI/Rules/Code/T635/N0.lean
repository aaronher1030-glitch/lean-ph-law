import UsLaw.Kernel.Norm
import States.WI.Code.T635.S0

namespace States.WI.Rules.Code.T635.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T635.«s635.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T635.«s635.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T635.«s635.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T635.«s635.11»
noncomputable abbrev x4 : Sec := States.WI.Code.T635.«s635.13»
noncomputable abbrev x5 : Sec := States.WI.Code.T635.«s635.15»
noncomputable abbrev x6 : Sec := States.WI.Code.T635.«s635.18»
noncomputable abbrev x7 : Sec := States.WI.Code.T635.«s635.19»

noncomputable def c_s635_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 635", "applies to small employer health benefit plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "base premium rate", "lowest rate chargeable to similar small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.definition, "benefit design characteristics", "features that differentiate plan coverage designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1p", some 2⟩, [⟨.definition, "bona fide association", "meaning given in s. 632.745 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "case characteristics", "demographic actuarially based characteristics of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "class of business", "grouping of small employers under commissioner rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3g", some 5⟩, [⟨.definition, "employer", "meaning given in s. 632.745 (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3j", some 6⟩, [⟨.definition, "established geographic service area", "approved geographic coverage area of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3k", some 7⟩, [⟨.definition, "group health benefit plan", "meaning given in s. 632.745 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 8⟩, [⟨.definition, "health benefit plan", "meaning given in s. 632.745 (11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 9⟩, [⟨.definition, "midpoint rate", "average of base and highest premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4t", some 10⟩, [⟨.definition, "network plan", "meaning given in s. 632.745 (19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.definition, "new business premium rate", "rate charged similar employers for new insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "rating period", "period established rate remains in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 13⟩, [⟨.definition, "restricted network provision", "provision conditioning benefits on contracted providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/a", some 15⟩, [⟨.definition, "small employer", "employer with 2 to 50 employees", [], [], "", "2 to 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x1, "7/b/1", some 17⟩, [⟨.exemption, "purchasing cooperative for over 50 individuals", "from definition of small employer", [], [], "", "> 50 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/2", some 18⟩, [⟨.exemption, "member of cooperative under subd. 1", "from definition of small employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/3", some 19⟩, [⟨.exemption, "professional employer organization over 50 employees", "from definition of small employer", [], [], "", "> 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/4", some 20⟩, [⟨.exemption, "client of professional employer organization", "from definition of small employer", ["client employees offered PE health plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.definition, "small employer insurer", "authorized insurer offering small employer coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.definition, "small group market", "meaning given in s. 632.745 (26)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s635_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "commissioner", "promulgate rate variance restrictions within 35%", [], [], "", "within 35% of midpoint", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.power, "commissioner", "promulgate new rating period rate rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.power, "commissioner", "promulgate annual adjustment rules up to 15%", [], [], "", "up to 15% per year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.power, "commissioner", "promulgate rules adjusting for characteristic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.power, "commissioner", "promulgate rate increase rules pre-1991 policies", [], ["rates comply with sub. (1) rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.power, "commissioner", "promulgate compliance rules pre-1991 policies", [], [], "within 3 years of 1991-08-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.power, "commissioner", "promulgate rules defining necessary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.power, "commissioner", "promulgate rules classifying employers objectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.power, "commissioner", "promulgate rules applying rating factors objectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1m", some 0⟩, [], true⟩,
    ⟨⟨x3, "1m/a", some 1⟩, [⟨.duty, "small employer insurer", "disclose rate increase right and limits", [], [], "before sale of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/b", some 2⟩, [⟨.duty, "small employer insurer", "disclose effect of design and case characteristics", [], [], "before sale of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/c", some 3⟩, [⟨.duty, "small employer insurer", "disclose effect of rating factor changes", [], [], "before sale of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/d", some 4⟩, [⟨.duty, "small employer insurer", "disclose small employer renewability rights", [], [], "before sale of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/e", some 5⟩, [⟨.duty, "small employer insurer", "disclose availability of par. (f) information", [], [], "in solicitation and sales materials", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/f", some 6⟩, [], true⟩,
    ⟨⟨x3, "1m/f/1", some 7⟩, [⟨.duty, "small employer insurer", "disclose preexisting condition exclusion provisions", ["upon request of small employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m/f/2", some 8⟩, [⟨.duty, "small employer insurer", "disclose available benefits and premiums", ["upon request of small employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 9⟩, [⟨.procedure, "small employer insurer", "provide understandable and reasonably informing disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m", some 10⟩, [⟨.exemption, "small employer insurer", "proprietary or trade secret information disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "small employer insurer", "maintain rating and underwriting records; provide commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "suspend rate regulation for small employers", ["written request", "statutory findings made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "small employer insurer", "actively market health benefit plans in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.prohibition, "insurer or intermediary", "discourage application based on status, claims, geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.prohibition, "insurer or intermediary", "direct employer to another insurer improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.exemption, "insurer or intermediary", "provide service area or restricted network information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.prohibition, "small employer insurer", "vary intermediary compensation by health, claims, location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.exemption, "small employer insurer", "pay intermediary percentage of premium compensation", [], ["percentage varies by health, claims, location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.prohibition, "small employer insurer", "terminate or limit intermediary contract improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.prohibition, "insurer or intermediary", "induce employer to exclude employee from coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.duty, "small employer insurer", "state reasons in writing for application denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.effect, "third-party administrator", "subject to chapter as small employer insurer", ["contracts to provide plan services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [⟨.power, "commissioner", "promulgate fair marketing and broad availability rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s635_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "small employer insurer", "accept applying small employers for coverage", [], ["subs. (2) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "small employer insurer", "enroll applying eligible individuals promptly", [], ["subs. (2) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.prohibition, "small employer insurer", "restrict eligible individuals contrary to law", [], ["subs. (2) to (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 6⟩, [⟨.procedure, "plan terms", "determine if individual is eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 7⟩, [⟨.procedure, "insurer uniform rules", "determine if individual is eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 8⟩, [⟨.procedure, "applicable state laws", "determine if individual is eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 11⟩, [⟨.power, "network plan insurer", "limit coverage to employers in service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/a/2/a", some 13⟩, [⟨.power, "network plan insurer", "deny coverage if service delivery capacity lacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2/b", some 14⟩, [⟨.duty, "network plan insurer", "apply coverage denial uniformly to all employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 15⟩, [⟨.prohibition, "small employer insurer", "offer coverage in service area after denial", [], [], "for 180 days after denial", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 18⟩, [⟨.power, "small employer insurer", "deny coverage if financial reserves insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 19⟩, [⟨.duty, "small employer insurer", "apply reserve-based denial uniformly across state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 20⟩, [⟨.prohibition, "small employer insurer", "offer coverage after denial", [], [], "for 180 days or until reserves sufficient", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 21⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 22⟩, [⟨.power, "small employer insurer", "require minimum employer premium contribution levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 23⟩, [⟨.power, "small employer insurer", "require minimum participant or beneficiary enrollment numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 24⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 25⟩, [⟨.exemption, "group health benefit plan", "issuance requirements of sub. (1)", ["offered solely through bona fide associations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 26⟩, [⟨.duty, "small employer insurer", "make association coverage available to all members", ["sub. (5) exemption claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 27⟩, [⟨.duty, "small employer insurer", "comply with commissioner risk segmentation rules", ["sub. (5) exemption claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 28⟩, [⟨.power, "commissioner", "permit exception to sub. (1) by rule", ["coverage nonrenewed under s. 632.749 (2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s635_01, c_s635_02, c_s635_05, c_s635_11, c_s635_13, c_s635_15, c_s635_18, c_s635_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s635_01, c_s635_02, c_s635_05, c_s635_11, c_s635_13, c_s635_15, c_s635_18, c_s635_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T635.N0
