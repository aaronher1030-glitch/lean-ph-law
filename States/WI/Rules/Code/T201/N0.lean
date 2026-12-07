import UsLaw.Kernel.Norm
import States.WI.Code.T201.S0

namespace States.WI.Rules.Code.T201.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T201.«s201.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T201.«s201.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T201.«s201.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T201.«s201.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T201.«s201.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T201.«s201.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T201.«s201.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T201.«s201.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T201.«s201.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T201.«s201.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T201.«s201.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T201.«s201.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T201.«s201.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T201.«s201.14»

noncomputable def c_s201_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "commission", "office of commissioner of railroads or PSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "public service corporation", "utility or water carrier issuing securities", [], ["gross revenue under $1,000", "telecommunications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.exemption, "short-term non-utility obligation", "exempt from securities definition", [], [], "falling due one year or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.exemption, "exempt utility indebtedness", "exempt from securities definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.exemption, "Rural Electrification Act obligation", "exempt from securities definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.exemption, "rural telecommunications cooperative securities", "exempt from securities definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.exemption, "environmental trust bonds", "exempt from securities definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s201_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "public service corporation property powers", "special privilege subject to state control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "public service corporation", "issue securities without commission certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "authorize securities beyond proper corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "unlawful securities", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "par value stock", "consideration not less than par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "no par value stock", "consideration not less than certificate price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "evidences of indebtedness", "consideration not less than 75 percent face", [], [], "", "minimum 75 percent face", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.exemption, "pledged evidences of indebtedness", "exempt from section limitations on sale", [], ["notice published", "price fixed by commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "public service corporation", "file verified application to issue securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "public service corporation", "set forth proposed securities amount and character", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "public service corporation", "set forth purposes of proposed issuance", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "public service corporation", "set forth terms and property/services value", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "public service corporation", "set forth assets, liabilities, and financial info", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "commission", "investigate, hold hearings, and appraise property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.prohibition, "commission", "appraise franchise above sum paid to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.duty, "public service corporation", "keep security classes proportionate to property value", [], ["rural telecommunications facilities loans"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s201_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commission", "issue certificate of authority", ["proposed issue complies and protects purchasers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "commission", "state amount and character of securities", [], [], "", "", "in certificate", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "commission", "state purposes for securities issuance", [], [], "", "", "in certificate", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.duty, "commission", "state terms of sale and property valuation", [], [], "", "", "in certificate", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 5⟩, [⟨.prohibition, "corporation", "issue securities on uncertified terms or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [⟨.duty, "commission", "state minimum price for pledged debt enforcement", [], [], "", "", "in certificate", [], ""⟩,
        ⟨.power, "commission", "require impoundment of proceeds or completion bonds", ["public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.power, "commission", "attach protective terms and conditions to certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public service corporation", "seek remedy under s. 201.08", ["dissatisfied with certificate terms"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public service corporation", "waives objections to certificate by issuing securities", ["no action brought under s. 201.08"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s201_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commission", "require issuers to account for securities disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "aggrieved person", "review of commission action under ch. 227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "public service corporation or agent", "forfeit $500 to $10,000 per offense", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "corporate official or agent", "Class I felony for fraud or misstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "2", some 0⟩, [⟨.effect, "sub. (3)", "applies to short-term utility indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 1⟩, [⟨.duty, "public service corporation", "pay special investigation and appraisal expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigative and appraisal costs", "90 percent commission and 10 percent state", [], [], "", "90 percent and 10 percent", "", [], ""⟩,
        ⟨.procedure, "commission", "bill under s. 195.60 or 196.85", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "credit 90 percent payments to appropriation account", [], [], "", "90 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commission", "order utility to cease common dividends", ["capital impaired", "after hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 201.11", "does not modify ss. 180.0623 or 180.0640", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "purchaser at judicial sale", "organize new corporation and convey rights", [], [], "within 60 days after sale", "", "", [], ""⟩,
        ⟨.effect, "new corporation securities amount", "determined under ss. 201.04, 201.05, 201.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "public service corporation stock", "governed by ch. 180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "validate securities issued without certificate", ["excusable neglect or mistake"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue validating certificate", ["neglect or mistake without evasion design"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s201_01, c_s201_02, c_s201_03, c_s201_04, c_s201_05, c_s201_06, c_s201_07, c_s201_08, c_s201_09, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s201_01, c_s201_02, c_s201_03, c_s201_04, c_s201_05, c_s201_06, c_s201_07, c_s201_08, c_s201_09, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T201.N0
