import UsLaw.Kernel.Norm
import States.VA.Code.T56.S0
import States.VA.Code.T56.S2

namespace States.VA.Rules.Code.T56.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T56.«s56-90.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T56.«s56-91»
noncomputable abbrev x2 : Sec := States.VA.Code.T56.«s56-92»
noncomputable abbrev x3 : Sec := States.VA.Code.T56.«s56-99.2»

noncomputable def c_s56_90_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Commission", "establish rules governing fair market value petitions", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-88», "", none⟩], "Commission shall establish rules governing petitions"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Commission rules", "establish process for determining acquired utility rate base", [], [], "", "", "", [], "Establish the process for determining the acquired"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "Commission rules", "require acquiring utility to submit two expert appraisals", [], [], "", "", "", [], "Provide for the acquiring utility to submit"⟩], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.duty, "Commission rules", "require one appraisal from buyer and one from seller", [], [], "", "", "", [], "One appraisal shall be sponsored by"⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.duty, "Commission rules", "require identifying valuation experts' qualifications in application", [], [], "", "", "", [], "qualifications of such utility valuation experts"⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.duty, "Commission rules", "require appraisals clearly identify methodology used", [], [], "", "", "", [], "appraisals shall clearly identify whether they"⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [⟨.duty, "Commission rules", "require appraisals quantify only currently used and useful assets", [], [], "", "", "", [], "appraisals shall quantify only the fair"⟩], true⟩,
    ⟨⟨x0, "2/e", some 8⟩, [⟨.permission, "Commission staff and intervenors", "seek discovery and provide testimony on appraisals", [], [], "", "", "", [], "Commission staff and other intervenors may"⟩], true⟩,
    ⟨⟨x0, "2/f", some 9⟩, [⟨.effect, "average of the three appraisals", "deemed fair market value for proceeding", [], [], "", "", "", [], "average of the three appraisals shall be"⟩,
        ⟨.permission, "applicant", "seek discovery and provide testimony on staff appraisal", [], [], "", "", "", [], "applicant may seek discovery to confirm"⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.duty, "Commission rules", "require submitting jointly retained licensed engineer's tangible asset assessment", [], [], "", "", "", [], "Provide for the submission of a"⟩], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.duty, "Commission rules", "require identifying licensed engineer's qualifications in application", [], [], "", "", "", [], "qualifications of such licensed engineer, specifically"⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.permission, "Commission staff and intervenors", "seek discovery and provide testimony on assessment", [], [], "", "", "", [], "Commission staff and other intervenors may"⟩], true⟩,
    ⟨⟨x0, "3/c", some 13⟩, [⟨.duty, "Commission rules", "require assessment separately quantify currently used and useful assets", [], [], "", "", "", [], "assessment shall separately quantify only the"⟩], true⟩,
    ⟨⟨x0, "4", some 14⟩, [⟨.duty, "Commission rules", "require identifying proposed purchase price if different from appraisals", [], [], "", "", "", [], "application shall identify such proposed purchase"⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.duty, "Commission rules", "require acquiring utility to submit proposed journal entries", [], [], "", "", "", [], "submit the proposed journal entries resulting"⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [⟨.duty, "Commission rules", "require submitting benefit and rate impact analysis for five years", [], [], "", "", "", [], "submit an analysis identifying the qualitative"⟩], true⟩,
    ⟨⟨x0, "7", some 19⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 20⟩, [⟨.permission, "acquiring utility", "apply 3 percent composite depreciation rate", ["depreciation rates not based on depreciation study"], [], "", "3%", "", [⟨x0, "7", some 19⟩], "acquiring utility may apply a three percent"⟩], true⟩,
    ⟨⟨x0, "7/b", some 21⟩, [⟨.duty, "acquiring utility", "perform depreciation study within five years of acquisition", ["depreciation rates not based on depreciation study"], [], "within 5 years of acquisition", "", "", [⟨x0, "7", some 19⟩], "depreciation study on the acquired system"⟩,
        ⟨.effect, "Commission staff accepted rates", "utilized for system effective as of study date", [], [], "", "", "", [], "such rates shall be utilized for"⟩], true⟩,
    ⟨⟨x0, "7/c", some 22⟩, [⟨.exemption, "acquired system assets", "exempt from performing depreciation study", ["system qualifies under Small Water or Sewer Act"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.13:1», "", none⟩, ⟨x0, "7/b", some 21⟩], "assets may be exempted from the requirement"⟩], true⟩,
    ⟨⟨x0, "8", some 23⟩, [⟨.power, "Commission rules", "include valuation expert fees and transaction costs in rate base", [], [], "", "", "", [], "Establish the ability to evaluate and include"⟩], true⟩,
    ⟨⟨x0, "9", some 24⟩, [⟨.duty, "rules", "provide rate base value equals fees, costs, plus lesser of price and FMV", [], [], "", "", "", [], "Provide that the rate base value"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s56_91 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "violating company", "fined not more than $1,000", ["convicted of violating § 56-89"], [], "", "$1,000", "", [⟨States.VA.Code.T56.«s56-89», "", none⟩], "shall upon conviction be fined not"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_92 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter", "may be cited as Utility Transfers Act", [], [], "", "", "", [], "may be cited as the Utility"⟩], true⟩],
    [none]⟩

noncomputable def c_s56_99_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s56_90_2, c_s56_91, c_s56_92, c_s56_99_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s56_90_2, c_s56_91, c_s56_92, c_s56_99_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T56.N5
