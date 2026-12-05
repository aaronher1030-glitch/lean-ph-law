import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S11
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N44
open UsLaw

noncomputable def c_s203_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.72», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for relief involving multiple suspension volumes", scope := "under two circumstances", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.72», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.72», "b", some 1⟩], quote := "You may apply for royalty relief that involves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.72», "a", some 0⟩, rules := [{ kind := .right, who := "field", what := "receive separate royalty-suspension volume", cond := ["includes lease and meets § 203.67 criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "Each field that includes your lease may receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.72», "b", some 1⟩, rules := [{ kind := .right, who := "expansion project", what := "receive separate royalty-suspension volume", cond := ["unconsidered reserves and meets § 203.67 criteria"], refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "expansion project on your lease may receive a separate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.73», "", none⟩, rules := [{ kind := .effect, who := "natural gas conversion", what := "5.62 thousand cubic feet equals one barrel of oil equivalent", quote := "5.62 thousand cubic feet of natural gas" }] }],
    worded := [none] }

noncomputable def c_s203_74 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "request redetermination after withdrawal or renouncement", exc := ["withdrawal was for false or intentionally inaccurate info"], quote := "You may request a redetermination after we withdraw" },
        { kind := .permission, who := "lessee", what := "request redetermination after denial or to change volume", cond := ["at least one condition in paragraphs (a)-(d) occurs"], refs := [⟨UsLaw.Cfr.T30.«s203.74», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.74», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s203.74», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s203.74», "d", some 9⟩], quote := "under certain conditions you may also request a redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "significant new G&G data without prior redetermination or reapplication", refs := [⟨UsLaw.Cfr.T30.«s203.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s203.74», "a/3", some 3⟩], quote := "You have significant new G&G data and you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "b", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "newly proposed technology improves profitability relative to prior system", quote := "technology that most efficiently develops this field or lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "current reference price decreases over 25 percent from base", refs := [⟨UsLaw.Cfr.T30.«s203.74», "c/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.74», "c/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.74», "c/3", some 8⟩], quote := "current reference price decreases by more than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c/1", some 6⟩, rules := [{ kind := .definition, who := "current reference price", what := "NYMEX daily closing weighted average over recent 12 calendar months", quote := "current reference price is a weighted-average of daily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c/2", some 7⟩, rules := [{ kind := .definition, who := "base reference price", what := "NYMEX daily closing weighted average for 12 months preceding approval", quote := "base reference price is a weighted average of daily closing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "c/3", some 8⟩, rules := [{ kind := .definition, who := "weighting factors", what := "oil/gas proportions from most likely scenario in approved application", refs := [⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.88», "", none⟩], quote := "weighting factors are the proportions of the total production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.74», "d", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "revised development costs exceed 120 percent of approved eligible costs", when := "before starting to build development and production system", quote := "revised your estimated development costs, and they are more than 120 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s203_75 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.75», "", none⟩, rules := [{ kind := .effect, who := "redetermination request", what := "subject applicant to risk of reduced or eliminated relief", refs := [⟨UsLaw.Cfr.T30.«s203.62», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.67», "", none⟩], quote := "you could lose some or all of the previously granted relief" }] }],
    worded := [none] }

noncomputable def c_s203_76 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "a", some 0⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["development system changed from application"], quote := "You change the type of development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "b", some 1⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["construction not started within 18 months"], exc := ["Director grants extension under § 203.79(c)"], refs := [⟨UsLaw.Cfr.T30.«s203.79», "c", some 2⟩], quote := "We will withdraw the relief we" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "c", some 2⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["actual costs under 80 percent of estimate", "failure to report in post-production report"], refs := [⟨UsLaw.Cfr.T30.«s203.70», "", none⟩], quote := "actual development costs are less than" },
        { kind := .definition, who := "Development costs", what := "expenditures defined in § 203.89(b) between application and production", refs := [⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩], quote := "expenditures defined in § 203.89(b) incurred" },
        { kind := .permission, who := "applicant", what := "retain lesser of 50 percent suspension or median recoverable resources", cond := ["under-80-percent costs reported in post-production report"], quote := "you may retain the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "d", some 3⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["redetermination qualified", "actual costs under 90 percent of estimate"], refs := [⟨UsLaw.Cfr.T30.«s203.74», "c", some 5⟩], quote := "actual development costs are less than" },
        { kind := .definition, who := "Development costs", what := "expenditures defined in § 203.89(b) between application and production", refs := [⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩], quote := "expenditures defined in § 203.89(b) incurred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.76», "e", some 4⟩, rules := [{ kind := .effect, who := "BSEE", what := "withdraw approval of relief", cond := ["failed to send reports or provided false material info"], quote := "withdraw approval of relief for any" },
        { kind := .duty, who := "applicant", what := "pay royalties and late-payment interest on suspension volumes", cond := ["relief withdrawn under paragraph (e)"], refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "You must pay royalties and late-payment" },
        { kind := .effect, who := "applicant", what := "may be subject to penalties under other provisions of law", quote := "may be subject to penalties under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_77 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.77», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "voluntarily give up relief by sending letter to BSEE", quote := "you may voluntarily give up relief" }] }],
    worded := [none] }

noncomputable def c_s203_78 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay full royalties on production otherwise subject to relief", cond := ["prices rise above base price threshold"], refs := [⟨UsLaw.Cfr.T30.«s203.60», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.77», "", none⟩], quote := "you must pay full royalties on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "a", some 0⟩, rules := [{ kind := .effect, who := "base price threshold", what := "determined per table for lease type", quote := "base price threshold for various types" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "specify different price thresholds on case-by-case basis", cond := ["thresholds provide inadequate encouragement"], refs := [⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "we could specify a different set" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "c", some 2⟩, rules := [{ kind := .effect, who := "BSEE", what := "retract authorized royalty relief", cond := ["daily closing oil prices exceed $28 per barrel"], amt := "$28.00 per barrel", quote := "we retract the royalty relief authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay previous year oil royalties plus interest by March 31", cond := ["oil price threshold exceeded"], when := "by March 31 of current calendar year", refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "Pay royalties on all oil production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "c/2", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on all oil production in current year", cond := ["oil price threshold exceeded"], quote := "Pay royalties on all your oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "d", some 5⟩, rules := [{ kind := .effect, who := "BSEE", what := "retract authorized royalty relief", cond := ["daily closing prices exceed $3.50 per million Btu"], amt := "$3.50 per million Btu", quote := "we retract the royalty relief authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "d/1", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "pay previous year gas royalties plus interest by March 31", cond := ["gas price threshold exceeded"], when := "by March 31 of current calendar year", refs := [⟨UsLaw.Usc.T30.«s1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "Pay royalties on all gas production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "d/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on all gas production in current year", cond := ["gas price threshold exceeded"], quote := "Pay royalties on all your gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "e", some 8⟩, rules := [{ kind := .effect, who := "production", what := "counts as part of royalty-suspension volume", quote := "counts as part of the royalty-suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "f/1", some 10⟩, rules := [{ kind := .right, who := "lessee", what := "refund or credit with interest of oil royalties paid", cond := ["current year closing oil prices average $28/bbl or less"], amt := "$28.00 per barrel", quote := "entitled to a refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "f/2", some 11⟩, rules := [{ kind := .right, who := "lessee", what := "refund or credit with interest of gas royalties paid", cond := ["current year closing gas prices average $3.50/MMBtu or less"], amt := "$3.50 per million Btu", quote := "entitled to a refund or credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "g", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "follow ONRR regulations in 30 CFR chapter XII for refunds", quote := "You must follow our regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.78», "h", some 13⟩, rules := [{ kind := .effect, who := "BSEE", what := "adjust threshold prices annually based on GDP deflator or lease", quote := "We change the prices referred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s203_79 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "request field designation reconsideration by Director within 15 days", when := "within 15 days of notification", quote := "request reconsideration by sending the BSEE" },
        { kind := .effect, who := "Director response", what := "final agency action", quote := "Director's response is the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "b", some 1⟩, rules := [{ kind := .effect, who := "BSEE decisions", what := "final agency actions", refs := [⟨UsLaw.Cfr.T30.«s203.67», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.69», "", none⟩], quote := "are final agency actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "request extension up to 1 year for uncontrollable construction delay", refs := [⟨UsLaw.Cfr.T30.«s203.76», "b", some 1⟩], quote := "request an extension up to 1" },
        { kind := .effect, who := "Director response", what := "final agency action", quote := "Director's response is the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.79», "d", some 3⟩, rules := [{ kind := .duty, who := "BSEE", what := "notify lessee of final agency actions by certified mail", quote := "notify you of all final agency" },
        { kind := .prohibition, who := "lessee", what := "appeal final agency action to Interior Board of Land Appeals", quote := "not subject to appeal to the" },
        { kind := .effect, who := "final agency action", what := "judicially reviewable under APA section 10(a) within 30 days", when := "within 30 days of receiving decision", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "judicially reviewable under section 10(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s203_80 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "grant royalty relief", cond := ["statutory purposes served", "formal relief programs provide inadequate encouragement", "lease meets qualification and characteristics requirements"], refs := [⟨UsLaw.Cfr.T30.«s203.1», "", none⟩], quote := "We may grant royalty relief when" },
        { kind := .duty, who := "lessee", what := "have producing lease to qualify for relief", exc := ["lease offshore Alaska or west of 87°30' W longitude"], quote := "your lease must be producing to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "a", some 0⟩, rules := [{ kind := .definition, who := "Significant additional resources", what := "enough resources allowing production at least one additional profitable year", quote := "Significant additional resources mean enough to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "b", some 1⟩, rules := [{ kind := .effect, who := "BSEE", what := "consider only allocable share of costs for off-lease facilities", quote := "only consider an allocable share of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "c", some 2⟩, rules := [{ kind := .effect, who := "lease or project", what := "substantial risk exists that no new lessee recovers resources", quote := "substantial risk exists that no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee", what := "major efforts reduced operating costs too recently", quote := "lessee made major efforts to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.80», "e", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "circumstance beyond lessee control precludes reliance on relief programs", quote := "Circumstances beyond the lessee's control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required supplemental reports indicated in table", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩], quote := "send us the supplemental reports, indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify reports are accurate, complete, and conform to guidelines", quote := "You must certify that all information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional report prepared by independent CPA", quote := "submit an additional report prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/1", some 3⟩, rules := [{ kind := .duty, who := "independent CPA", what := "assess accuracy of historical financial information in report", quote := "Assesses the accuracy of the historical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/2", some 4⟩, rules := [{ kind := .duty, who := "independent CPA", what := "certify financial data conforms to guidelines and eligible format", quote := "Certifies that the content and presentation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "CPA", what := "include only eligible costs incurred during qualification months", refs := [⟨UsLaw.Cfr.T30.«s203.81», "c/2", some 4⟩], quote := "Include only eligible costs that are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "CPA", what := "show data and information in proper format", refs := [⟨UsLaw.Cfr.T30.«s203.81», "c/2", some 4⟩], quote := "Be shown in the proper format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.81», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify CPA firm preparers and make them available to BSEE", quote := "identify the people in the CPA" },
        { kind := .power, who := "BSEE", what := "review records to support historical financial information", quote := "further review your records to support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements under control number 1010-0071", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned OMB control number 1010-0071" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a", some 0⟩, rules := [{ kind := .purpose, who := "BSEE", what := "use collected information to determine if relief results in production", quote := "use the information to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient technical and financial information in relief application", quote := "application for royalty relief must contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "contain enough information to determine whether relief granted under law", refs := [⟨UsLaw.Cfr.T30.«s203.82», "a/1", some 1⟩], quote := "We should grant relief under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain enough information to determine resource recovery and profit return", refs := [⟨UsLaw.Cfr.T30.«s203.82», "a/1", some 1⟩], quote := "requested relief will ultimately recover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient verification information in fabricator and post-production reports", quote := "reports must contain enough information for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information to obtain or retain benefit", quote := "you must provide this information" },
        { kind := .duty, who := "BSEE", what := "protect proprietary information under applicable law and regulations", refs := [⟨UsLaw.Cfr.T30.«s203.63», "", none⟩], quote := "We will protect information considered proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "c", some 6⟩, rules := [{ kind := .effect, who := "BSEE", what := "may not conduct or require response to unapproved collection", quote := "may not conduct or sponsor, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.82», "d", some 7⟩, rules := [{ kind := .procedure, who := "commenter", what := "send information collection burden comments to BSEE Clearance Officer", quote := "Send comments regarding any aspect of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s203_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified identifying items in administrative information report", quote := "This report identifies the field or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include field or lease name in report", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "field or lease name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include lease serial numbers, title holders, operators, and unit status", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "serial number of leases we have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include well number, API number, location, and status", exc := ["non-oil and gas lease"], refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "Well number, API number, location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include location of proposed new wells", exc := ["non-oil and gas lease"], refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "location of any new wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of field or lease history", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "description of field or lease history" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on non-US royalties, payments, and relief-based reductions", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "Full information as to whether you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state type of royalty relief requested", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "type of royalty relief you are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm BOEM approved DOCD or supplemental DOCD", scope := "Deep Water expansion project applications", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "Confirmation that BOEM approved a DOCD" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.83», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative description and timing of capital activities and effects", scope := "Deep Water applications", refs := [⟨UsLaw.Cfr.T30.«s203.83», "", none⟩], quote := "narrative description of the development activities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s203_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "present 12 qualifying months cash flow data using specified format", quote := "This report presents cash flow data" },
        { kind := .definition, who := "Qualifying months for an oil and gas lease", what := "12 of last 15 months producing average 100+ BOE/day", amt := "100 BOE per day", quote := "Qualifying months for an oil and" },
        { kind := .definition, who := "Qualifying months for other than oil and gas leases", what := "most recent 12 of last 15 months with production", quote := "Qualifying months for other than oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified historical cash flow items in table", quote := "cash flow table you submit must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical lease production subject to royalty", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Lease production subject to royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical total revenues", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Total revenues" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical royalty payments out of production", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Royalty payments out of production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical total allowable costs", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Total allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include historical transportation and processing costs", refs := [⟨UsLaw.Cfr.T30.«s203.84», "a", some 0⟩], quote := "Transportation and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include listed non-allowable costs in cash flow table", refs := [⟨UsLaw.Cfr.T30.«s1220.013», "", none⟩], quote := "Do not include in your cash" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include OCS rental payments on application leases", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "OCS rental payments on the lease(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include damages and losses", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Damages and losses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include taxes", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Taxes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include costs associated with exploratory activities", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Any costs associated with exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include civil or criminal fines or penalties", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Civil or criminal fines or penalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/6", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include fees for royalty relief application", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Fees for your royalty relief application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "b/7", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include costs associated with existing obligations", refs := [⟨UsLaw.Cfr.T30.«s203.84», "b", some 6⟩], quote := "Costs associated with existing obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.84», "c", some 14⟩, rules := [{ kind := .power, who := "BSEE", what := "disallow costs unproven as necessary or inconsistent with operations", quote := "disallow costs when you have not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_85 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "justify RSVP parameters and show economic project without royalties", quote := "show that your project appears economic" },
        { kind := .duty, who := "applicant", what := "include specified items in economic viability report", quote := "justification report must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include provided economic assumptions in report", quote := "Economic assumptions we provide which include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include starting oil and gas prices", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Starting oil and gas prices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include real price growth", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Real price growth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include real cost growth or decline rate, if any", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Real cost growth or decline rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include base year", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Base year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include range of discount rates", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Range of discount rates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include tax rate for determining after-tax sunk costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Tax rate (for use in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected cash flow analysis showing listed financial metrics", quote := "Analysis of projected cash flow (from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show oil and gas production", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Oil and gas production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show total revenues", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Total revenues" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show capital expenditures", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Capital expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show operating costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show transportation costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "b/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show before-tax net cash flow without royalties, overrides, sunk, ineligible costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "b", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Before-tax net cash flow without royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include selected discount rate and before-tax net present value", quote := "Discounted values which include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "c/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include discount rate selected from specified range", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Discount rate used (selected from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "c/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include before-tax net present value without royalties, overrides, sunk, ineligible costs", scope := "oil and gas lease", refs := [⟨UsLaw.Cfr.T30.«s203.85», "c", some 14⟩, ⟨UsLaw.Cfr.T30.«s203.85», "", none⟩], quote := "Before-tax net present value without royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate costs, production, and scheduling consistency across reports", refs := [⟨UsLaw.Cfr.T30.«s203.86», "", none⟩, ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩], quote := "All costs, gross production, and scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.85», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "link up to three consistent development scenarios to RSVP distribution", quote := "link each to a specific range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s203_86 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required geological and geophysical elements in G&G report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified seismic data and surveys in G&G report", quote := "Seismic data which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include readable non-interpreted 2D/3D survey lines", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Non-interpreted 2D/3D survey lines reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include interpreted 2D/3D seismic survey lines identifying pay horizons, wells, fault cuts", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Interpreted 2D/3D seismic survey lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include digital velocity surveys in specified format", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Digital velocity surveys in the format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plat map of shot points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Plat map of “shot points;”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include time slices of potential horizons", refs := [⟨UsLaw.Cfr.T30.«s203.86», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "“Time slices” of potential horizons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified well data, logs, and core data", quote := "Well data which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include 1-inch electric log showing pay zones, counts, and markers", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "1-inch electric log shows pay zones" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include 1-inch type log showing missing sections where faulting occurs", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "1-inch type log shows missing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-inch electric log showing pay zones, counts, and labeled points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "5-inch electric log shows pay zones" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-inch porosity logs showing pay zones, counts, and labeled points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "5-inch porosity logs show pay zones" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include digital copies of well logs spudded before December 1, 1995", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Digital copies of all well logs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include available core data", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Core data, if available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include well correlation sections", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Well correlation sections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressure data", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Pressure data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include production test results", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Production test results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressure-volume-temperature analysis, if available", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Pressure-volume-temperature analysis, if available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "b/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include table listing wells and completions indicating sands and fault blocks", refs := [⟨UsLaw.Cfr.T30.«s203.86», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "table listing the wells and completions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure, isopach, and location maps for each reservoir", quote := "Map interpretations which includes for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include structure maps consisting of top and base sand maps", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Structure maps consisting of top and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include isopach maps for net sand, oil, and gas with locations", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Isopach maps for net sand, net" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps indicating well locations, development facilities, and shot points", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Maps indicating well surface and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "c/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation for excluding reservoirs not planned for development", refs := [⟨UsLaw.Cfr.T30.«s203.86», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "explanation for excluding the reservoirs you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include reservoir-specific probability, volume, and distribution data", quote := "Reservoir-specific data which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include probability of reservoir occurrence with hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Probability of reservoir occurrence with hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrocarbon oil/gas probabilities", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Probability the hydrocarbon in the reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include reservoir size parameter distributions or point estimates with explanations", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Distributions or point estimates (accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include most likely values for porosity, saturation, and volume factors", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Most likely values for porosity, salt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include recovery efficiency and recovery distributions or point estimates with explanations", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Distributions or point estimates (accompanied by explanations of why distributions less appropriately reflect the uncertainty) for recovery efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include gas/oil ratio distribution or point estimate with explanation", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "gas/oil ratio distribution or point estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/7", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include yield distribution or point estimate with explanation", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "yield distribution or point estimate (accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "d/8", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include reserve or resource distribution by reservoir", refs := [⟨UsLaw.Cfr.T30.«s203.86», "d", some 24⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "Reserve or resource distribution by reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include aggregated RSVP reserve/resource data and scenario ranges", quote := "Aggregated reserve and resource data which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e/1", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include RSVP model computed aggregated distributions for reserves and resources", refs := [⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "aggregated distributions for reserves and resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e/2", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of anticipated hydrocarbon quality", refs := [⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "description of anticipated hydrocarbon quality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.86», "e/3", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include reserve and resource aggregated distribution ranges defining scenarios", refs := [⟨UsLaw.Cfr.T30.«s203.86», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s203.86», "", none⟩], quote := "ranges within the aggregated distribution for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s203_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include development concept size, basic design specifications, drawings in engineering report", refs := [⟨UsLaw.Cfr.T30.«s203.87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction schedule in engineering report", refs := [⟨UsLaw.Cfr.T30.«s203.87», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify planned wells in engineering report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe production system equipment in engineering report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss plans for multi-phase development in engineering report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.87», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide development scenarios matching up to three production profiles", refs := [⟨UsLaw.Cfr.T30.«s203.88», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s203_88 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.88», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide production profiles by well completion and field", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.88», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide production drive mechanisms for each reservoir", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s203_89 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "report documented sunk costs in unadjusted dollars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base appraisal, delineation, and development costs on specified bases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "base production costs on historical costs, engineering estimates, or analogous projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "base transportation costs on historical costs, engineering estimates, or analogous projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide abandonment costs and prospective salvage value estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cost estimates consistent with up to three field-development scenarios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "g", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide yearly spending schedule in real dollars for each cost category", refs := [⟨UsLaw.Cfr.T30.«s203.89», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s203.89», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s203.89», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s203.89», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s203.89», "e", some 16⟩, ⟨UsLaw.Cfr.T30.«s203.89», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize other costs ineligible for relief evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.89», "h/10", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s203_90 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include fabrication yard contract copy in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include contractor certification letter to Regional Director stating start date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s203.90», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of down payment or equivalent acquisition action", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s203_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s203.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s203.91», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "compare actual to planned pre-production costs and obtain CPA certification", refs := [⟨UsLaw.Cfr.T30.«s203.81», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct all OCS operations under OCSLA, regulations, orders, leases, and laws", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conform operations to sound conservation practice to preserve and develop resources", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit requests, applications, notices, or supplemental information for BSEE approval", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.102», "b", some 1⟩, rules := [{ kind := .other, who := "BSEE", what := "provide reference table for regulatory processes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.103», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "issue Notices to Lessees and Operators", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.104», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow 30 CFR part 290 procedures to appeal BSEE decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the OCS Lands Act, as amended (43 U.S.C. 1331 et seq.)", quote := "Act means the OCS Lands Act" },
        { kind := .definition, who := "Affected State", what := "any State meeting certain statutory or regulatory criteria regarding OCS activities", refs := [⟨UsLaw.Cfr.T30.«s250.105», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.105», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.105», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.105», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.105», "5", some 4⟩], quote := "Affected State means with respect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "1", some 0⟩, rules := [{ kind := .effect, who := "Affected State", what := "State whose laws apply to the OCS portion under section 4(a)(2)", quote := "The laws of which are declared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "2", some 1⟩, rules := [{ kind := .effect, who := "Affected State", what := "State directly connected by transportation facilities to an artificial island or device", quote := "Which is, or is proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "3", some 2⟩, rules := [{ kind := .effect, who := "Affected State", what := "State receiving or proposed to receive OCS oil via vessels", quote := "Which is receiving, or according" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "4", some 3⟩, rules := [{ kind := .effect, who := "Affected State", what := "State designated by Secretary as subject to significant environmental or infrastructure impact", quote := "Which is designated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "5", some 4⟩, rules := [{ kind := .effect, who := "Affected State", what := "State Secretary finds faces significant risk of serious damage from spill", quote := "In which the Secretary finds" },
        { kind := .definition, who := "Air pollutant", what := "airborne agent with national primary or secondary ambient air quality standards", quote := "Air pollutant means any airborne agent" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "Analyzed geological information means data" },
        { kind := .definition, who := "Ancillary activities", what := "activities on lease or unit conducted without BOEM approval to obtain data", quote := "Ancillary activities mean those activities" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing understanding of past human behavior through scientific techniques", quote := "Archaeological interest means capable of" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 50 years old of archaeological interest", quote := "Archaeological resource means any material" },
        { kind := .definition, who := "Arctic OCS", what := "Beaufort Sea and Chukchi Sea Planning Areas", quote := "Arctic OCS means the Beaufort" },
        { kind := .definition, who := "Arctic OCS conditions", what := "conditions operators can reasonably expect during operations on the Arctic OCS", quote := "Arctic OCS conditions means, for" },
        { kind := .definition, who := "Attainment area", what := "area shown not to exceed EPA ambient air quality standards", quote := "Attainment area means, for any" },
        { kind := .definition, who := "Best available and safest technology (BAST)", what := "safest technologies BSEE Director determines economically feasible where failure impacts safety", quote := "Best available and safest technology (BAST)" },
        { kind := .definition, who := "Best available control technology (BACT)", what := "emission limitation based on maximum degree of reduction for air pollutant", quote := "Best available control technology (BACT)" },
        { kind := .definition, who := "BOP systems and related equipment", what := "pressure controlling and containing well control equipment exposed to well's MASP", quote := "BOP systems and related equipment includes" },
        { kind := .definition, who := "Cap and flow system", what := "integrated suite of equipment and vessels used to control and convey fluids", quote := "Cap and flow system means an" },
        { kind := .definition, who := "Capping stack", what := "mechanical device installed on wellhead or BOP to stop fluid flow", quote := "Capping stack means a mechanical device" },
        { kind := .definition, who := "Coastal environment", what := "physical, atmospheric, and biological components determining terrestrial ecosystem quality to coastal zone", quote := "Coastal environment means the physical" },
        { kind := .definition, who := "Coastal zone", what := "coastal waters and adjacent shorelands influenced by each other", quote := "Coastal zone means the coastal waters" },
        { kind := .definition, who := "Competitive reservoir", what := "reservoir with completions on multiple leases with different operating interests", quote := "Competitive reservoir means a reservoir in" },
        { kind := .definition, who := "Containment dome", what := "non-pressurized container used to collect escaping fluids by suspending device over discharge", quote := "Containment dome means a non-pressurized" },
        { kind := .definition, who := "Correlative rights", what := "right of each lessee to equal opportunity to produce without waste", quote := "Correlative rights when used with" },
        { kind := .definition, who := "Data", what := "facts, statistics, measurements, or samples not analyzed, processed, or interpreted", quote := "Data means facts and statistics" },
        { kind := .definition, who := "Departures", what := "approvals granted by BSEE or BOEM for alternative operating requirements", quote := "Departures mean approvals granted by" },
        { kind := .definition, who := "Development", what := "activities following discovery of minerals in paying quantities for production purposes", quote := "Development means those activities that" },
        { kind := .definition, who := "Development geological and geophysical (G&G) activities", what := "G&G activities conducted following discovery of commercial oil, gas, or sulphur", quote := "Development geological and geophysical (G&G)" },
        { kind := .definition, who := "Director", what := "Director of BSEE, or an official authorized to act on behalf", quote := "Director means the Director of" },
        { kind := .definition, who := "District Manager", what := "BSEE officer with authority and responsibility for operations in a district", quote := "District Manager means the BSEE" },
        { kind := .definition, who := "Eastern Gulf of America", what := "OCS Gulf of America areas BOEM Director decides adjacent to Florida", quote := "Eastern Gulf of America means all" },
        { kind := .definition, who := "Emission offsets", what := "emission reductions obtained from facilities not covered by the proposed plan", quote := "Emission offsets mean emission reductions" },
        { kind := .definition, who := "Enhanced recovery operations", what := "recovery operations altering natural reservoir forces to increase ultimate recovery", quote := "Enhanced recovery operations mean pressure" },
        { kind := .definition, who := "Existing facility", what := "OCS facility described in plan approved before June 2, 1980", scope := "/us/cfr/t30/s550.303", quote := "Existing facility, as used in" },
        { kind := .definition, who := "Exploration", what := "commercial search for oil, gas, or sulphur", quote := "Exploration means the commercial search" },
        { kind := .definition, who := "Facility", what := "seabed installations, MODUs, FPSs, and product measurement facilities on non-OCS installations", scope := "/us/cfr/t30/s250.130", quote := "As used in § 250.130" },
        { kind := .definition, who := "Facility", what := "seabed installations emitting air pollutants and connected production transfer vessels", scope := "/us/cfr/t30/s550.303", quote := "As used in 30 CFR 550.303" },
        { kind := .definition, who := "Facility", what := "vessel, structure, or artificial island used for drilling or production operations", scope := "/us/cfr/t30/s250.490/b", quote := "As used in § 250.490(b)" },
        { kind := .definition, who := "Facility", what := "seabed installations used for exploration, development, and production emitting air pollutants", scope := "/us/cfr/t30/s250.900 ... /us/cfr/t30/s250.921", quote := "As used in §§ 250.900 through" },
        { kind := .definition, who := "Facility", what := "seabed structures used for OCS mineral activities and DOI-regulated pipelines", scope := "/us/cfr/t30/s250/subpart/S", quote := "As used in subpart S" },
        { kind := .definition, who := "Flaring", what := "burning of natural gas as it is released into the atmosphere", quote := "Flaring means the burning of" },
        { kind := .definition, who := "Gas reservoir", what := "reservoir containing hydrocarbons predominantly in a gaseous single-phase state", quote := "Gas reservoir means a reservoir" },
        { kind := .definition, who := "Gas-well completion", what := "well completed in gas reservoir or associated gas-cap of oil reservoir", quote := "Gas-well completion means a well" },
        { kind := .definition, who := "Geological and geophysical (G&G) explorations", what := "G&G surveys on lease or unit detecting commercial oil, gas, sulphur", quote := "Geological and geophysical (G&G) explorations" },
        { kind := .definition, who := "Governor", what := "Governor of a State, or designated person exercising gubernatorial statutory powers", quote := "Governor means the Governor of" },
        { kind := .definition, who := "H2S absent", what := "absence of H2S concentrations potentially resulting in 20 ppm atmospheric concentrations", quote := "H2S absent means: (1)" },
        { kind := .definition, who := "H2S present", what := "confirmed presence of H2S potentially resulting in 20 ppm atmospheric concentrations", quote := "H2S present means drilling, logging" },
        { kind := .definition, who := "H2S unknown", what := "zone or formation where neither presence nor absence of H2S confirmed", quote := "H2S unknown means the designation" },
        { kind := .definition, who := "HPHT environment", what := "well condition meeting specified pressure or temperature thresholds", quote := "HPHT environment means when one" },
        { kind := .definition, who := "Human environment", what := "factors determining state and quality of living conditions for affected persons", quote := "Human environment means the physical" },
        { kind := .definition, who := "Interpreted geological information", what := "geological knowledge developed by determining significance of data and analyzed information", quote := "Interpreted geological information means geological" },
        { kind := .definition, who := "Interpreted geophysical information", what := "geophysical knowledge developed by determining significance of data and analyzed information", quote := "Interpreted geophysical information means geophysical" },
        { kind := .definition, who := "Lease", what := "agreement issued or maintained under Act authorizing mineral exploration and production", quote := "Lease means an agreement that" },
        { kind := .definition, who := "Lease term pipelines", what := "pipelines owned and operated by lessee/operator contained within lease or unit", quote := "Lease term pipelines mean those" },
        { kind := .definition, who := "Lessee", what := "person entering lease with United States to explore and produce minerals", quote := "Lessee means a person who" },
        { kind := .definition, who := "Major Federal action", what := "action by Secretary subject to NEPA section 102(2)(C) EIS requirement", quote := "Major Federal action means any" },
        { kind := .definition, who := "Marine environment", what := "components determining marine ecosystem quality including high seas and contiguous zone", quote := "Marine environment means the physical" },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "Material remains mean physical evidence" },
        { kind := .definition, who := "Maximum efficient rate (MER)", what := "maximum sustainable daily withdrawal rate permitting economic depletion without ultimate recovery detriment", quote := "Maximum efficient rate (MER) means" },
        { kind := .definition, who := "Maximum production rate (MPR)", what := "approved maximum daily rate oil or gas may be produced", quote := "Maximum production rate (MPR) means" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal resources, and other congressionally authorized minerals", quote := "Minerals include oil, gas, sulphur" },
        { kind := .definition, who := "Natural resources", what := "minerals and marine animal and plant life, excluding water power", quote := "Natural resources include, without limiting" },
        { kind := .definition, who := "Nonattainment area", what := "area shown or modeled to exceed EPA ambient air quality standards", quote := "Nonattainment area means, for any" },
        { kind := .definition, who := "Nonsensitive reservoir", what := "reservoir where ultimate recovery is not decreased by high production rates", quote := "Nonsensitive reservoir means a reservoir" },
        { kind := .definition, who := "Oil reservoir", what := "reservoir containing hydrocarbons predominantly in a liquid state", quote := "Oil reservoir means a reservoir" },
        { kind := .definition, who := "Oil reservoir with an associated gas cap", what := "reservoir containing hydrocarbons in both a liquid and gaseous state", quote := "Oil reservoir with an associated" },
        { kind := .definition, who := "Oil-well completion", what := "well completed in oil reservoir or associated gas cap oil accumulation", quote := "Oil-well completion means a well" },
        { kind := .definition, who := "Operating rights", what := "interest held in lease with right to explore, develop, produce", quote := "Operating rights mean any interest" },
        { kind := .definition, who := "Operator", what := "person designated by lessee as having control of leased area operations", quote := "Operator means the person the" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters subject to United States jurisdiction", quote := "Outer Continental Shelf (OCS) means" },
        { kind := .definition, who := "Person", what := "natural person, association, State, political subdivision, or corporation", quote := "Person includes a natural person" },
        { kind := .definition, who := "Pipelines", what := "piping, risers, and appurtenances installed for transporting oil, gas, sulphur, waters", quote := "Pipelines are the piping, risers" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "data collected under permit or lease that have been processed or reprocessed", quote := "Processed geological or geophysical information" },
        { kind := .definition, who := "Production", what := "activities taking place after successful completion of means for mineral removal", quote := "Production means those activities that" },
        { kind := .definition, who := "Production areas", what := "areas where hydrocarbons or sulphur are produced, processed, stored, or transferred", quote := "Production areas are those areas" },
        { kind := .definition, who := "Projected emissions", what := "emissions, controlled or uncontrolled, from a source or sources", quote := "Projected emissions mean emissions, either" },
        { kind := .definition, who := "Prospect", what := "geologic feature having the potential for mineral deposits", quote := "Prospect means a geologic feature" },
        { kind := .definition, who := "Regional Director", what := "BSEE officer with responsibility and authority for a BSEE Region", quote := "Regional Director means the BSEE" },
        { kind := .definition, who := "Regional Supervisor", what := "BSEE officer with authority for operations or designated functions within Region", quote := "Regional Supervisor means the BSEE" },
        { kind := .definition, who := "Right-of-Use and Easement (RUE)", what := "right to use OCS seabed off-lease to construct or maintain facilities", quote := "Right-of-Use and Easement (RUE) means" },
        { kind := .definition, who := "Right-of-way pipelines", what := "pipelines meeting specified multi-lease, non-owned, or unleased block criteria", quote := "Right-of-way pipelines are those pipelines" },
        { kind := .definition, who := "Routine operations", what := "operations conducted on well with tree installed listed in items (1)-(13)", scope := "/us/cfr/t30/s250/subpart/F", refs := [⟨UsLaw.Cfr.T30.«s250.105», "6", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.105», "7", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.105», "8", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.105», "9", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.105», "10", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.105», "11", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.105», "12", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.105», "13", some 12⟩], quote := "Routine operations, for the purposes" },
        { kind := .definition, who := "Sensitive reservoir", what := "reservoir in which the production rate will affect ultimate recovery", quote := "Sensitive reservoir means a reservoir" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting National Register of Historic Places criteria in 36 CFR 60.4", quote := "" },
        { kind := .definition, who := "Source control and containment equipment (SCCE)", what := "capping stack, cap and flow system, containment dome, and related devices", quote := "" },
        { kind := .definition, who := "Suspension", what := "granted or directed deferral of requirement to produce or conduct operations", quote := "" },
        { kind := .definition, who := "Venting", what := "release of gas into the atmosphere without igniting it", quote := "" },
        { kind := .definition, who := "Waste of oil, gas, or sulphur", what := "physical waste, inefficient energy use, improper operations, or inefficient storage", quote := "" },
        { kind := .definition, who := "Welding", what := "all activities connected with welding, including hot tapping and burning", quote := "" },
        { kind := .definition, who := "Wellbay", what := "area on a facility within the perimeter of outermost wellheads", quote := "" },
        { kind := .definition, who := "Well-completion operations", what := "work conducted to establish production after production-casing string is set", quote := "" },
        { kind := .definition, who := "Well-control fluid", what := "drilling mud, completion fluid, or workover fluid appropriate to operation", quote := "" },
        { kind := .definition, who := "Western Gulf of America", what := "all OCS areas of Gulf of America not adjacent to Florida", quote := "" },
        { kind := .definition, who := "Workover operations", what := "work conducted on wells after initial completion to maintain/restore productivity", quote := "" },
        { kind := .definition, who := "You", what := "lessee, operating rights holder, designated operator/agent, ROW holder, or State lessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "", none⟩, rules := [{ kind := .purpose, who := "the Director", what := "regulate operations to promote exploration, prevent injury, and protect resources", quote := "Director will regulate all operations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "perform all operations safely and workmanlike", quote := "Performing all operations in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "maintain equipment and work areas safely", quote := "Maintaining all equipment and work areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "utilize recognized engineering practices reducing risks", quote := "Utilizing recognized engineering practices that reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "comply with lease, plan, and permit terms", quote := "Complying with all lease, plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "b", some 5⟩, rules := [{ kind := .duty, who := "you", what := "immediately correct hazardous accumulations or hazards", quote := "immediately control, remove, or otherwise correct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "c/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "use best available and safest technologies", cond := ["failure has significant safety effect", "not: benefits clearly insufficient", "refs: c/3"], quote := "you must use the best available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "c/2", some 8⟩, rules := [{ kind := .effect, who := "conformance with BSEE regulations", what := "presumed to constitute use of BAST", exc := ["Director determines other technologies required", "refs: c/1"], quote := "Conformance with BSEE regulations will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "c/3", some 9⟩, rules := [{ kind := .power, who := "the Director", what := "waive BAST requirement on existing operations", quote := "Director may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "d", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "issue orders to ensure compliance or shut-in operations", quote := "BSEE may issue orders to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "operate cranes per API RP 2D", scope := "cranes on fixed platforms", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "operated in accordance with American Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "equip cranes with functional anti-two block device", scope := "cranes on fixed platforms", quote := "equipped with a functional anti-two block" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "ensure platform cranes meet API Spec 2C", cond := ["fixed platform installed after March 17, 2003"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "all cranes on the platform must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "ensure cranes meet API Spec 2C", cond := ["manufactured after March 17, 2003", "crane installed on fixed platform"], quote := "All cranes manufactured after March 17," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e/1", some 5⟩, rules := [{ kind := .duty, who := "you", what := "retain crane design and construction records for crane life", scope := "at OCS fixed platform", quote := "Retain all design and construction records," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "retain crane inspection, testing, and maintenance records", when := "for at least 4 years", scope := "at OCS fixed platform", quote := "Retain all inspection, testing, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e/3", some 7⟩, rules := [{ kind := .duty, who := "you", what := "retain qualification records of crane operators and riggers", when := "for at least 4 years", scope := "at OCS fixed platform", quote := "Retain the qualification records of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "f", some 8⟩, rules := [{ kind := .duty, who := "you", what := "operate and maintain other material-handling equipment safely", quote := "operate and maintain all other material-handling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Welding Plan to District Manager before activities", quote := "submit a Welding Plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep copy of plan and approval at welding site", quote := "A copy of the plan and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep drawings of safe-welding areas at site", quote := "Drawings showing the designated safe-welding areas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include specified items in welding plan", refs := [⟨UsLaw.Cfr.T30.«s250.109», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.110», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.110», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.110», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.110», "d", some 8⟩], quote := "You must include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.111», "", none⟩, rules := [{ kind := .duty, who := "welding supervisor or designated person", what := "be familiar with plan, qualify welders, inspect equipment", quote := "A welding supervisor or a designated" }] }],
    worded := [none] }

noncomputable def c_s250_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "equip engine-driven welding equipment with arrestors and pans", quote := "All engine-driven welding equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "ensure welding leads are completely insulated and good", quote := "Welding leads must be completely insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "ensure hoses are leak-free with proper fittings", quote := "Hoses must be leak-free and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "secure oxygen and fuel gas bottles safely", quote := "Oxygen and fuel gas bottles must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "move flammable equipment 35 feet or protect it", when := "before welding", quote := "move any equipment containing hydrocarbons or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "monitor water-discharge points and stop if flammables discharge", when := "while welding", quote := "monitor all water-discharge-point sources from hydrocarbon-handling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "welding supervisor or person in charge", what := "advise in writing that welding is safe", when := "before undesignated area welding", quote := "advises in writing that it is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "you and designated person", what := "inspect work area and below for hazards", when := "before undesignated area welding", quote := "inspect the work area and areas below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the person in charge", what := "designate one or more persons as fire watch", when := "during welding", quote := "designate one or more persons as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "fire watch", what := "perform other duties", when := "while actual welding in progress", quote := "Have no other duties while actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "fire watch", what := "have usable firefighting equipment", quote := "Have usable firefighting equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "fire watch", what := "remain on duty for 30 minutes after welding", quote := "Remain on duty for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "fire watch", what := "maintain continuous surveillance with portable gas detector", cond := ["welding in area without gas detector"], quote := "Maintain a continuous surveillance with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "you", what := "weld flammable vessels without inerting and safety determination", exc := ["approved hot taps"], quote := "You may not weld piping, containers," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "you", what := "weld within 10 feet of wellbay", exc := ["all producing wells in wellbay shut in"], quote := "You may not weld within 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "you", what := "weld within 10 feet of production area", exc := ["that production area shut in"], quote := "weld within 10 feet of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "you", what := "weld during downhole operations", exc := ["fluids noncombustible", "entry of formation hydrocarbons precluded"], quote := "weld while you drill, complete, workover," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/6/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "classify areas per API RP 500 or 505", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "classify all areas according to API" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "b", some 1⟩, rules := [{ kind := .duty, who := "employees maintaining electrical systems", what := "have expertise in classification, operation, and hazards", quote := "Employees who maintain your electrical systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "install electrical systems per API RP 14F/14FZ", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install all electrical systems according to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use ignition system designed to reduce energy release", scope := "engine with electric ignition system", quote := "use an ignition system designed and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "a", some 0⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "limited to edition cited in § 250.198", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "limited to the edition of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "make rule amending incorporation effective without public comment", cond := ["safety improvements or standard", "satisfies 5 USC 553"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.115», "b/2", some 3⟩], quote := "BSEE may make a rule amending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "c", some 4⟩, rules := [{ kind := .effect, who := "incorporated document", what := "constitutes binding regulatory requirement", quote := "incorporated document is a requirement. When" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "d", some 5⟩, rules := [{ kind := .permission, who := "you", what := "comply with later edition of incorporated document", cond := ["degree of protection equal", "prior approval obtained", "refs: /us/cfr/t30/s250.141, /us/cfr/t30/s250.142, d/1, d/2"], quote := "you may comply with a later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "authorize injection of gas on OCS", quote := "Regional Supervisor may authorize you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "show no undue interference and submit application", when := "to receive approval for gas injection", refs := [⟨UsLaw.Cfr.T30.«s250.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.118», "a/2", some 2⟩], quote := "To receive BSEE approval for injection," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve gas injection applications meeting criteria", refs := [⟨UsLaw.Cfr.T30.«s250.118», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.118», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.118», "b/3", some 6⟩], quote := "Regional Supervisor will approve gas injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.120», "a", some 0⟩, rules := [{ kind := .exemption, who := "you", what := "paying royalties on injected gas", exc := ["gas removed or sold from reservoir"], refs := [⟨UsLaw.Cfr.T30.«s250.118», "b", some 3⟩], quote := "not required to pay royalties until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.120», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "pay royalty before injecting into storage reservoir", refs := [⟨UsLaw.Cfr.T30.«s550.119», "", none⟩], quote := "you must pay royalty before injecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.120», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "pay royalties when gas is first produced", cond := ["treated at off-lease or off-unit location"], quote := "pay royalties when the gas is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.121», "", none⟩, rules := [{ kind := .duty, who := "you", what := "use BSEE-approved formula to determine gas amounts", when := "producing from reservoir with mixed gas", quote := "must use a BSEE-approved formula to" }] }],
    worded := [none] }

noncomputable def c_s250_122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.122», "", none⟩, rules := [{ kind := .effect, who := "subsurface storage of gas", what := "does not affect continuance or expiration of lease", quote := "does not affect the continuance or" }] }],
    worded := [none] }

noncomputable def c_s250_124 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.124», "", none⟩, rules := [{ kind := .duty, who := "you", what := "show gas injection is necessary and not hazardous", when := "seeking approval to inject into cap rock", refs := [⟨UsLaw.Cfr.T30.«s250.124», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.124», "b", some 1⟩], quote := "you must show that the injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.124», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_125 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.125», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "pay service fees to BSEE according to table", quote := "fees that you must pay to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.125», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "accompany document submission with fee payment", quote := "Payment of the fees listed in" },
        { kind := .effect, who := "fee", what := "nonrefundable once paid", quote := "fee is paid, it is nonrefundable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.125», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "submit paper or electronic application and pay fee", cond := ["verbal permit approval given"], when := "within 72 hours", quote := "electronic application submittal within 72 hours" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_126 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.126», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "file all payments electronically through BSEE website", quote := "file all payments electronically through the" },
        { kind := .duty, who := "you", what := "include Pay.gov confirmation receipt with application", quote := "include a copy of the Pay.gov" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.126», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use interactive payment feature in eWell", cond := ["application or permit submitted through eWell"], quote := "use the interactive payment feature in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.130», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "inspect OCS facilities and downhole vessels", refs := [⟨UsLaw.Cfr.T30.«s250.130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.130», "b", some 1⟩], quote := "BSEE will inspect OCS facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.131», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct scheduled and unscheduled inspections", quote := "BSEE conducts both scheduled and unscheduled" }] }],
    worded := [none] }

noncomputable def c_s250_132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide access to platforms and installations", when := "BSEE conducts inspection", quote := "Access to all platforms, artificial islands," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide helicopter landing sites and refueling facilities", when := "BSEE conducts inspection", quote := "Helicopter landing sites and refueling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make areas, improvements, and records available", when := "BSEE inspects", refs := [⟨UsLaw.Cfr.T30.«s250.132», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.132», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.132», "b/3", some 6⟩], quote := "make the following available for us" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.133», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse food, quarters, and transportation expenses", cond := ["requested within 90 days of inspection"], quote := "BSEE will reimburse you for food," },
        { kind := .duty, who := "you", what := "send reimbursement request to BSEE", when := "within 90 days of inspection", quote := "send us your reimbursement request within" }] }],
    worded := [none] }

noncomputable def c_s250_135 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.135», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "determine unacceptable performance and refer to BOEM", quote := "BSEE will determine if your operating" },
        { kind := .duty, who := "BSEE", what := "give notice and opportunity for review before determination", quote := "give you adequate notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s250_136 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "consider enumerated factors determining unacceptable performance", refs := [⟨UsLaw.Cfr.T30.«s250.136», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.136», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.136», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.136», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.136», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.136», "f", some 5⟩], quote := "BSEE will consider, individually or collectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_140 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.140», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "give oral approval in specified circumstances", quote := "circumstances under which we may give" }] }],
    worded := [none] }

noncomputable def c_s250_141 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, rules := [{ kind := .permission, who := "you", what := "use alternate procedures or equipment", when := "after receiving written approval", refs := [⟨UsLaw.Cfr.T30.«s250.141», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.141», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.141», "c", some 2⟩], quote := "You may use alternate procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "ensure alternate procedures equal or surpass requirements", quote := "must provide a level of safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain written approval before using alternate procedures", quote := "receive the District Manager's or Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "c", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "submit information or give oral presentation", when := "seeking approval for alternate procedures", quote := "submit information or give an oral" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_142 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "approve departures to operating requirements", quote := "We may approve departures to the" },
        { kind := .procedure, who := "you", what := "apply for departure by writing to BSEE", quote := "apply for a departure by writing" }] }],
    worded := [none] }

noncomputable def c_s250_145 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.145», "a", some 0⟩, rules := [{ kind := .permission, who := "you or designated operator", what := "designate agent for Regional Supervisor's approval", quote := "may designate for the Regional Supervisor's" },
        { kind := .power, who := "Regional Director", what := "require designation of agent", quote := "Regional Director may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.145», "b", some 1⟩, rules := [{ kind := .permission, who := "you or designated operator", what := "designate local agent for Regional Supervisor's approval", quote := "designate for the Regional Supervisor's approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_146 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.146», "a", some 0⟩, rules := [{ kind := .duty, who := "you and your co-lessee(s)", what := "fulfill obligations under 30 CFR 250-282 and 550-582 jointly and severally", cond := ["you are not sole lessee"], exc := ["otherwise provided in these regulations"], refs := [⟨UsLaw.Cfr.T30.«s250.146», "a", some 0⟩], quote := "you and your co-lessee(s) are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.146», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee or co-lessees to fulfill leasehold or operational obligations", cond := ["designated operator fails to fulfill obligations"], refs := [⟨UsLaw.Cfr.T30.«s250.146», "b", some 1⟩], quote := "may require you or any or all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.146», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, operator, and performer", what := "comply jointly and severally with regulatory requirements", refs := [⟨UsLaw.Cfr.T30.«s250.146», "c", some 2⟩], quote := "jointly and severally responsible for complying with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "assign each facility a letter designation", exc := ["facilities identified in paragraph (c)(1)"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/1", some 6⟩], quote := "Assign each facility a letter designation except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "rename predrilled suspended well using facility letter and completion sequence number", when := "after a facility is installed", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "a/1", some 1⟩], quote := "rename each predrilled well that was assigned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name each non-bridge-connected facility using different sequential letter", cond := ["more than one facility on a block"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "a/2", some 2⟩], quote := "must be named using a different letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name non-walkway-connected facility using sequential letter and block number", cond := ["multiple facilities on co-developed blocks"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "a/3", some 3⟩], quote := "should be named using a different letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "assign letter designation in naming multiple well caissons", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "b", some 4⟩], quote := "you must assign a letter designation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "use well designation for non-walkway single well caissons", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/1", some 6⟩], quote := "use the well designation. For example, Well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "use facility designation for single well caissons attached by walkway", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/2", some 7⟩], quote := "use the same designation as the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name caisson with facility letter and well with letter plus number", cond := ["single well caissons with production equipment"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/3", some 8⟩], quote := "use a letter designation for the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.151», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "assign a name to the facility", scope := "Pacific Region", refs := [⟨UsLaw.Cfr.T30.«s250.151», "", none⟩], quote := "The operator assigns a name to the" }] }],
    worded := [none] }

noncomputable def c_s250_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.152», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name and identify facilities according to Regional Director directions", scope := "Alaska Region", refs := [⟨UsLaw.Cfr.T30.«s250.152», "", none⟩], quote := "Facilities will be named and identified according" }] }],
    worded := [none] }

noncomputable def c_s250_153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.153», "", none⟩, rules := [{ kind := .exemption, who := "lessee or operator", what := "rename facilities installed and wells drilled before January 27, 2000", exc := ["Regional Director requires it"], refs := [⟨UsLaw.Cfr.T30.«s250.153», "", none⟩], quote := "You do not have to rename facilities" }] }],
    worded := [none] }

noncomputable def c_s250_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "identify all facilities, artificial islands, and MODUs with legible sign", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a", some 0⟩], quote := "You must identify all facilities, artificial islands," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "display waterline sign on at least one side with 3-inch characters", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/1", some 1⟩], quote := "display an identification sign that can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "display air-visible sign with 12-inch characters and helipad weight capacity", cond := ["helicopter landing facilities are present"], exc := ["air-visible sign seen by helicopter and boat"], refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.154», "a/1", some 1⟩], quote := "display an additional identification sign that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list lessee or designated operator name on identification sign", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/i", some 4⟩], quote := "List the name of the lessee or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list area designation and block number depicted on official diagrams", scope := "GOA-OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/ii", some 5⟩], quote := "list the area designation or abbreviation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list lease number where facility is located on identification sign", scope := "Pacific OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/iii", some 6⟩], quote := "list the lease number on which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list platform, structure, artificial island, or MODU name on sign", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/iv", some 7⟩], quote := "List the name of the platform, structure," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b/1", some 9⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list lease number and well number on singly completed wellhead", refs := [⟨UsLaw.Cfr.T30.«s250.154», "b/1", some 9⟩], quote := "list the lease number and well number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b/2", some 10⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "identify multiple completions, well name, and lease number on flowline", refs := [⟨UsLaw.Cfr.T30.«s250.154», "b/2", some 10⟩], quote := "identify each completion in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b/3", some 11⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "affix sign on receiving platform pipeline dedicated to individual subsea well", exc := ["multiple subsea wells flow into common pipeline"], refs := [⟨UsLaw.Cfr.T30.«s250.154», "b/3", some 11⟩], quote := "affix the required sign on the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_168 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.168», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request approval of a suspension for all or part of lease", refs := [⟨UsLaw.Cfr.T30.«s250.168», "a", some 0⟩], quote := "You may request approval of a suspension," },
        { kind := .power, who := "Regional Supervisor", what := "direct a suspension for all or any part of lease", refs := [⟨UsLaw.Cfr.T30.«s250.168», "a", some 0⟩], quote := "the Regional Supervisor may direct a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.168», "b", some 1⟩, rules := [{ kind := .effect, who := "suspensions", what := "labeled Suspensions of Operations or Suspensions of Production", refs := [⟨UsLaw.Cfr.T30.«s250.168», "b", some 1⟩], quote := "suspensions are labeled either Suspensions of Operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_169 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "extends term of lease equal to effective suspension time", exc := ["Regional Supervisor directs suspension under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s250.169», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.169», "b", some 1⟩], quote := "extension is equal to the length of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Directed Suspension", what := "does not extend lease term", cond := ["directed because of gross negligence"], refs := [⟨UsLaw.Cfr.T30.«s250.169», "b/1", some 2⟩], quote := "Directed Suspension does not extend the term" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Directed Suspension", what := "does not extend lease term", cond := ["directed because of willful violation of lease or law"], refs := [⟨UsLaw.Cfr.T30.«s250.169», "b/2", some 3⟩], quote := "willful violation of a provision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_170 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue suspensions up to 5 years per suspension and grant consecutive periods", refs := [⟨UsLaw.Cfr.T30.«s250.170», "a", some 0⟩], quote := "BSEE may issue suspensions for up to" },
        { kind := .duty, who := "Regional Supervisor", what := "set length of suspension based on individual case conditions", refs := [⟨UsLaw.Cfr.T30.«s250.170», "a", some 0⟩], quote := "Regional Supervisor will set the length of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "b", some 1⟩, rules := [{ kind := .effect, who := "SOO", what := "ends automatically when suspended operation commences", refs := [⟨UsLaw.Cfr.T30.«s250.170», "b", some 1⟩], quote := "SOO ends automatically when the suspended operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "c", some 2⟩, rules := [{ kind := .effect, who := "SOP", what := "ends automatically when production begins", refs := [⟨UsLaw.Cfr.T30.«s250.170», "c", some 2⟩], quote := "SOP ends automatically when production begins." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "d", some 3⟩, rules := [{ kind := .effect, who := "Directed Suspension", what := "normally ends as specified in directing letter", refs := [⟨UsLaw.Cfr.T30.«s250.170», "d", some 3⟩], quote := "Directed Suspension normally ends as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "e", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "terminate suspension when justifying circumstances cease or lease conditions warrant", refs := [⟨UsLaw.Cfr.T30.«s250.170», "e", some 4⟩], quote := "BSEE may terminate any suspension when the" },
        { kind := .duty, who := "Regional Supervisor", what := "notify lessee of suspension termination reasons and effective date", refs := [⟨UsLaw.Cfr.T30.«s250.170», "e", some 4⟩], quote := "Regional Supervisor will notify you of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_171 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit suspension request to Regional Supervisor before lease term ends", refs := [⟨UsLaw.Cfr.T30.«s250.171», "", none⟩], quote := "You must submit your request for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include suspension justification and requested length in suspension request", refs := [⟨UsLaw.Cfr.T30.«s250.171», "a", some 0⟩], quote := "The justification for the suspension including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "include reasonable work schedule leading to activity commencement or restoration", refs := [⟨UsLaw.Cfr.T30.«s250.171», "b", some 1⟩], quote := "reasonable schedule of work leading to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "include statement of drilled producible well under 30 CFR 550.115/116", refs := [⟨UsLaw.Cfr.T30.«s250.171», "c", some 2⟩], quote := "statement that a well has been drilled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include commitment to production in SOP request", refs := [⟨UsLaw.Cfr.T30.«s250.171», "d", some 3⟩], quote := "commitment to production (SOP only); and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay service fee listed in § 250.125", refs := [⟨UsLaw.Cfr.T30.«s250.171», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "The service fee listed in § 250.125" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_172 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP to comply with judicial decrees", refs := [⟨UsLaw.Cfr.T30.«s250.172», "a", some 0⟩], quote := "grant or direct an SOO or SOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP when activities threaten serious harm", refs := [⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "activities pose a threat of serious, irreparable," },
        { kind := .power, who := "BSEE", what := "require site-specific study", refs := [⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.177», "a", some 0⟩], quote := "BSEE may require you to do a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP for safety/environmental equipment installation", refs := [⟨UsLaw.Cfr.T30.«s250.172», "c", some 2⟩], quote := "necessary for the installation of safety or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP to conduct environmental analysis/NEPA", refs := [⟨UsLaw.Cfr.T30.«s250.172», "d", some 3⟩], quote := "necessary to carry out the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP for inordinate permit delays", refs := [⟨UsLaw.Cfr.T30.«s250.172», "e", some 4⟩], quote := "allow for inordinate delays encountered in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_173 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.173», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct SOO or SOP for noncompliance with law, regulation, or lease", refs := [⟨UsLaw.Cfr.T30.«s250.173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.173», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct SOO or SOP in interest of National security or defense", refs := [⟨UsLaw.Cfr.T30.«s250.173», "b", some 1⟩], quote := "suspension is in the interest of National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_174 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest to allow lease development", refs := [⟨UsLaw.Cfr.T30.«s250.174», "a", some 0⟩], quote := "grant or direct an SOP when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest for transportation facilities", refs := [⟨UsLaw.Cfr.T30.«s250.174», "b", some 1⟩], quote := "allow you time to obtain adequate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest for sales contract execution", refs := [⟨UsLaw.Cfr.T30.«s250.174», "c", some 2⟩], quote := "allow you time to enter a sales" },
        { kind := .duty, who := "lessee", what := "demonstrate effort to enter sales contract for oil, gas, sulphur", refs := [⟨UsLaw.Cfr.T30.«s250.174», "c", some 2⟩], quote := "must show that you are making an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest to avoid premature abandonment", refs := [⟨UsLaw.Cfr.T30.«s250.174», "d", some 3⟩], quote := "avoid continued operations that would result in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_175 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant SOO for delays from uncontrollable events", refs := [⟨UsLaw.Cfr.T30.«s250.175», "a", some 0⟩], quote := "grant an SOO when necessary to allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant SOO for sub-salt geophysical evaluation and drilling", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T30.«s250.175», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/5", some 9⟩], quote := "Regional Supervisor may grant an SOO when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c", some 13⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant SOO for ultra-deep well data analysis and drilling", cond := ["conditions in paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T30.«s250.175», "c", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/4", some 21⟩], quote := "grant an SOO to conduct additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4/iii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_176 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.176», "", none⟩, rules := [{ kind := .effect, who := "directed suspension", what := "may affect payment of lease rental or royalties under 30 CFR 1218.154", refs := [⟨UsLaw.Cfr.T30.«s250.176», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.154», "", none⟩], quote := "directed suspension may affect the payment of" }] }],
    worded := [none] }

noncomputable def c_s250_177 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require site-specific study for suspension under § 250.172(b)", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve or prescribe scope for site-specific study", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/1", some 1⟩], quote := "Regional Supervisor must approve or prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "study", what := "evaluate hazard cause, potential damage, and mitigation measures", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/2", some 2⟩], quote := "study must evaluate the cause of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay for site-specific study", exc := ["Supervisor agrees to arrange payment by another party"], refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/3", some 3⟩], quote := "You must pay for the study unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish study copies and results to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/4", some 4⟩], quote := "You must furnish copies and results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "make study results available to interested parties and public", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/5", some 5⟩], quote := "BSEE will make the results available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "use study results to decide suspension lifting and damage mitigation", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/6", some 6⟩], quote := "Regional Supervisor will use the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "b", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require revised Exploration Plan for suspension under § 250.172(b)", refs := [⟨UsLaw.Cfr.T30.«s250.177», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "Submit a revised Exploration Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "c", some 10⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require revised Development and Production Plan for § 250.172(b) suspension", refs := [⟨UsLaw.Cfr.T30.«s250.177», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "Submit a revised Development and Production Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "d", some 11⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require revised DOCD under 30 CFR part 550 subpart B", refs := [⟨UsLaw.Cfr.T30.«s250.177», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "Submit a revised Development Operations Coordination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit production report to District Manager under paragraphs (h) and (i)", cond := ["lease is in primary term"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.180», "h/4/i", some 14⟩], quote := "submit a report to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "expires at end of primary term unless conducting operations", refs := [⟨UsLaw.Cfr.T30.«s250.180», "a/2", some 2⟩], quote := "lease expires at the end of its" },
        { kind := .definition, who := "operations", what := "drilling, well-reworking, or production in paying quantities", refs := [⟨UsLaw.Cfr.T30.«s250.180», "a/2", some 2⟩], quote := "the term operations means, drilling, well-reworking," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "b", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "expires unless operations resume or suspension obtained within one year", cond := ["operations cease during last primary term year"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "b", some 3⟩], quote := "lease will expire unless you either resume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental or minimum royalty for lease continued beyond primary term", refs := [⟨UsLaw.Cfr.T30.«s250.180», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.180», "b", some 3⟩], quote := "must pay rental or minimum royalty, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "d", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "expires unless operations resume or suspension obtained within one year", cond := ["operations stop on extended lease"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "d", some 5⟩], quote := "lease will expire unless you resume operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "e", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "request over one year to resume operations on extended lease", refs := [⟨UsLaw.Cfr.T30.«s250.180», "e", some 6⟩], quote := "You may ask the Regional Supervisor to" },
        { kind := .power, who := "Regional Supervisor", what := "allow more than one year to resume operations", cond := ["in National interest, conserves resources, prevents waste"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "e", some 6⟩], quote := "In allowing additional time, the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "notify District Manager immediately and follow up with written report", when := "operations begin on extended lease", refs := [⟨UsLaw.Cfr.T30.«s250.180», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.180», "g", some 8⟩], quote := "immediately notify the District Manager either orally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "g", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "submit report to District Manager for production/operations changes", cond := ["lease continued beyond primary term"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.180», "h/4/i", some 14⟩], quote := "submit a report to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "include lessee name, well, lease, area, block, unit, description", refs := [⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩], quote := "reports required by paragraphs (a) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/4/i", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit reports within 5 or 15 days of specified events", refs := [⟨UsLaw.Cfr.T30.«s250.180», "h/4/i", some 14⟩], quote := "submit the reports required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "j", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "immediately report failure to begin operations before 1-year period ends", scope := "leases continued beyond primary term", refs := [⟨UsLaw.Cfr.T30.«s250.180», "j", some 15⟩], quote := "immediately report to the District Manager if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s250_186 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit information and reports as BSEE requires", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a", some 0⟩], quote := "You must submit information and reports as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of forms from and submit forms to BSEE officials", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/1", some 1⟩], quote := "You may obtain copies of forms from," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use identical computer-generated forms equal in size to BSEE forms", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/2", some 2⟩], quote := "you may use your own computer-generated" },
        { kind := .effect, who := "computer-generated form", what := "considered to contain omitted BSEE terms and conditions", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/2", some 2⟩], quote := "consider it to contain the omitted terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit digital data when Region/District is equipped to accept", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "You may submit digital data when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include additional public information copy of reports when BSEE specifies", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b", some 4⟩], quote := "you must include, for public information," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark additional report copy Public Information", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b/1", some 5⟩], quote := "You must mark it Public Information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include required information except information exempt from public disclosure", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩], quote := "include all required information, except information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_187 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "report incidents listed in § 250.188(a)-(b) to District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.187», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.188», "b", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "You must report all incidents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "apply to incidents on permit/ROW/RUE/lease area related to operations", refs := [⟨UsLaw.Cfr.T30.«s250.187», "b", some 1⟩], quote := "These reporting requirements apply to incidents that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not relieve obligations to report incidents to other agencies", refs := [⟨UsLaw.Cfr.T30.«s250.187», "c", some 2⟩], quote := "Nothing in this subpart relieves you from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "report all liquid pollutant spills in accordance with 30 CFR 254.46", refs := [⟨UsLaw.Cfr.T30.«s250.187», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.46», "", none⟩], quote := "report all spills of oil or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_188 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "report listed incidents orally immediately and follow up in 15 days", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩], quote := "report the following incidents to the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Loss of well control", what := "uncontrolled formation flow, diverter flow, or equipment failure flow", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/3", some 3⟩], quote := "“Loss of well control” means:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Collision", what := "moving vessel striking another vessel or stationary vessel or object", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/6", some 9⟩], quote := "“Collision” means the act of a moving" },
        { kind := .definition, who := "Property or equipment damage", what := "labor and material cost restoring affected items to pre-damage condition", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/6", some 9⟩], quote := "“Property or equipment damage” means the cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Structural damage", what := "damage severe enough so facility operations cannot continue until repairs", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/7", some 10⟩], quote := "“Structural damage” means damage severe enough" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b", some 13⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "provide written report of listed incidents within 15 calendar days", refs := [⟨UsLaw.Cfr.T30.«s250.188», "b", some 13⟩], quote := "provide a written report of the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/1", some 14⟩, rules := [{ kind := .definition, who := "One or more days", what := "injured person unable to return to work or normal duties", refs := [⟨UsLaw.Cfr.T30.«s250.188», "b/1", some 14⟩], quote := "One or more days means the injured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1", some 19⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "provide immediate oral report of ice movement/management or kicks", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.188», "c/1", some 19⟩], quote := "immediate oral report if any of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/2", some 23⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "provide written ice management report within 24 hours of completion", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.188», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "Within 24 hours after completing ice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s250_189 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager via oral communication", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩], quote := "must notify the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide date and time of occurrence", quote := "Date and time of occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide operator and representative name and phone", quote := "Operator, and operator representative's, name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide contractor and representative name and phone", cond := ["contractor is involved in incident"], quote := "Contractor, and contractor representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide lease number OCS area and block", quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide platform facility name or pipeline segment", quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide type of incident or injury fatality", quote := "Type of incident or injury/fatality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide operation or activity at incident time", quote := "Operation or activity at time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide description of incident damage or injury", quote := "Description of the incident, damage, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_190 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit written report within 15 calendar days", when := "within 15 calendar days after incident", refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩], quote := "submit a written report within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include date and time of occurrence", quote := "Date and time of occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include operator and representative name and phone", quote := "Operator, and operator representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include contractor and representative name and phone", cond := ["contractor is involved in incident"], quote := "Contractor, and contractor representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include lease number OCS area and block", quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include platform facility name or pipeline segment", quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include type of incident or injury", quote := "Type of incident or injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include operation or activity at incident time", quote := "Operation or activity at time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include description of incident damage and corrective action", quote := "Description of incident, damage, or injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include property or equipment damage estimate", quote := "Property or equipment damage estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "b", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "submit report prepared for another agency", cond := ["report contains all required information"], refs := [⟨UsLaw.Cfr.T30.«s250.190», "a", some 0⟩], quote := "may submit a report or form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "c", some 11⟩, rules := [{ kind := .power, who := "District Manager", what := "require submission of additional information", quote := "may require you to submit additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_191 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "conduct fact-finding proceeding without adverse parties", refs := [⟨UsLaw.Usc.T43.«s1348», "d/1", some 9⟩, ⟨UsLaw.Usc.T43.«s1348», "d/2", some 10⟩], quote := "is a fact-finding proceeding with no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "a", some 0⟩, rules := [{ kind := .right, who := "person giving testimony", what := "have legal or other representative present", quote := "may have legal or other representative(s)" },
        { kind := .power, who := "chairperson", what := "require verbatim transcript of oral testimony", quote := "may require a verbatim transcript to" },
        { kind := .power, who := "chairperson", what := "accept sworn written statement instead of testimony", quote := "may accept a sworn written statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "address questions to witness", exc := ["panel member or designated panel expert"], quote := "Only panel members, and any experts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson", what := "issue subpoenas to appear and provide testimony", quote := "may issue subpoenas to persons to" },
        { kind := .prohibition, who := "subpoena", what := "require attendance over 100 miles from service", amt := "100 miles", quote := "may not require a person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "d", some 3⟩, rules := [{ kind := .right, who := "person giving testimony", what := "request compensation for mileage and fees", when := "within 90 days after panel meeting", quote := "may request compensation for mileage, and" },
        { kind := .effect, who := "compensated expenses", what := "match mileage and fees allowed by District Courts", quote := "must be similar to mileage and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_192 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit evacuation statistics to Regional Supervisor", quote := "must submit evacuation statistics to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit statistics by fax email or electronically", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "Submit the statistics by fax or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit statistics daily by 11 a.m.", when := "daily by 11 a.m.", quote := "Submit the statistics on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inform BSEE upon resuming production", quote := "Inform BSEE when you resume production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit statistics by district or region total", quote := "Submit the statistics either by BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit initial damage report within 48 hours", when := "within 48 hours after initial evaluation", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "Submit an initial damage report to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "name items damaged in initial report", quote := "Name the items damaged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "describe damage and assess extent in report", quote := "Describe the damage and assess the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "estimate repair time and return to service", when := "within 30 days from initial report", quote := "Estimate the time it will take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit subsequent damage reports monthly and immediately", when := "monthly and immediately upon changes", quote := "Submit subsequent reports monthly and immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_193 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "report hazardous working conditions or violations", refs := [⟨UsLaw.Cfr.T30.«s250.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.193», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.193», "a/4", some 4⟩], quote := "Any person may report to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "b", some 5⟩, rules := [{ kind := .exemption, who := "person making report", what := "not required to know legal requirement violated", refs := [⟨UsLaw.Cfr.T30.«s250.193», "a", some 0⟩], quote := "not required to know whether any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "c", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "investigate possible violations and notify other agencies", quote := "BSEE will investigate according to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d", some 7⟩, rules := [{ kind := .power, who := "BSEE", what := "investigate possible violations through interviews and evidence", refs := [⟨UsLaw.Cfr.T30.«s250.193», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.193», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.193», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.193», "d/4", some 11⟩], quote := "BSEE investigations of possible violations may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "report", what := "contain sufficient credible information for investigation", quote := "Reports should contain sufficient credible information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "person making report", what := "contact BSEE and include specified items", refs := [⟨UsLaw.Cfr.T30.«s250.193», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii", some 19⟩], quote := "To report hazardous or unsafe working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "f", some 23⟩, rules := [{ kind := .duty, who := "BSEE", what := "protect identity of person reporting possible violation", quote := "BSEE will protect a person's identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s250_194 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.194», "c", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "halt operations and report archaeological discovery immediately", quote := "must immediately halt operations within the" },
        { kind := .duty, who := "Regional Director", what := "inform operator how to protect significant resource", cond := ["resource determined significant"], quote := "will tell you how to protect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_195 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager upon completing production well", refs := [⟨UsLaw.Cfr.T30.«s250.195», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.195», "b", some 1⟩], quote := "must notify the appropriate BSEE District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager within 5 working days", when := "within 5 working days of production", quote := "Notify the District Manager within 5" },
        { kind := .duty, who := "operator", what := "confirm oral notification by telefax or email", when := "within 5 working days", quote := "confirm oral notification by telefax or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide lessee or operator name in notification", quote := "Lessee or operator name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide well lease and OCS designations", quote := "Well number, lease number, and OCS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide date placed on production", quote := "Date you placed the well on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide type of production", quote := "Type of production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide measured depth of production interval", quote := "Measured depth of the production interval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_196 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse costs of reproducing data and information", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T30.«s250.196», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.196», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.196», "a/3", some 3⟩], quote := "BSEE will reimburse you for costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "b", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse costs of processing geophysical information", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T30.«s250.196», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.196», "b/2", some 6⟩], quote := "BSEE will reimburse you for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "c", some 7⟩, rules := [{ kind := .duty, who := "person requesting reimbursement", what := "identify reproduction and processing costs separately", quote := "must identify reproduction and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "d", some 8⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "reimburse acquisition or geological analysis costs", quote := "BSEE will not reimburse you for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_197 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "protect submitted data and information", refs := [⟨UsLaw.Cfr.T30.«s250.197», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.197», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c", some 2⟩], quote := "BSEE will protect data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "make submitted form data available to public", refs := [⟨UsLaw.Cfr.T30.«s250.197», "b", some 1⟩], quote := "All data and information you submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "release retained lease and permit data", refs := [⟨UsLaw.Cfr.T30.«s552.7», "", none⟩], quote := "BSEE will release lease and permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "allow limited inspection of confidential G&G data", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/7"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/7", some 9⟩], quote := "BSEE may allow limited inspection, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_198 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, rules := [{ kind := .effect, who := "material", what := "material is incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ACI Standard 318-95", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ACI Standard 318-95, Building Code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ACI 318R-95", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ACI 318R-95, Commentary on Building" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ACI 357R-84", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ACI 357R-84, Guide for the Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/1", some 5⟩, rules := [{ kind := .effect, who := "AGA Report No. 7", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 7, Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/2", some 6⟩, rules := [{ kind := .effect, who := "AGA Report No. 8, Part 1", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 8, Part 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/3", some 7⟩, rules := [{ kind := .effect, who := "AGA Report No. 8, Part 2", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 8, Part 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/4", some 8⟩, rules := [{ kind := .effect, who := "AGA Report No. 9", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 9, Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/5", some 9⟩, rules := [{ kind := .effect, who := "AGA Report No. 10", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 10, Speed of Sound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/6", some 10⟩, rules := [{ kind := .effect, who := "AGA Report No. 11", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 11, Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "c/1", some 12⟩, rules := [{ kind := .effect, who := "ANSI/AISC 360-05", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ANSI/AISC 360-05, Specification for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d/1", some 15⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.5-2003", what := "material is incorporated by reference into § 250.1002", refs := [⟨UsLaw.Cfr.T30.«s250.1002», "", none⟩], quote := "ANSI/ASME B16.5-2003, Pipe Flanges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d/2", some 16⟩, rules := [{ kind := .effect, who := "ANSI/ASME B31.8-2003", what := "material is incorporated by reference into § 250.1002", refs := [⟨UsLaw.Cfr.T30.«s250.1002», "", none⟩], quote := "ANSI/ASME B31.8-2003, Gas Transmission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d/3", some 17⟩, rules := [{ kind := .effect, who := "ANSI Z88.2-1992", what := "material is incorporated by reference into § 250.490", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "ANSI Z88.2-1992, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1", some 19⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 1", what := "material is incorporated by reference into § 250.1201", refs := [⟨UsLaw.Cfr.T30.«s250.1201», "", none⟩], quote := "API MPMS Chapter 1, Vocabulary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/A", some 21⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 2-2A", what := "material is incorporated by reference into § 250.1202(a) and (l)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩], quote := "API MPMS Chapter 2—Tank Calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/B", some 22⟩, rules := [{ kind := .effect, who := "API MPMS standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "", none⟩], quote := "API MPMS Chapter 2—Tank Calibration, Section 2B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/C", some 23⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4-4", what := "material is incorporated by reference into § 250.1202(a) and (f)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 83⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/D", some 24⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4.5", what := "material is incorporated by reference into § 250.1202(a)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩], quote := "API MPMS Chapter 4.5, Master Meter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/E", some 25⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4-6", what := "material is incorporated by reference into § 250.1202(a) and (h)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "h", some 94⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/F", some 26⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4-7", what := "material is incorporated by reference into § 250.1202(a)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/G", some 27⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4.8", what := "material is incorporated by reference into § 250.1202(a), (f), and (g)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 83⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g", some 89⟩], quote := "API MPMS Chapter 4.8, Operation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/H", some 28⟩, rules := [{ kind := .effect, who := "API MPMS and API RP standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.108», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.901», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.908», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.920», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1204», "", none⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 9" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/I", some 29⟩, rules := [{ kind := .effect, who := "API RP 2MIM", what := "material is incorporated by reference into § 250.901(a) and (d)", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2MIM, Mooring Integrity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/J", some 30⟩, rules := [{ kind := .effect, who := "ANSI/API RP 2N", what := "material is incorporated by reference into § 250.470(g)", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "ANSI/API Recommended Practice 2N, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/K", some 31⟩, rules := [{ kind := .effect, who := "API RP 2RD", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.733», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩], quote := "API Recommended Practice 2RD, Design of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/L", some 32⟩, rules := [{ kind := .effect, who := "API RP 2RIM", what := "material is incorporated by reference into § 250.901(a) and (d)", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2RIM, Integrity Management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/M", some 33⟩, rules := [{ kind := .effect, who := "API RP 2SIM", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩, ⟨UsLaw.Cfr.T30.«s250.919», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.919», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.920», "", none⟩], quote := "API Recommended Practice 2SIM, Structural Integrity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/N", some 34⟩, rules := [{ kind := .effect, who := "API RP 2SK", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2SK, Design and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/O", some 35⟩, rules := [{ kind := .effect, who := "API RP 2SM", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2SM, Design, Manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/P", some 36⟩, rules := [{ kind := .effect, who := "API RP 2T", what := "material is incorporated by reference into § 250.901(a) and (d)", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2T, Planning, Designing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/Q", some 37⟩, rules := [{ kind := .effect, who := "API Spec 6A", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.518», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.619», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.833», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.873», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.874», "g", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩], quote := "API Specification 6A, Specification for Wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/R", some 38⟩, rules := [{ kind := .effect, who := "API Std 6AV1", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.833», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.873», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.874», "g", some 9⟩], quote := "API Standard 6AV1, Validation of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/S", some 39⟩, rules := [{ kind := .effect, who := "API Std 6AV2", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.820», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.836», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "API Standard 6AV2, Installation, Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/T", some 40⟩, rules := [{ kind := .effect, who := "API Spec 6D", what := "material is incorporated by reference into § 250.1002(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩], quote := "API Specification 6D, Specification for Valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/U", some 41⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 11D1", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.518», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.619», "e", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1703», "", none⟩], quote := "ANSI/API Specification 11D1, Packers and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/V", some 42⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 14A", what := "material is incorporated by reference into § 250.802 and § 250.803(a)", refs := [⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩], quote := "ANSI/API Specification 14A, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/W", some 43⟩, rules := [{ kind := .effect, who := "ANSI/API RP 14B", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.802», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.814», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.828», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "ANSI/API Recommended Practice 14B, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/X", some 44⟩, rules := [{ kind := .effect, who := "API RP 14C", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.125», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.841», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.850», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.852», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.855», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.856», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.858», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.865», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.867», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.869», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.872», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.873», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.874», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.880», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "b", some 1⟩], quote := "API Recommended Practice 14C, Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/Y", some 45⟩, rules := [{ kind := .effect, who := "API RP 14E", what := "material is incorporated by reference into § 250.841(b) and § 250.842(a)", refs := [⟨UsLaw.Cfr.T30.«s250.841», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩], quote := "API Recommended Practice 14E, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/Z", some 46⟩, rules := [{ kind := .effect, who := "API RP 14F", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.114», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.842», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩], quote := "API Recommended Practice 14F, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/AA", some 47⟩, rules := [{ kind := .effect, who := "API RP 14FZ", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.114», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.842», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩], quote := "API Recommended Practice 14FZ, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/BB", some 48⟩, rules := [{ kind := .effect, who := "API RP 14G", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.859», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "API Recommended Practice 14G, Fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/CC", some 49⟩, rules := [{ kind := .effect, who := "API RP 14J", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.800», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.842», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 14J, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/DD", some 50⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 16A", what := "material is incorporated by reference into § 250.730", refs := [⟨UsLaw.Cfr.T30.«s250.730», "", none⟩], quote := "ANSI/API Specification 16A, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/EE", some 51⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 16C", what := "material is incorporated by reference into § 250.730", refs := [⟨UsLaw.Cfr.T30.«s250.730», "", none⟩], quote := "ANSI/API Specification 16C, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/FF", some 52⟩, rules := [{ kind := .effect, who := "API Spec 16D", what := "material is incorporated by reference into § 250.730", refs := [⟨UsLaw.Cfr.T30.«s250.730», "", none⟩], quote := "API Specification 16D, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/GG", some 53⟩, rules := [{ kind := .effect, who := "API Spec 17D", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.518», "c", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.619», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩], quote := "API Specification 17D, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/HH", some 54⟩, rules := [{ kind := .effect, who := "API RP 17H", what := "material is incorporated by reference into § 250.734(a)", refs := [⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩], quote := "API Recommended Practice 17H, Remotely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/II", some 55⟩, rules := [{ kind := .effect, who := "API Spec 17J", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.852», "e", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "API Specification 17J, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/JJ", some 56⟩, rules := [{ kind := .effect, who := "API Spec 20E", what := "material is incorporated by reference into § 250.730(a)", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩], quote := "API Specification 20E, Alloy and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/KK", some 57⟩, rules := [{ kind := .effect, who := "API Spec 20F", what := "material is incorporated by reference into § 250.730(a)", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩], quote := "API Specification 20F, Corrosion-resistant Bolting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/LL", some 58⟩, rules := [{ kind := .effect, who := "API Std 53", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.735», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.736», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.737», "d", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.739», "a", some 0⟩], quote := "API Standard 53, Well Control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/MM", some 59⟩, rules := [{ kind := .effect, who := "API RP 65", what := "material is incorporated by reference into § 250.415", refs := [⟨UsLaw.Cfr.T30.«s250.415», "", none⟩], quote := "API Recommended Practice 65, Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/NN", some 60⟩, rules := [{ kind := .effect, who := "API Std 65-Part 2", what := "material is incorporated by reference into § 250.415(f) and § 250.420(a)", refs := [⟨UsLaw.Cfr.T30.«s250.415», "f", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.420», "a", some 0⟩], quote := "API Standard 65—Part 2, Isolating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/OO", some 61⟩, rules := [{ kind := .effect, who := "API RP 75", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.1900», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1903», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1909», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "API Recommended Practice 75, Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP", some 62⟩, rules := [{ kind := .effect, who := "API RP 90 and other standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.427», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.459», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.519», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.841», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.842», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.851», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.862», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.872», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "", none⟩], quote := "API Recommended Practice 90, Annular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/1", some 63⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Section I", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME Boiler and Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/2", some 64⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Section IV", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME Boiler and Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/3/i", some 66⟩, rules := [{ kind := .effect, who := "ASME BPVC.VIII.1-2021", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "ASME BPVC.VIII.1-2021, Division 1, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/3/ii", some 67⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Division 2", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME BPVC, Division 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/3/iii", some 68⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Division 3", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME BPVC, Division 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/4", some 69⟩, rules := [{ kind := .effect, who := "ASTM C330-05", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ASTM C330-05, approved December 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/5", some 70⟩, rules := [{ kind := .effect, who := "ASTM C595-08 and AWS standards", what := "standards are incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ASTM C595-08, approved January 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/5/i", some 71⟩, rules := [{ kind := .effect, who := "COS, GPA Midstream, ISO standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.730», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1900», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1903», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1904», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1921», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1922», "", none⟩], quote := "COS Safety Publication COS-2-01, Qualification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "ii/PP/5/l", some 72⟩, rules := [{ kind := .effect, who := "NACE standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.518», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.619», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "NACE Standard MR0175-2003, Standard Material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s250_199 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements in part 250", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB has approved the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS oil, gas, and sulphur lessees and operators", what := "respond to information collections in this part", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T43.«s1801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "requirement to respond to the information" },
        { kind := .effect, who := "proprietary information", what := "protected under specified regulations and statutory provisions", refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Proprietary information will be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information", exc := ["displays currently valid OMB control number"], quote := "agency may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["displays currently valid OMB control number"], quote := "not required to respond to," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send information collection comments to Information Collection Clearance Officer", scope := "Sterling, VA 20166", quote := "Send comments regarding any aspect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "e", some 4⟩, rules := [{ kind := .purpose, who := "BSEE", what := "collects information for reasons specified in table", quote := "BSEE is collecting this information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management", quote := "BOEM means Bureau of Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/2", some 2⟩, rules := [{ kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "BSEE means Bureau of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CID", what := "Conservation Information Document", quote := "CID means Conservation Information Document." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/4", some 4⟩, rules := [{ kind := .definition, who := "CZMA", what := "Coastal Zone Management Act", quote := "CZMA means Coastal Zone Management Act." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DOCD", what := "Development Operations Coordination Document", quote := "DOCD means Development Operations Coordination Document." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/6", some 6⟩, rules := [{ kind := .definition, who := "DPP", what := "Development and Production Plan", quote := "DPP means Development and Production Plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/7", some 7⟩, rules := [{ kind := .definition, who := "DWOP", what := "Deepwater Operations Plan", quote := "DWOP means Deepwater Operations Plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/8", some 8⟩, rules := [{ kind := .definition, who := "EIA", what := "Environmental Impact Analysis", quote := "EIA means Environmental Impact Analysis." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/9", some 9⟩, rules := [{ kind := .definition, who := "EP", what := "Exploration Plan", quote := "EP means Exploration Plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/10", some 10⟩, rules := [{ kind := .definition, who := "ESA", what := "Endangered Species Act", quote := "ESA means Endangered Species Act." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/11", some 11⟩, rules := [{ kind := .definition, who := "HPHT", what := "High Pressure High Temperature", quote := "HPHT means High Pressure High Temperature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/12", some 12⟩, rules := [{ kind := .definition, who := "I3P", what := "Independent Third Party", quote := "I3P means Independent Third Party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/13", some 13⟩, rules := [{ kind := .definition, who := "MMPA", what := "Marine Mammal Protection Act", quote := "MMPA means Marine Mammal Protection Act." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/14", some 14⟩, rules := [{ kind := .definition, who := "NPDES", what := "National Pollutant Discharge Elimination System", quote := "NPDES means National Pollutant Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/15", some 15⟩, rules := [{ kind := .definition, who := "NTL", what := "Notice to Lessees and Operators", quote := "NTL means Notice to Lessees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/16", some 16⟩, rules := [{ kind := .definition, who := "OCS", what := "Outer Continental Shelf", quote := "OCS means Outer Continental Shelf." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b", some 17⟩, rules := [{ kind := .definition, who := "Amendment", what := "change made to EP, DPP, or DOCD pending before BOEM", refs := [⟨UsLaw.Cfr.T30.«s550.232», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.267», "d", some 6⟩], quote := "Amendment means a change you make" },
        { kind := .definition, who := "Category 1 Barrier", what := "equipment functioning as part of primary barrier during life cycle", quote := "Category 1 Barrier means any equipment," },
        { kind := .definition, who := "Category 2 Barrier", what := "equipment normally functioning as part of secondary barrier", quote := "Category 2 Barrier means any equipment," },
        { kind := .power, who := "BSEE", what := "consider non-barrier structural components as Category 2 Barrier", cond := ["failure reasonably results in Primary Barrier failure"], quote := "BSEE may consider non-barrier structural" },
        { kind := .definition, who := "Fit for Purpose", what := "determination by I3P verifying barrier equipment design meets requirements", quote := "Fit for Purpose means a determination" },
        { kind := .definition, who := "Fit for Service", what := "determination by operator verifying barrier equipment meets site-specific requirements", quote := "Fit for Service means a determination" },
        { kind := .definition, who := "New or unusual technology", what := "equipment or procedures meeting specified unfamiliarity, HPHT, or non-standard criteria", refs := [⟨UsLaw.Cfr.T30.«s250.200», "b/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/5", some 22⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "New or unusual technology means equipment" },
        { kind := .definition, who := "Primary Barrier", what := "principal equipment, material, component, or assembly isolating hydrocarbon pressure", quote := "Primary Barrier means the equipment, material," },
        { kind := .definition, who := "Secondary Barrier", what := "secondary equipment, material, component, or assembly isolating hydrocarbon pressure", quote := "Secondary Barrier means the equipment, material," },
        { kind := .definition, who := "Subsea tieback development technology", what := "floating or subsea components relying on remote site for services", quote := "Subsea tieback development technology means, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/5", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s250_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit and obtain BSEE approval of listed plans and permits", when := "before conducting listed activities on lease or unit", quote := "you must submit, and BSEE must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require submission of additional information to evaluate proposed plan or permit", quote := "Regional Supervisor may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee or operator", what := "reference previously submitted or readily available information and data", quote := "you may reference information and data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "comply with requirements of this subpart for plans initially submitted", when := "after October 29, 2024", refs := [⟨UsLaw.Cfr.T30.«s250.201», "a", some 0⟩], quote := "All plans listed under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "drill and produce wells determined necessary by Regional Supervisor", exc := ["paying compensatory sum under a/2"], refs := [⟨UsLaw.Cfr.T30.«s250.202», "a/2", some 2⟩], quote := "Drill and produce the wells that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "pay sum determined adequate by Regional Supervisor", exc := ["drilling and producing under a/1"], refs := [⟨UsLaw.Cfr.T30.«s250.202», "a/1", some 1⟩], quote := "Pay a sum that the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "b", some 3⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)(2)", what := "may constitute production in paying quantities extending lease term", refs := [⟨UsLaw.Cfr.T30.«s250.202», "a/2", some 2⟩], quote := "Payment under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "complete and produce penetrated hydrocarbon-bearing zone conforming to sound conservation", quote := "You must complete and produce any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.203», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require special measures to protect Federal rights and objecting lessees", cond := ["wells could intersect or drain adjacent property"], quote := "Regional Supervisor may require special measures" }] }],
    worded := [none] }

noncomputable def c_s250_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.204», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit information demonstrating HPHT barrier equipment is fit for service", cond := ["planning to install HPHT barrier equipment"], refs := [⟨UsLaw.Cfr.T30.«s250.229», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "you must submit information with your" },
        { kind := .duty, who := "lessee or operator", what := "follow applicable DWOP Process requirements", cond := ["planning to install HPHT barrier equipment"], refs := [⟨UsLaw.Cfr.T30.«s250.229», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "You must follow the applicable DWOP" }] }],
    worded := [none] }

noncomputable def c_s250_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.206», "", none⟩, rules := [{ kind := .definition, who := "barrier or barrier system", what := "engineered equipment installed to contain hydrocarbon pressure source", quote := "barrier or barrier system is any" },
        { kind := .duty, who := "lessee or operator", what := "ensure pressure controlling barriers can be activated on demand", quote := "You must be able to activate" },
        { kind := .duty, who := "lessee or operator", what := "function test and pressure test pressure controlling barriers", quote := "You must function test and pressure" },
        { kind := .duty, who := "lessee or operator", what := "pressure test pressure containing barrier or barrier system", quote := "You must pressure test any pressure" }] }],
    worded := [none] }

noncomputable def c_s250_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.207», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "install and maintain primary and secondary barrier system", quote := "You must install and maintain a" }] }],
    worded := [none] }

noncomputable def c_s250_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "conduct all lease and unit activities per approved plan and conditions", refs := [⟨UsLaw.Cfr.T30.«s250.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.208», "a/2", some 2⟩], quote := "You must conduct all of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant lessee or operator", what := "subject to BSEE enforcement action, including civil penalties", cond := ["failing to comply with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s250.208», "a", some 0⟩], quote := "You may be subject to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant lease", what := "forfeiture or cancellation under statute without compensation entitlement", cond := ["failing to comply with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s250.208», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1334», "c", some 16⟩, ⟨UsLaw.Usc.T43.«s1334», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s550.185», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.1102», "", none⟩], quote := "lease(s) involved in your EP, DPP," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "take appropriate measures to meet emergency situations", quote := "responsibility to take appropriate measures to" },
        { kind := .power, who := "Regional Environmental Officer", what := "approve or require departures from approved plan in emergency situation", quote := "Regional Environmental Officer may approve or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "obtain applicable approvals or permits before conducting approved plan activities", refs := [⟨UsLaw.Cfr.T30.«s250.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/5", some 5⟩], quote := "you must obtain the following approvals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "ensure proposed application activities conform to approved plan", refs := [⟨UsLaw.Cfr.T30.«s250.209», "a", some 0⟩], quote := "activities proposed in these applications and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.210», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct monitoring programs associated with approved EP, DPP, DWOP, or DOCD", refs := [⟨UsLaw.Cfr.T30.«s250.210», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.210», "b", some 1⟩], quote := "Regional Supervisor may direct you to" },
        { kind := .duty, who := "lessee or operator", what := "retain and make monitoring data available to BSEE upon request", quote := "You must retain copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.210», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit monitoring plans for approval before beginning work", cond := ["required by Regional Supervisor"], quote := "Submit monitoring plans for approval before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.210», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "prepare and submit monitoring program summary and analysis reports", cond := ["required by Regional Supervisor"], quote := "Prepare and submit reports that summarize" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.211», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "notify Regional Supervisor within 30 days of technology failure", cond := ["approved new or unusual technology experiences failure"], when := "within 30 days of failure", quote := "notify the applicable Regional Supervisor within" },
        { kind := .duty, who := "lessee or operator", what := "provide failure analysis report including results and root causes", cond := ["approved new or unusual technology experiences failure"], when := "as soon as available following notification", quote := "provide a failure analysis report as" },
        { kind := .duty, who := "lessee or operator", what := "follow all applicable failure or incident reporting requirements", cond := ["approved new or unusual technology experiences failure"], refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "follow all applicable failure or incident" }] }],
    worded := [none] }

noncomputable def c_s250_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "BSEE", what := "review specified projects and systems using total system DWOP approach", refs := [⟨UsLaw.Cfr.T30.«s250.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.220», "a/3", some 3⟩], quote := "DWOP process consists of providing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "b", some 4⟩, rules := [{ kind := .purpose, who := "BSEE", what := "use DWOP process information to determine acceptable project development", quote := "BSEE will use the information in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "lessee or operator", what := "Conceptual Plans outline equipment and process specifications and basis of design", refs := [⟨UsLaw.Cfr.T30.«s250.227», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.229», "", none⟩], quote := "Conceptual Plans outline certain equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "lessee or operator", what := "DWOP identifies specific design, fabrication, installation, and operational requirements", refs := [⟨UsLaw.Cfr.T30.«s250.236», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "DWOP identifies specific design, fabrication," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit applicable plans covered under DWOP process to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.235», "", none⟩], quote := "submit to BSEE the applicable plan(s)" },
        { kind := .exemption, who := "project requiring New or Unusual Technology Conceptual Plan", what := "submission of associated Project Conceptual Plan or DWOP", quote := "may not be required to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "use DWOP process for project meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s250.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.221», "a/3", some 3⟩], quote := "You must use the DWOP process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "b", some 4⟩, rules := [{ kind := .procedure, who := "lessee or operator", what := "contact Regional Supervisor for guidance if unsure DWOP applies", quote := "contact the Regional Supervisor for guidance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Project Conceptual Plan", cond := ["water depths exceed 1000 feet", "subsea tieback", "new or unusual technology used"], refs := [⟨UsLaw.Cfr.T30.«s250.200», "", none⟩], quote := "A Project Conceptual Plan is required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit New or Unusual Technology Conceptual Plan", cond := ["equipment or procedures are new or unusual"], refs := [⟨UsLaw.Cfr.T30.«s250.200», "", none⟩], quote := "A New or Unusual Technology Conceptual Plan is required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit New or Unusual Technology Barrier Equipment Conceptual Plan", cond := ["new or unusual technology is primary or secondary barrier"], refs := [⟨UsLaw.Cfr.T30.«s250.200», "", none⟩], quote := "A New or Unusual Technology Barrier Equipment Conceptual Plan is required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.226», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit applicable Conceptual Plan to Regional Supervisor", when := "after general concepts decided, before final engineering design", quote := "You must submit each applicable Conceptual Plan" }] }],
    worded := [none] }

noncomputable def c_s250_227 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "explain development basis of design in Project Conceptual Plan", quote := "In the Project Conceptual Plan, you must explain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include overview of development concepts in PCP", quote := "An overview of the development concept(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include system control type in PCP", quote := "The system control type (i.e., direct hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated well distances and umbilical lengths in PCP", quote := "The estimated distance from each of the wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include statement that subsea production safety complies with subpart H", quote := "A statement that the subsea production safety system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "describe type of planned facility for new facility in PCP", quote := "For a new facility, a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "describe known tieback structural modifications in PCP", quote := "A description of known structural modifications that you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "state BSEE-approved service life of existing facility in PCP", quote := "The BSEE-approved service life of the existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "describe evaluation of tieback impact on service life in PCP", quote := "A description of how you will evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "state whether host facility is manned or unmanned in PCP", quote := "A statement regarding whether the host facility will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule of development activities in PCP", quote := "A schedule of development activities, including well completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h/i/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed well location plat schematic in PCP", quote := "A proposed well location plat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include conceptual subsea field schematic in PCP", quote := "A conceptual subsea field schematic depicting the planned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include surface or subsea tree schematic in PCP", quote := "The surface or subsea tree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h/i/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include wellbore and completion schematic in PCP", quote := "A proposed wellbore and completion schematic for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "j", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "describe drilling and completion systems in PCP", quote := "A description of the drilling and completion systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "k", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated shut-in tubing pressure and calculations in PCP", quote := "The estimated shut-in tubing pressure for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "l", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include static bottomhole and flowing tree temperatures in PCP", quote := "The wellbore static bottomhole temperature and the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "m", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include pressure and temperature rating of tree and wellhead", quote := "The pressure and temperature rating of the tree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "n", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "state whether corrosive production or injection fluids exist in PCP", quote := "Whether there will be corrosive production (e.g., hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "o", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "state whether proposed equipment will be refurbished and recertified", quote := "Whether any of the proposed equipment will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "p", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "state whether early enhanced recovery is planned in PCP", quote := "Whether enhanced recovery is planned for the early" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "q", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "state whether new or unusual technology will be used", quote := "Whether any new or unusual technology will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "r", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "state whether well includes smart completion technology in PCP", quote := "Whether the well(s) will include smart completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "s", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "list alternate procedure or departure requests in PCP", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requests for any alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "t", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in PCP", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s250_228 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include overall project fit and development concept overview in Plan", quote := "How the New or Unusual Technology Conceptual Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include technology description and conditions of use in Plan", quote := "A description of the technology and specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include description of shut-in capabilities and procedures in Plan", quote := "A description of shut-in capabilities and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include description of critical component redundancies in Plan", quote := "A description of redundancies of critical components or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include detection method for technology failure in Plan", quote := "The detection method for new or unusual technology" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "describe how barriers fail safe when impacted by technology failure", quote := "A description of how barriers or safety systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include inspection and testing capability information in Plan", quote := "Information on inspection and testing capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include risk assessment and failure mode analysis in Plan", quote := "A risk assessment and failure mode analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/8", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include operating procedures in Plan", quote := "Operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/9", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include history of technology development and application in Plan", quote := "A history of development and application of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/10", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include basis of design with verification and validation testing", quote := "The basis of design, including design verification and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/11", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include detailed schematics identifying all components in Plan", quote := "Detailed schematics identifying all components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/12", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include justification for new or unusual technology use in Plan", quote := "A justification for new or unusual technology use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/13", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "list alternate procedure and departure requests in Plan", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requests for alternate procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/14", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include statement that technology is fit for service at location", quote := "A statement that the technology is fit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/15", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in Plan", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "b", some 18⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require use of an I3P for NUT Conceptual Plan", refs := [⟨UsLaw.Cfr.T30.«s250.231», "", none⟩], quote := "The Regional Supervisor may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "b/1", some 19⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require operator to follow § 250.232 I3P requirements case-by-case", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "The Regional Supervisor may also require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "contact applicable Regional Supervisor regarding NUT Plan I3P questions", quote := "contact the applicable Regional Supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_229 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "describe site-specific project fit, concepts, and Conceptual Plan schedule", quote := "A description how the New or Unusual Technology" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include schematics depicting Category 1 and 2 primary/secondary barriers", quote := "Detailed schematics depicting the primary and secondary barriers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "list primary and secondary barriers categorized as Category 1 or 2", quote := "A list of the primary and secondary barriers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "list engineering standards for material qualification, verification, and testing", quote := "A list of the engineering standards that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "list requested alternate procedures or departures in barrier Plan", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requested alternate procedures or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "list functional requirements for which barrier equipment is designed", quote := "A list of the functional requirements (e.g., environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "describe equipment safety critical functions enabling safe state maintenance", quote := "A description of the equipment's safety critical functions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include I3P nomination in NUT Barrier Equipment Conceptual Plan", refs := [⟨UsLaw.Cfr.T30.«s250.231», "a", some 0⟩], quote := "An I3P nomination, in accordance with § 250.231(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "discuss equipment material selection and qualification in verification plan", quote := "A discussion of the equipment's material selection and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "discuss equipment design verification analyses in verification plan", quote := "A discussion of the equipment's design verification analyses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "discuss equipment design validation testing in verification plan", quote := "A discussion of the equipment's design validation testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "explain why procedures ensure equipment is fit for service", quote := "An explanation of why the analyses, processes, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h/i/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide details regarding how I3P addresses § 250.232 items", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "Details regarding how the I3P will address the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "j", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in Plan", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.230», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit required § 250.232 I3P reports to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "You must submit to BSEE any I3P reports" }] }],
    worded := [none] }

noncomputable def c_s250_231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "nominate I3P to review OEM design verification and validation", refs := [⟨UsLaw.Cfr.T30.«s250.231», "a/1", some 1⟩], quote := "Nominate I3P(s) to review the design verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include previous verification, validation, design, fabrication, or installation experience", quote := "Previous experience in third-party verification and validation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include technical capabilities of primary staff for project", quote := "Technical capabilities of the individual or the primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include size and type of organization or corporation", quote := "Size and type of organization or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include availability of or access to appropriate project technology", quote := "In-house availability of, or access to, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include ability to perform I3P functions given current commitments", quote := "Ability to perform the I3P functions for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include previous experience with BSEE requirements and procedures", quote := "Previous experience with BSEE requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure I3P has access to associated documentation and locations", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "You must ensure that the I3P has access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "c", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "nominate previously accepted I3P without resubmitting paragraph (a) items", quote := "you may propose to use the services of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "I3P", what := "review basis of design, technical specifications, and functional requirements", quote := "Basis of Design, technical specification of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "I3P", what := "review risk assessment and failure mode analysis", quote := "Risk assessment and failure mode analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "I3P", what := "review material specification, selection, qualification, and testing", quote := "Material specification, selection, qualification, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "I3P", what := "review structural or strength analysis", quote := "Structural/strength analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "I3P", what := "review fatigue assessment or analysis", quote := "Fatigue assessment and/or analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/5", some 7⟩, rules := [{ kind := .duty, who := "I3P", what := "review load monitoring plan to gather data for fatigue analysis", cond := ["fatigue identified as potential failure mode"], quote := "the plan to record and gather data (load" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/6", some 8⟩, rules := [{ kind := .duty, who := "I3P", what := "review design validation testing", quote := "Design validation testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/7", some 9⟩, rules := [{ kind := .duty, who := "I3P", what := "review fabrication, quality management system, and inspection test plan", quote := "A fabrication, quality management system, and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "b", some 10⟩, rules := [{ kind := .duty, who := "I3P", what := "submit report to BSEE documenting review of paragraph (a) items", quote := "Submit a report to BSEE documenting the review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "b/1", some 11⟩, rules := [{ kind := .duty, who := "I3P", what := "include technical specifications and fit-for-purpose statement in report", quote := "The equipment and/or system's technical specifications, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "b/2", some 12⟩, rules := [{ kind := .duty, who := "I3P", what := "include functional verification and fit-for-proposed-project statement in report", quote := "Verification that the equipment's technical specifications meet or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "use previous I3P reviews approved in previous Conceptual Plan", quote := "you may use previous I3P reviews of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include statement that previous paragraph (b) report remains valid", quote := "A statement that the previous report submitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "verify equipment specifications meet or exceed proposed functional requirements", quote := "Verification that the equipment's technical specifications meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include I3P statement that equipment is fit for proposed project", quote := "A statement by the I3P that the equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_233 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.233», "", none⟩, rules := [{ kind := .effect, who := "I3P Report", what := "must be standalone document summarizing verification and validation without outside references", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "An I3P Report as required in § 250.232" }] }],
    worded := [none] }

noncomputable def c_s250_235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit DWOP to Regional Supervisor", when := "after PCP approval, before post-well completion installation", quote := "You must submit the DWOP to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "b", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "install subsea systems and pipelines after receiving permits and Plan approvals", quote := "You may install subsea systems and associated pipelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_236 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.236», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit applicable information listed in § 250.237 through § 250.242 with DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.237», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.238», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.239», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.240», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "Your DWOP must contain the following information" }] }],
    worded := [none] }

noncomputable def c_s250_237 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "list DWOP alternate procedures, departures, and future identified requests", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requests for any alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "list unincorporated industry standards used for project design or operation", quote := "A list of any associated industry standards not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_238 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include description and schematic of typical wellbore, casing, and completion", quote := "A description and schematic of the typical wellbore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include information concerning drilling and completion systems in DWOP", quote := "Information concerning the drilling and completion systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include design and fabrication information for deployed wellbore riser systems", quote := "Design and fabrication information for each wellbore riser" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_239 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include structural design, fabrication, and installation information in DWOP", quote := "Structural design, fabrication, and installation information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include tendon or mooring system design, fabrication, installation, monitoring info", quote := "Design, fabrication, installation, and monitoring information on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include information on active station keeping systems involving propulsion", quote := "Information on any active station keeping system(s) involving" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_240 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "a", some 0⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include general description of operating procedures in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "include the following information in your DWOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "b", some 1⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include information about design, fabrication, and operation of offtake system", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "Information about the design, fabrication, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "c", some 2⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of process facility installation and commissioning procedure", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "A description of the process facility installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "d", some 3⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include safety analysis flow diagram from SCSSV downstream to first separator", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "A safety analysis flow diagram of the production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include statement of compliance with Subpart H", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "A statement that the surface and/or subsea" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include testing methods, frequency, and acceptance criteria for specified valves", refs := [⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩], quote := "The methods, frequency, and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of host facility ESD system function, testing, and interface", refs := [⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩], quote := "A description of the function and testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e/3", some 7⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "request alternate procedures approval and include valve closure table", cond := ["proposing systems not covered in Subpart H"], refs := [⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "you must request an approval of alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "f", some 8⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include leak detection system info, operational procedures, and leak response actions", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "You must include a description of the procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_241 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include subsea field schematic depicting planned development equipment and infrastructure", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "The subsea field schematic depicting the planned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of project detailing design criteria, testing, and operational procedures", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A description of the subsea development project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of fabrication and assembly or testing locations", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A description of the fabrication and assembly/testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include summary of Integrity Management Program and significant environmental events determination", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A summary of the Integrity Management Program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include summary of safety and environmental controls", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A summary of safety and environmental controls." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/1", some 7⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include system control type in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "The system control type (e.g., direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/2", some 8⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include well tree, wellhead, and non-pipe equipment drawings and schematics", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "Well tree(s), wellhead, and non-pipe equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/3", some 9⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include estimated shut-in tubing pressure and calculation or PVT discussion", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "The estimated shut-in tubing pressure for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/4", some 10⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include bottomhole and flowing tree temperatures and calculation method", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "The wellbore static bottomhole temperature and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/5", some 11⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of umbilicals, connections, and cross-section schematic", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A description of the umbilical(s) and umbilical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/6", some 12⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of chemical injection or enhanced recovery systems planned", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A description of the chemical or other injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/7", some 13⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of corrosion monitoring and prevention or inhibition processes", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A description of the corrosion monitoring and prevention/inhibition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/8", some 14⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include details of refurbished or recertified equipment planned for use", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "Details of any re-furbished and/or re-certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/9", some 15⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include schedule of development activities and anticipated date of first oil", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A schedule of development activities, including well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/1", some 17⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include general design and fabrication information for pipeline riser system", refs := [⟨UsLaw.Cfr.T30.«s250.241», "c", some 16⟩], quote := "General design and fabrication information for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "provide detailed description and drawings of FSHR, buoy, and connection system", cond := ["proposing permanent pipeline FSHR with buoyancy air can"], refs := [⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩], quote := "A detailed description and drawings of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "provide detailed information on air can connection system and redundancies", cond := ["proposing permanent pipeline FSHR with buoyancy air can"], refs := [⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩], quote := "Detailed information regarding the system used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "provide descriptions of monitoring system and plan for FSHR and connection", cond := ["proposing permanent pipeline FSHR with buoyancy air can"], refs := [⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩], quote := "Descriptions of your monitoring system and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/3", some 22⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include pipeline and pipeline riser installation methods in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.241», "c", some 16⟩], quote := "Pipeline and pipeline riser installation methods." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s250_242 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.242», "a", some 0⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of new or unusual technology used and conceptual plan references", refs := [⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "A description of any new or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.242», "b", some 1⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description and applicable required information for uncovered new or unusual technology", refs := [⟨UsLaw.Cfr.T30.«s250.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.228», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.229», "", none⟩], quote := "You must include the same applicable information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_245 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.245», "", none⟩, rules := [{ kind := .permission, who := "developer", what := "submit combined Project Conceptual Plan and DWOP", cond := ["project meets criteria in paragraphs (a) and (b)"], when := "on or before Conceptual Plan deadline", refs := [⟨UsLaw.Cfr.T30.«s250.245», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.245», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.226», "", none⟩], quote := "you may submit a combined Project Conceptual Plan/DWOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.245», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_246 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.246», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "revise approved DWOP for material change not involving physical equipment alteration", quote := "You must revise your approved DWOP to" }] }],
    worded := [none] }

noncomputable def c_s250_247 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.247», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "supplement DWOP for additions or changes physically altering upstream equipment", refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "Physically alter the equipment or systems upstream" },
        { kind := .prohibition, who := "operator", what := "complete or produce from new well", exc := ["BSEE approves Supplemental DWOP"], refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "you may not complete or produce from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.247», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "supplement DWOP for addition of new or unusual technology not previously covered", refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "Involves the addition of any new or" },
        { kind := .prohibition, who := "operator", what := "install new or unusual technology", exc := ["BSEE approves Conceptual Plan and Supplemental DWOP"], refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "You may not install any new or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_248 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "a", some 0⟩, rules := [{ kind := .duty, who := "DWOP supplementer", what := "include applicable Conceptual Plan and DWOP wells or equipment information", refs := [⟨UsLaw.Cfr.T30.«s250.248», "", none⟩], quote := "The same information for your wells or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "b", some 1⟩, rules := [{ kind := .duty, who := "DWOP supplementer", what := "include description of each Conceptual Plan or DWOP section impacted", refs := [⟨UsLaw.Cfr.T30.«s250.248», "", none⟩], quote := "A description of each applicable Conceptual Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "c", some 2⟩, rules := [{ kind := .duty, who := "DWOP supplementer", what := "include documentation demonstrating payment of service fee", refs := [⟨UsLaw.Cfr.T30.«s250.248», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "take measures to prevent unauthorized discharge of pollutants into offshore waters", scope := "Outer Continental Shelf", quote := "the lessee shall take measures to prevent" },
        { kind := .prohibition, who := "lessee", what := "create conditions posing unreasonable risk to ocean uses, life, or property", scope := "Outer Continental Shelf", quote := "The lessee shall not create conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "control and removal of damaging pollution is at expense of lessee", refs := [⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩], quote := "control and removal of the pollution to" },
        { kind := .duty, who := "lessee", what := "take immediate corrective action when pollution occurs", refs := [⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩], quote := "Immediate corrective action shall be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "control and remove pollution at lessee expense", cond := ["lessee fails to control and remove pollution"], refs := [⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩], quote := "shall have the right to control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1", some 4⟩, rules := [{ kind := .power, who := "District Manager", what := "restrict drilling fluid discharge rate, prescribe methods, or restrict degrading components", quote := "The District Manager may restrict the rate" },
        { kind := .prohibition, who := "operator", what := "add petroleum-based substances to drilling mud system", exc := ["prior approval of District Manager obtained"], quote := "No petroleum-based substances, including diesel fuel," },
        { kind := .duty, who := "operator", what := "capture all petroleum-based mud to prevent marine discharge", scope := "Arctic OCS exploratory drilling", quote := "you must capture all petroleum-based mud" },
        { kind := .power, who := "Regional Supervisor", what := "require capture of all water-based mud after conductor casing completion", scope := "Arctic OCS exploratory drilling", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/1/iii", some 7⟩], quote := "The Regional Supervisor may also require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "obtain District Manager approval of drill solids disposal method", quote := "You must obtain approval from the District" },
        { kind := .duty, who := "operator", what := "capture all cuttings from petroleum-based mud operations", scope := "Arctic OCS exploratory drilling", quote := "you must capture all cuttings from operations" },
        { kind := .power, who := "Regional Supervisor", what := "require capture of cuttings from water-based mud operations after conductor casing", scope := "Arctic OCS exploratory drilling", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/2/iii", some 11⟩], quote := "The Regional Supervisor may also require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, and operate testing and production hydrocarbon-handling equipment to prevent pollution", quote := "All hydrocarbon-handling equipment for testing and production" },
        { kind := .duty, who := "operator", what := "undertake immediately maintenance or repairs necessary to prevent pollution", quote := "Maintenance or repairs which are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install curbs, gutters, drip pans, and drains to collect unauthorized contaminants", scope := "deck areas", quote := "Curbs, gutters, drip pans, and drains" },
        { kind := .duty, who := "operator", what := "pipe oil drainage to sump system maintaining oil level automatically", quote := "Oil drainage shall be piped to a" },
        { kind := .duty, who := "operator", what := "equip gravity drains with water trap or means preventing gas escape", quote := "All gravity drains shall be equipped with" },
        { kind := .prohibition, who := "operator", what := "use sump piles as processing devices to treat or skim liquids", quote := "Sump piles shall not be used as" },
        { kind := .duty, who := "operator", what := "replace or repair sump piles that do not prevent oil discharge", quote := "Improperly designed, operated, or maintained sump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "place hydrocarbon vessels inside impervious berm or protect to contain spills", scope := "artificial islands", quote := "all vessels containing hydrocarbons shall be placed" },
        { kind := .duty, who := "operator", what := "direct drainage away from drilling rig to sump", scope := "artificial islands", quote := "Drainage shall be directed away from the" },
        { kind := .duty, who := "operator", what := "construct drains and sumps to prevent seepage", scope := "artificial islands", quote := "Drains and sumps shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of equipment, cables, chains, containers, or materials into offshore waters", quote := "Disposal of equipment, cables, chains, containers," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/1", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "keep loose material and small tools in storage or marked container", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "All loose material, small tools, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "recover cable, chain, or wire segments after use and securely store", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "All cable, chain, or wire segments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/3", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "mark skid equipment, containers, spools, reels, drums with owner name", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "Skid-mounted equipment, portable containers, spools or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/4", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "ensure markings identify owner and resist environmental conditions", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "All markings must clearly identify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "d", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "record lost items on daily report and report to District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "lost overboard shall be recorded on the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s250_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.301», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inspect drilling and production facilities daily or at prescribed intervals", quote := "Drilling and production facilities shall be inspected" },
        { kind := .duty, who := "operator", what := "make necessary maintenance or repairs immediately", quote := "Necessary maintenance or repairs shall be made" },
        { kind := .duty, who := "operator", what := "maintain inspection and repair records at facility or manned facility for 2 years", amt := "2 years", quote := "Records of such inspections and repairs shall" }] }],
    worded := [none] }

noncomputable def c_s250_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.400», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drilling operations safely to protect life, property, resources, environment", quote := "Drilling operations must be conducted in a" },
        { kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", quote := "you must also follow the applicable requirements" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s203_72, c_s203_73, c_s203_74, c_s203_75, c_s203_76, c_s203_77, c_s203_78, c_s203_79, c_s203_80, c_s203_81, c_s203_82, c_s203_83, c_s203_84, c_s203_85, c_s203_86, c_s203_87, c_s203_88, c_s203_89, c_s203_90, c_s203_91, c_s250_101, c_s250_102, c_s250_103, c_s250_104, c_s250_105, c_s250_106, c_s250_107, c_s250_108, c_s250_109, c_s250_110, c_s250_111, c_s250_112, c_s250_113, c_s250_114, c_s250_115, c_s250_118, c_s250_120, c_s250_121, c_s250_122, c_s250_124, c_s250_125, c_s250_126, c_s250_130, c_s250_131, c_s250_132, c_s250_133, c_s250_135, c_s250_136, c_s250_140, c_s250_141, c_s250_142, c_s250_145, c_s250_146, c_s250_150, c_s250_151, c_s250_152, c_s250_153, c_s250_154, c_s250_168, c_s250_169, c_s250_170, c_s250_171, c_s250_172, c_s250_173, c_s250_174, c_s250_175, c_s250_176, c_s250_177, c_s250_180, c_s250_186, c_s250_187, c_s250_188, c_s250_189, c_s250_190, c_s250_191, c_s250_192, c_s250_193, c_s250_194, c_s250_195, c_s250_196, c_s250_197, c_s250_198, c_s250_199, c_s250_200, c_s250_201, c_s250_202, c_s250_203, c_s250_204, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_210, c_s250_211, c_s250_220, c_s250_221, c_s250_225, c_s250_226, c_s250_227, c_s250_228, c_s250_229, c_s250_230, c_s250_231, c_s250_232, c_s250_233, c_s250_235, c_s250_236, c_s250_237, c_s250_238, c_s250_239, c_s250_240, c_s250_241, c_s250_242, c_s250_245, c_s250_246, c_s250_247, c_s250_248, c_s250_300, c_s250_301, c_s250_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_72, c_s203_73, c_s203_74, c_s203_75, c_s203_76, c_s203_77, c_s203_78, c_s203_79, c_s203_80, c_s203_81, c_s203_82, c_s203_83, c_s203_84, c_s203_85, c_s203_86, c_s203_87, c_s203_88, c_s203_89, c_s203_90, c_s203_91, c_s250_101, c_s250_102, c_s250_103, c_s250_104, c_s250_105, c_s250_106, c_s250_107, c_s250_108, c_s250_109, c_s250_110, c_s250_111, c_s250_112, c_s250_113, c_s250_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_115, c_s250_118, c_s250_120, c_s250_121, c_s250_122, c_s250_124, c_s250_125, c_s250_126, c_s250_130, c_s250_131, c_s250_132, c_s250_133, c_s250_135, c_s250_136, c_s250_140, c_s250_141, c_s250_142, c_s250_145, c_s250_146, c_s250_150, c_s250_151, c_s250_152, c_s250_153, c_s250_154, c_s250_168, c_s250_169, c_s250_170, c_s250_171, c_s250_172, c_s250_173, c_s250_174, c_s250_175, c_s250_176, c_s250_177, c_s250_180, c_s250_186, c_s250_187, c_s250_188, c_s250_189, c_s250_190, c_s250_191, c_s250_192, c_s250_193, c_s250_194, c_s250_195, c_s250_196, c_s250_197, c_s250_198].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_199, c_s250_200, c_s250_201, c_s250_202, c_s250_203, c_s250_204, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_210, c_s250_211, c_s250_220, c_s250_221, c_s250_225, c_s250_226, c_s250_227, c_s250_228, c_s250_229, c_s250_230, c_s250_231, c_s250_232, c_s250_233, c_s250_235, c_s250_236, c_s250_237, c_s250_238, c_s250_239, c_s250_240, c_s250_241, c_s250_242, c_s250_245, c_s250_246, c_s250_247, c_s250_248, c_s250_300, c_s250_301, c_s250_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N44
