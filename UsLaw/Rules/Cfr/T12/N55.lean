import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T17.S10
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T12.N55
open UsLaw

noncomputable def c_s252_86 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.86», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign bank multi-branch master agreement", what := "considered covered QFC only for agreements or transactions booked at US branches/agencies", scope := "US branch or US agency of global systemically important foreign banking organization", quote := "considered a covered QFC for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.86», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign bank multi-branch master agreement", what := "master agreement permitting US branch/agency and foreign place of business to enter transactions", quote := "foreign bank multi-branch master agreement means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_87 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "a/1", some 1⟩, rules := [{ kind := .effect, who := "top-tier foreign banking organization", what := "is global systemically important foreign banking organization", cond := ["is or controls covered company under 12 CFR 243.2(f)", "determines characteristics under global methodology"], refs := [⟨UsLaw.Cfr.T12.«s252.87», "c", some 7⟩], quote := "is a global systemically important foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "top-tier foreign banking organization", what := "is global systemically important foreign banking organization", cond := ["is or controls covered company", "Board determines characteristics under global methodology"], quote := "Board, using information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "top-tier foreign banking organization", what := "is global systemically important foreign banking organization", cond := ["Board determines organization would be identified as GSIB under § 217.402"], refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "would be identified as a global" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "top-tier foreign banking organization", what := "is global systemically important foreign banking organization", cond := ["Board determines controlled US intermediate holding company is/would be GSIB"], refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "any U.S. intermediate holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "b", some 6⟩, rules := [{ kind := .duty, who := "top-tier foreign banking organization", what := "notify Board of GSIB determination by January 1 of each calendar year", refs := [⟨UsLaw.Cfr.T12.«s252.87», "c", some 7⟩], quote := "must notify the Board of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "c", some 7⟩, rules := [{ kind := .duty, who := "top-tier foreign banking organization", what := "use indicator data to determine whether it has GSIB characteristics", cond := ["is or controls covered company", "prepares indicator amounts under global methodology"], quote := "must use the data to determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.87», "d", some 8⟩, rules := [{ kind := .effect, who := "top-tier foreign banking organization", what := "deemed to meet paragraphs (b) and (c)", cond := ["controls US intermediate holding company", "meets § 252.153(b)(5) and (6)"], refs := [⟨UsLaw.Cfr.T12.«s252.87», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s252.87», "c", some 7⟩], quote := "also meets the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s252_88 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not conform covered QFC to this subpart", cond := ["CCP is party"], refs := [⟨UsLaw.Cfr.T12.«s252.82», "", none⟩], quote := "not required to conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not conform covered QFC to this subpart", cond := ["each other party is FMU"], refs := [⟨UsLaw.Cfr.T12.«s252.82», "", none⟩], quote := "Each party (other than the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "conform credit enhancement to subpart but not direct QFC", cond := ["covered QFC under parts 47/382", "covered entity is affiliate support provider"], quote := "required to conform the credit enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "conform direct QFC to subpart but not credit enhancement", cond := ["covered QFC under parts 47/382", "excluded bank is affiliate support provider"], quote := "required to conform the direct QFC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not conform investment advisory contract meeting specified conditions", refs := [⟨UsLaw.Cfr.T12.«s252.82», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.88», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.88», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.88», "c/1/iii", some 10⟩], quote := "not required to conform the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "covered entity", what := "not conform warrant issued prior to November 13, 2017 acquiring security", refs := [⟨UsLaw.Cfr.T12.«s252.82», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.88», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s252.88», "c/2/ii", some 13⟩], quote := "A warrant that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "d", some 14⟩, rules := [{ kind := .power, who := "Board", what := "exempt by order covered entities from conforming contracts to subpart", refs := [⟨UsLaw.Cfr.T12.«s252.88», "d/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s252.88», "d/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s252.88», "d/3", some 17⟩], quote := "Board may exempt by order one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.88», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p252_app_Appendix_A_to_Part_252 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "provide background on scenario design framework", quote := "1. Background" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "provide baseline and severely adverse scenarios", refs := [⟨UsLaw.Cfr.T12.«s225.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "notify covered companies of stress test scenarios", when := "by February 28 each year", quote := "notify covered companies, by no later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "c", some 2⟩, rules := [{ kind := .duty, who := "covered companies", what := "submit annual capital plans to Board", refs := [⟨UsLaw.Cfr.T12.«s225.8», "", none⟩], quote := "requires covered companies to submit annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "d", some 3⟩, rules := [{ kind := .duty, who := "Board and financial companies", what := "calculate pro-forma capital levels over planning horizon", refs := [⟨UsLaw.Cfr.T12.«s225.8», "", none⟩], quote := "calculate pro-forma capital levels—rather than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "e", some 4⟩, rules := [{ kind := .purpose, who := "Board", what := "explain focus of stress tests", quote := "stress tests primarily focus on credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f", some 5⟩, rules := [{ kind := .purpose, who := "Board", what := "explain scenario selection and capital distributions", quote := "Selecting appropriate scenarios is an especially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/1", some 6⟩, rules := [{ kind := .other, who := "Board", what := "include six measures of economic activity", quote := "Six measures of economic activity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/2", some 7⟩, rules := [{ kind := .other, who := "Board", what := "include four equity and property market measures", quote := "Four measures of developments in equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/3", some 8⟩, rules := [{ kind := .other, who := "Board", what := "include six measures of interest rates", quote := "Six measures of interest rates: The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/4", some 9⟩, rules := [{ kind := .other, who := "Board", what := "include implied volatilities for interest rate derivatives", quote := "Term structures of implied volatilities that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/5", some 10⟩, rules := [{ kind := .other, who := "Board", what := "include futures prices for energy products", quote := "Term structures of futures prices for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/6", some 11⟩, rules := [{ kind := .other, who := "Board", what := "include futures prices for metals and agriculture", quote := "Term structures of futures prices for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "f/7", some 12⟩, rules := [{ kind := .other, who := "Board", what := "include credit spreads or instrument prices", quote := "Credit spreads or instrument prices for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "g", some 13⟩, rules := [{ kind := .purpose, who := "Board", what := "explain choice of recession approach", quote := "Board considered alternative methods for scenario" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "g/1", some 14⟩, rules := [{ kind := .other, who := "Board", what := "assess economic models given unemployment path", quote := "how economic models suggest that these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "g/2", some 15⟩, rules := [{ kind := .other, who := "Board", what := "assess variable evolution in past recessions", quote := "how these variables have typically evolved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "g/3", some 16⟩, rules := [{ kind := .other, who := "Board", what := "assess other relevant macroeconomic and financial factors", quote := "other relevant factors, including the current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "g/4", some 17⟩, rules := [{ kind := .purpose, who := "Board", what := "consider flexibility in severely adverse scenario design", quote := "Flexibility: While the Board's scenario design" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-A-to-Part-252», "h", some 18⟩, rules := [{ kind := .other, who := "Board", what := "describe end values and trajectories for variables in severely adverse scenarios", quote := "severely adverse scenario will also set" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p252_app_Appendix_B_to_Part_252 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "", none⟩, rules := [{ kind := .purpose, who := "Federal Reserve", what := "guide development, implementation, and validation of supervisory stress test models", quote := "describes the principles, policies, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal Reserve", what := "use internally and independently developed supervisory models in stress tests", quote := "uses supervisory models that are developed internally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Reserve", what := "use independent estimates of losses and revenues under stress", quote := "use of independent estimates of losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "c", some 2⟩, rules := [{ kind := .effect, who := "supervisory stress test", what := "estimate losses and revenues using identical modeling assumptions for all covered companies", quote := "Losses and revenues under stress are estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d", some 3⟩, rules := [{ kind := .permission, who := "Federal Reserve", what := "use firm-provided estimates or third-party models or data", cond := ["not possible to create supervisory model"], quote := "may use firm-provided estimates or third-party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d/i", some 4⟩, rules := [{ kind := .duty, who := "Federal Reserve", what := "subject supervisory models to extensive review during development", quote := "subjects supervisory models to extensive review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "Federal Reserve", what := "examine and evaluate justifications for modeling assumptions during development", quote := "examines and evaluates justifications for modeling assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "Federal Reserve", what := "test models to establish accuracy and stability of estimates and forecasts", quote := "tests models to establish the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d/iv", some 7⟩, rules := [{ kind := .duty, who := "Federal Reserve", what := "invite, evaluate, and respond to substantive public input on material changes", quote := "invites, evaluates, and responds to substantive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d/c", some 8⟩, rules := [{ kind := .procedure, who := "Federal Reserve", what := "exclude firm-specific fixed effects from supervisory models", exc := ["granular data limited and effects more predictive"], quote := "Firm-specific fixed effects are generally not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "d/d", some 9⟩, rules := [{ kind := .procedure, who := "Federal Reserve", what := "develop stress test models calibrated with multi-institution industry-level data", quote := "developed according to an industry-level approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "e", some 10⟩, rules := [{ kind := .procedure, who := "Federal Reserve", what := "minimize use of vintage or year-specific fixed effects", exc := ["significant structural market shifts or unusual factors occur"], quote := "minimizes the use of vintage or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "model validation program", what := "cover conceptual soundness of supervisory models", quote := "Conceptual soundness;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "model validation program", what := "cover ongoing monitoring of supervisory models", quote := "ongoing monitoring; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p252/app-Appendix-B-to-Part-252», "e/3", some 13⟩, rules := [{ kind := .procedure, who := "model validation program", what := "cover outcomes analysis of supervisory models", quote := "outcomes analysis." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p253_app_Appendix_A_to_Part_253 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "", none⟩, rules := [{ kind := .permission, who := "party", what := "adhere to ISDA Protocol and be bound by completing and delivering Adherence Letter", quote := "a party may adhere to this Protocol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "a", some 0⟩, rules := [{ kind := .duty, who := "Adhering Party", what := "amend Protocol Covered Documents with other Adhering Parties under Attachment terms", quote := "terms of each Protocol Covered Document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "b", some 1⟩, rules := [{ kind := .power, who := "ISDA", what := "designate Cut-off Date upon at least thirty calendar days' notice", amt := "30 calendar days", quote := "designate a closing date of this Protocol" },
        { kind := .prohibition, who := "ISDA", what := "accept further Adherence Letters to Protocol after Cut-off Date", when := "after Cut-off Date", quote := "will not accept any further Adherence Letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "Adhering Party", what := "generate, sign, and upload signed Adherence Letter as PDF into system", quote := "sign and upload the signed Adherence Letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "ISDA", what := "publish conformed copy of each Adherence Letter", quote := "will be published by ISDA so that" },
        { kind := .effect, who := "Adherence Letter certified conformed copy", what := "deemed to be original for evidentiary purposes", quote := "deemed to be an original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "b/iii", some 4⟩, rules := [{ kind := .power, who := "ISDA", what := "determine date and time of acceptance of Adherence Letter", quote := "will be determined by ISDA in its absolute discretion" },
        { kind := .effect, who := "early delivered Adherence Letter", what := "deemed delivered on date Protocol published", quote := "deemed to have been delivered on the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c", some 5⟩, rules := [{ kind := .effect, who := "protocol amendments agreement", what := "effective on Implementation Date and forms part of Protocol Covered Document", quote := "will be effective on the Implementation Date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c/A", some 6⟩, rules := [{ kind := .definition, who := "Protocol Effective Date", what := "January 25, 2021", quote := "shall be January 25, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c/B", some 7⟩, rules := [{ kind := .definition, who := "Implementation Date", what := "date ISDA accepts Adherence Letter from later of two Adhering Parties", exc := ["agent-entered document", "non-agent executed document"], refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c/I", some 8⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c/II", some 9⟩], quote := "date of acceptance by ISDA, as agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c/I", some 8⟩, rules := [{ kind := .effect, who := "Implementation Date for agent-entered document", what := "governed by specified agent provisions subject to paragraph 3(m)", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/m", some 52⟩], quote := "Implementation Date shall be the date specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "c/II", some 9⟩, rules := [{ kind := .effect, who := "Implementation Date for Non-Agent Executed document", what := "governed by paragraph 3(l) subject to paragraph 3(m)", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/l", some 51⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/m", some 52⟩], quote := "Implementation Date shall be the day specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "d", some 10⟩, rules := [{ kind := .purpose, who := "Protocol terms", what := "intended for use without negotiation without prejudice to other agreed modifications", quote := "intended for use without negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "d/i", some 11⟩, rules := [{ kind := .prohibition, who := "Adhering Party", what := "specify additional provisions, conditions or limitations in Adherence Letter", quote := "may not specify additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "d/ii", some 12⟩, rules := [{ kind := .effect, who := "noncompliant adherence", what := "void if ISDA determines in good faith", quote := "adherence that ISDA, as agent, determines" },
        { kind := .duty, who := "ISDA", what := "inform relevant party of void adherence as soon as reasonably possible", quote := "inform the relevant party of such fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e", some 13⟩, rules := [{ kind := .permission, who := "Adhering Party", what := "deliver Revocation Notice designating next Revocation Date as last Implementation Date", when := "after Protocol Effective Date", quote := "deliver to ISDA, as agent, a notice" },
        { kind := .effect, who := "Protocol", what := "does not amend documents where Implementation Date would fall after Revocation Date", quote := "Protocol will not amend any Protocol Covered Document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/i", some 14⟩, rules := [{ kind := .effect, who := "Client Revocation Notice", what := "prevents Protocol amending in-scope documents after Client's designated Revocation Date", quote := "Protocol will not amend any Protocol Covered Document" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/ii", some 15⟩, rules := [{ kind := .effect, who := "Agent Revocation Notice", what := "does not prevent Implementation Date if Client adheres directly", quote := "will not prevent an Implementation Date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/iii", some 16⟩, rules := [{ kind := .effect, who := "revocations", what := "without prejudice to amendments where Implementation Date occurred on or before Revocation Date", quote := "without prejudice to any amendment effected pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/iv", some 17⟩, rules := [{ kind := .procedure, who := "Adhering Party", what := "deliver Revocation Notice by means specified in paragraph 3(f)", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii", some 29⟩], quote := "delivered by the means specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/v", some 18⟩, rules := [{ kind := .effect, who := "conformed Revocation Notice copy certified by ISDA", what := "deemed an original for evidentiary purposes", quote := "deemed to be an original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi", some 19⟩, rules := [{ kind := .effect, who := "noncompliant revocation", what := "void if ISDA determines in good faith", quote := "purported revocation that ISDA, as agent, determines" },
        { kind := .duty, who := "ISDA", what := "inform party of void revocation as soon as reasonably possible", quote := "inform the relevant party of such fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi/A", some 20⟩, rules := [{ kind := .other, who := "Adhering Party", what := "represents it is duly organized, validly existing, and in good standing", quote := "duly organized and validly existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi/B", some 21⟩, rules := [{ kind := .other, who := "Adhering Party", what := "represents power and authority to execute Adherence Letter and perform obligations", quote := "has the power to execute and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi/C", some 22⟩, rules := [{ kind := .other, who := "Adhering Party", what := "represents execution and performance do not violate law, constitutional documents, or contracts", quote := "do not violate or conflict with any law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi/D", some 23⟩, rules := [{ kind := .other, who := "Adhering Party", what := "represents required governmental and other consents have been obtained and maintained", quote := "consents that are required to have been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi/E", some 24⟩, rules := [{ kind := .other, who := "Adhering Party", what := "represents Adherence Letter and amended document constitute legal, valid, binding obligations", quote := "constitute its legal, valid and binding obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/vi/F", some 25⟩, rules := [{ kind := .other, who := "Adhering Party", what := "represents adherence does not adversely affect third party credit support obligations", quote := "adherence to this Protocol and any amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/c", some 26⟩, rules := [{ kind := .duty, who := "Adhering Party", what := "obtain Third Party consent and deliver evidence thereof upon demand", quote := "undertakes to each other Adhering Party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "e/d", some 27⟩, rules := [{ kind := .effect, who := "Adhering Party acting as Third Party", what := "deemed to have consented to Protocol amendments on supported document", quote := "deemed to have consented to the amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "i", some 28⟩, rules := [{ kind := .effect, who := "Protocol", what := "constitutes entire agreement and supersedes prior communications regarding subject matter", exc := ["fraud liability"], quote := "constitutes the entire agreement and understanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii", some 29⟩, rules := [{ kind := .effect, who := "Protocol Covered Document terms", what := "continue in full force and effect except as amended by Protocol", quote := "continue in full force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i", some 30⟩, rules := [{ kind := .permission, who := "Agent", what := "adhere on behalf of all Clients, named Clients, or all excluding named", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i/A", some 31⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i/B", some 32⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i/C", some 33⟩], quote := "Agent may adhere to this Protocol" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i/A", some 31⟩, rules := [{ kind := .effect, who := "Agent adherence for all Clients", what := "Implementation Date is acceptance date of later Adhering Party's letter", quote := "Implementation Date shall be the date of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i/B", some 32⟩, rules := [{ kind := .effect, who := "Agent adherence for named Clients", what := "Implementation Date is communication date on Platform or other party acceptance date", quote := "Implementation Date shall be the date shown" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/i/C", some 33⟩, rules := [{ kind := .effect, who := "Agent adherence excluding Clients", what := "Implementation Date is acceptance date of later party's letter for non-excluded Clients", quote := "Implementation Date shall (subject to subparagraph 3(h)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/ii", some 34⟩, rules := [{ kind := .permission, who := "Agent", what := "elect Option 1 or Option 2 in Adherence Letter", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/ii/A", some 35⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/ii/B", some 36⟩], quote := "Agent can elect to apply the amendments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/ii/A", some 35⟩, rules := [{ kind := .definition, who := "Option 1", what := "applies amendments to each document Agent entered into for represented Clients", quote := "each Protocol Covered Document into which the Agent has entered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/ii/B", some 36⟩, rules := [{ kind := .definition, who := "Option 2", what := "applies amendments to agent-entered documents and authorized Non-Agent Executed documents", quote := "each Protocol Covered Document into which the Agent did not enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iii", some 37⟩, rules := [{ kind := .procedure, who := "Agent", what := "elect Option 1 or Option 2 in Adherence Letter", quote := "election for Option 1 or Option 2 shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iii/A", some 38⟩, rules := [{ kind := .effect, who := "Option 2 adherence", what := "effective subject to authority evidence rules and Client identity communication", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iv", some 39⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/l", some 51⟩], quote := "Agent communicating the name or identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iv", some 39⟩, rules := [{ kind := .duty, who := "Agent electing Option 2", what := "provide reasonable authority evidence within 15 calendar days of written request", amt := "15 calendar days", quote := "provide reasonable evidence satisfactory to the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iv/A", some 40⟩, rules := [{ kind := .effect, who := "Agent authority evidence", what := "deemed provided under specified circumstances or upon delivery of requested agreement copy", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iv/II", some 41⟩], quote := "deemed to have provided reasonable evidence satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iv/II", some 41⟩, rules := [{ kind := .effect, who := "unprovided or unsatisfactory authority evidence", what := "Non-Agent Executed Protocol Covered Document not amended by Protocol", quote := "Non-Agent Executed Protocol Covered Document shall not be amended" },
        { kind := .effect, who := "Agent failure to provide authority evidence", what := "does not constitute Event of Default or breach under document", quote := "shall not give rise to a Potential Event of Default" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/v", some 42⟩, rules := [{ kind := .duty, who := "Agent", what := "provide LEI of each named, excluded, or Option 2 Client via Platform", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/v/A", some 43⟩], quote := "provide the legal entity identifier (LEI)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/v/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi", some 44⟩, rules := [{ kind := .effect, who := "Agent adherence", what := "references to Adhering Party interpreted to refer to the Client", quote := "interpreted to refer to such Client" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/A", some 45⟩, rules := [{ kind := .effect, who := "Client and Agent both adhere", what := "document deemed to have qualifying date under specified timing rules", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/I", some 46⟩, ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/II", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/I", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/II/1", some 48⟩, rules := [{ kind := .effect, who := "Agent adherence after Client", what := "qualifies document dated prior to Protocol Effective Date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vi/II/2", some 49⟩, rules := [{ kind := .effect, who := "Agent adherence after Client", what := "qualifies document dated prior to later party's acceptance date", quote := "date of acceptance by ISDA, as agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/vii", some 50⟩, rules := [{ kind := .other, who := "Agent", what := "represents authority to enter Adherence Letter on behalf of Client", quote := "represents to each Adhering Party" },
        { kind := .other, who := "Agent", what := "represents authority to apply terms to Clients added or updated under paragraphs 3(h)-(k)", quote := "represents that it has, as at the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/l", some 51⟩, rules := [{ kind := .effect, who := "Implementation Date for Non-Agent Executed document", what := "day Agent is deemed to have provided authority evidence under 3(g)(iv)", refs := [⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/iv", some 39⟩], quote := "Implementation Date shall be the day on which the Agent is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ii/m", some 52⟩, rules := [{ kind := .effect, who := "multiple Implementation Dates for Client document", what := "Implementation Date is the first of those dates to occur", quote := "Implementation Date shall be the first of those dates to occur" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "jj", some 53⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 2010 ISLA Global Master Securities Lending Agreement", quote := "2010 ISLA Global Master Securities Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "kk", some 54⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 2018 ISLA Global Master Securities Lending Agreement—Security Interest over Collateral", quote := "2018 ISLA Global Master Securities Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ll", some 55⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 1993 TBMA/SIA Master Securities Loan Agreement", quote := "1993 TBMA/SIA Master Securities Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "mm", some 56⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 2000 TBMA/SIA Master Securities Loan Agreement", quote := "2000 TBMA/SIA Master Securities Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "nn", some 57⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 2017 SIFMA Master Securities Loan Agreement", quote := "2017 SIFMA Master Securities Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "oo", some 58⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 1987 PSA Master Repurchase Agreement", quote := "1987 PSA Master Repurchase Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "pp", some 59⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 1996 TBMA Master Repurchase Agreement", quote := "1996 TBMA Master Repurchase Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "qq", some 60⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 2000 SIFMA Master OTC Options Agreement", quote := "2000 SIFMA Master OTC Options" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "rr", some 61⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 1989 TBMA Master Dealer Agreement, OTC Option Transaction—U.S. Treasury Securities", quote := "1989 TBMA Master Dealer Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "ss", some 62⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes Emissions Master LF-IETA Master Agreement", quote := "Emissions Master LF-IETA Master Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "tt", some 63⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes WSPP Agreement", quote := "WSPP Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "uu", some 64⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 2004 FIA Grid Trade Master Agreement", quote := "2004 FIA Grid Trade Master" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "vv", some 65⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes EEI Master Power Purchase & Sale Agreement and EL Master Agreement", quote := "EEI Master Power Purchase & Sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "xx", some 66⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 1994 LBMA/FEC International Bullion Master Agreement English law version", quote := "1994 LBMA/FEC International Bullion Master Agreement (English" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "yy", some 67⟩, rules := [{ kind := .definition, who := "Protocol Covered Master Agreement", what := "includes 1994 LBMA/FEC International Bullion Master Agreement New York law version", quote := "1994 LBMA/FEC International Bullion Master Agreement (New" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz", some 68⟩, rules := [{ kind := .effect, who := "Protocol Covered Document", what := "incorporates ISDA Definitions and is amended under the Protocol terms", quote := "version of the 2006 ISDA Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/i", some 69⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes GBP-LIBOR-BBA-Bloomberg", quote := "GBP-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/ii", some 70⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes CHF-LIBOR-BBA-Bloomberg", quote := "CHF-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/iii", some 71⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes USD-LIBOR-BBA-Bloomberg", quote := "USD-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/iv", some 72⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes EUR-LIBOR-BBA-Bloomberg", quote := "EUR-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/v", some 73⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-LIBOR-FRASETT", quote := "JPY-LIBOR-FRASETT" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/vi", some 74⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-LIBOR-BBA-Bloomberg", quote := "JPY-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/vii", some 75⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-TIBOR-TIBM-(All Banks)-Bloomberg", quote := "JPY-TIBOR-TIBM-(All Banks)-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/viii", some 76⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes AUD-BBR-BBSW-Bloomberg", quote := "AUD-BBR-BBSW-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/ix", some 77⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes CAD-BA-CDOR-Bloomberg", quote := "CAD-BA-CDOR-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/x", some 78⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes HKD-HIBOR-HKAB-Bloomberg and re-titles EUR-EURIBOR-Reuters", quote := "HKD-HIBOR-HKAB-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/c", some 79⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "re-titles AUD-BBR-AUBBSW to AUD-BBR-ISDC", quote := "section titled “AUD-BBR-AUBBSW” will be re-titled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d", some 80⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "re-titles SGD-SOR-VWAP to SGD-SOR-Telerate and amends THB-THBFIX-Reuters", quote := "section titled “SGD-SOR-VWAP” will be re-titled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/A", some 81⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes GBP-LIBOR-BBA", quote := "GBP-LIBOR-BBA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/B", some 82⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes GBP-LIBOR-BBA-Bloomberg", quote := "GBP-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/C", some 83⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes CHF-LIBOR-BBA", quote := "CHF-LIBOR-BBA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/D", some 84⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes CHF-LIBOR-BBA-Bloomberg", quote := "CHF-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/E", some 85⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes USD-LIBOR-BBA", quote := "USD-LIBOR-BBA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/F", some 86⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes USD-LIBOR-BBA-Bloomberg", quote := "USD-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/G", some 87⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes EUR-LIBOR-BBA-Bloomberg", quote := "EUR-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/H", some 88⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-LIBOR-FRASETT", quote := "JPY-LIBOR-FRASETT" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/I", some 89⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-LIBOR-BBA", quote := "JPY-LIBOR-BBA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/J", some 90⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-LIBOR-BBA-Bloomberg", quote := "JPY-LIBOR-BBA-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/K", some 91⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-TIBOR-17097", quote := "JPY-TIBOR-17097" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/L", some 92⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-TIBOR-TIBM-(All Banks)-Bloomberg", quote := "JPY-TIBOR-TIBM-(All Banks)-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/M", some 93⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes JPY-TIBOR-ZTIBOR", quote := "JPY-TIBOR-ZTIBOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/N", some 94⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes AUD-BBR-AUBBSW", quote := "AUD-BBR-AUBBSW" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/O", some 95⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes AUD-BBR-BBSW", quote := "AUD-BBR-BBSW" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/P", some 96⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes AUD-BBR-BBSW-Bloomberg", quote := "AUD-BBR-BBSW-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/Q", some 97⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes CAD-BA-CDOR", quote := "CAD-BA-CDOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/R", some 98⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes CAD-BA-CDOR-Bloomberg", quote := "CAD-BA-CDOR-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/S", some 99⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes HKD-HIBOR-HKAB", quote := "HKD-HIBOR-HKAB" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/T", some 100⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes HKD-HIBOR-HKAB-Bloomberg", quote := "HKD-HIBOR-HKAB-Bloomberg" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/U", some 101⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes SGD-SOR-VWAP", quote := "SGD-SOR-VWAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/V", some 102⟩, rules := [{ kind := .effect, who := "IBOR Fallbacks Supplement", what := "deletes THB-THBFIX-Reuters and updates 1998 ISDA Euro Definitions references", quote := "THB-THBFIX-Reuters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p253/app-Appendix-A-to-Part-253», "zz/d/II", some 103⟩, rules := [{ kind := .effect, who := "Relevant IBOR fallbacks", what := "specifies recommended replacement rates and fallback definitions across currencies and benchmarks", quote := "supervisor which is responsible for supervising" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103] }

noncomputable def c_p262_app_Appendix_A_to_Part_262 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p262/app-Appendix-A-to-Part-262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p262/app-Appendix-A-to-Part-262», "", none⟩, rules := [{ kind := .effect, who := "supervisory guidance", what := "does not have force and effect of law", quote := "supervisory guidance does not have the force" },
        { kind := .prohibition, who := "Board", what := "take enforcement action based on supervisory guidance", quote := "Board does not take enforcement actions based" },
        { kind := .prohibition, who := "examiners", what := "criticize institution for violation of supervisory guidance", quote := "Examiners will not criticize (through the issuance" },
        { kind := .prohibition, who := "Board", what := "issue enforcement action for noncompliance with guidance", quote := "Board will not issue an enforcement action" }] }],
    worded := [none] }

noncomputable def c_p263_app_Appendix_A_to_Part_263 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "prescribe Uniform Rules applicable to adjudicatory proceedings", quote := "This subpart prescribes Uniform Rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "a", some 0⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to cease-and-desist proceedings under FDIA 8(b)", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Cease-and-desist proceedings under section 8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "b", some 1⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to removal and prohibition proceedings", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "Removal and prohibition proceedings under section 8(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "c", some 2⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to change-in-control proceedings under FDIA", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "Change-in-control proceedings under section 7(j)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "d", some 3⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to proceedings under Exchange Act 15C(c)(2)", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "Proceedings under section 15C(c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/1", some 5⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to civil money penalties under BHC Act", refs := [⟨UsLaw.Usc.T12.«s1847», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s1847», "d", some 11⟩], quote := "Any provision of the Bank Holding Company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/2", some 6⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to civil money penalties under FRA sections", refs := [⟨UsLaw.Usc.T12.«s504», "", none⟩, ⟨UsLaw.Usc.T12.«s505», "", none⟩], quote := "Sections 19, 22, 23, 23A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under FRA section 9", refs := [⟨UsLaw.Usc.T12.«s324», "", none⟩], quote := "Section 9 of the FRA pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/4", some 8⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under BHC Act Amendments", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩], quote := "Section 106(b) of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/5", some 9⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under Change in Bank Control", refs := [⟨UsLaw.Usc.T12.«s1817», "j/16", some 218⟩], quote := "Any provision of the Change in Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/6", some 10⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under ILSA", refs := [⟨UsLaw.Usc.T12.«s3909», "", none⟩], quote := "Any provision of the International Lending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/7", some 11⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under IBA", refs := [⟨UsLaw.Usc.T12.«s3108», "", none⟩], quote := "Any provision of the International Banking Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/8", some 12⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under Exchange Act section 21B", refs := [⟨UsLaw.Usc.T15.«s78u–2», "", none⟩], quote := "Certain provisions of the Exchange Act," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/9", some 13⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under FIRREA section 1120", refs := [⟨UsLaw.Usc.T12.«s3349», "", none⟩], quote := "Section 1120 of the Financial Institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/10", some 14⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties for order violations or practices", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2", some 171⟩], quote := "The terms of any final or temporary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/11", some 15⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under Flood Disaster Protection Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩], quote := "Any provision of law referenced in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/12", some 16⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties referenced in 31 USC 5321", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "Any provision of law referenced in 31" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/13", some 17⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under HOLA section 5", refs := [⟨UsLaw.Usc.T12.«s1464», "d", some 86⟩, ⟨UsLaw.Usc.T12.«s1464», "s", some 253⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩], quote := "Section 5 of the Home Owners' Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/14", some 18⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under HOLA section 9", refs := [⟨UsLaw.Usc.T12.«s1467», "d", some 9⟩], quote := "Section 9 of the HOLA or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "e/15", some 19⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to penalties under HOLA section 10", refs := [⟨UsLaw.Usc.T12.«s1467a», "i", some 179⟩, ⟨UsLaw.Usc.T12.«s1467a», "r", some 397⟩], quote := "Section 10 of the HOLA, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "f", some 20⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to remedial action under FDPA section 102(g)", refs := [⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩], quote := "Remedial action under section 102(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "g", some 21⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to proceedings under FDI Act section 10(k)", refs := [⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "Removal, prohibition, and civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "h", some 22⟩, rules := [{ kind := .effect, who := "Uniform Rules", what := "apply to all other statutory on-the-record adjudications", exc := ["otherwise specifically provided in Local Rules"], quote := "This subpart also applies to all other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "i", some 23⟩, rules := [{ kind := .definition, who := "OFIA", what := "the Office of Financial Institution Adjudication", quote := "OFIA means the Office of Financial Institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "j", some 24⟩, rules := [{ kind := .definition, who := "Party", what := "the Board and any person named in notice", quote := "Party means the Board and any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "k", some 25⟩, rules := [{ kind := .definition, who := "Person", what := "an individual, sole proprietor, or other entity", quote := "Person means an individual, sole proprietor, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "l", some 26⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the Board", quote := "Respondent means any party other than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "m", some 27⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart A common to multiple agencies", quote := "Uniform Rules means those rules in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n", some 28⟩, rules := [{ kind := .definition, who := "Violation", what := "any action causing, participating in, or abetting violation", quote := "Violation includes any action (alone or with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/1", some 29⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/2", some 30⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue, quash, or modify subpoenas and protective orders", quote := "To issue subpoenas, subpoenas duces tecum," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/3", some 31⟩, rules := [{ kind := .power, who := "administrative law judge", what := "receive relevant evidence and rule on admission", quote := "To receive relevant evidence and to rule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/4", some 32⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take or cause depositions to be taken", quote := "To take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/5", some 33⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of hearing and conduct of parties", quote := "To regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/6", some 34⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold scheduling and pre-hearing conferences", quote := "To hold scheduling and/or pre-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/7", some 35⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon procedural and other motions", exc := ["motion to dismiss or dispositive on merits"], quote := "To consider and rule upon all procedural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/8", some 36⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "prepare and present recommended decision to Board", quote := "To prepare and present to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/9", some 37⟩, rules := [{ kind := .power, who := "administrative law judge", what := "recuse himself or herself", quote := "To recuse himself or herself by motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/10", some 38⟩, rules := [{ kind := .power, who := "administrative law judge", what := "establish limitations on public and media attendance", quote := "To establish time, place and manner limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/11", some 39⟩, rules := [{ kind := .power, who := "administrative law judge", what := "do all other things to discharge presiding duties", quote := "To do all other things necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/11/i", some 40⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication off-record between interested person and deciders", quote := "Ex parte communication means any material oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/11/ii", some 41⟩, rules := [{ kind := .prohibition, who := "interested person outside Federal Reserve", what := "make ex parte communication to Board, ALJ, or decisional employee", when := "from notice until final decision", quote := "No interested person outside the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/11/c", some 42⟩, rules := [{ kind := .duty, who := "administrative law judge, Board member, or decisional employee", what := "place ex parte communication on record and serve parties", cond := ["ex parte communication is received"], quote := "that person shall cause all such written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "n/11/d", some 43⟩, rules := [{ kind := .penalty, who := "party or counsel", what := "subject to sanctions for prohibited ex parte communication", cond := ["party makes or solicits prohibited ex parte"], quote := "Any party or his or her counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii", some 44⟩, rules := [{ kind := .procedure, who := "Board or administrative law judge", what := "deliver service to suitable person at residence or workplace", cond := ["party not appeared", "served person is individual"], quote := "If the person to be served is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/1", some 45⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoena by personal service", quote := "By personal service;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/2", some 46⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve individual by delivery to suitable person at residence", quote := "If the person to be served is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/3", some 47⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve agent or officer of corporation or association", quote := "By delivery to an agent, which, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/4", some 48⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoena by registered or certified mail to address", quote := "By registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/5", some 49⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve subpoena by method reasonably calculated for actual notice", quote := "By any other method as is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/5/i", some 50⟩, rules := [{ kind := .effect, who := "filing and service", what := "effective upon actual service for personal or same-day", quote := "In the case of personal service or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/5/ii", some 51⟩, rules := [{ kind := .effect, who := "filing and service", what := "effective upon deposit for overnight, express, or mail", quote := "In the case of overnight commercial delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/5/iii", some 52⟩, rules := [{ kind := .effect, who := "filing and service", what := "effective as specified by receiving authority or parties", quote := "In the case of transmission by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/5/c", some 53⟩, rules := [{ kind := .procedure, who := "party", what := "add three calendar days for mail service calculation", cond := ["service made by first class, registered, certified mail"], quote := "If service is made by first class," }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/6", some 54⟩, rules := [{ kind := .duty, who := "Board", what := "state time within which to request a hearing", quote := "The time within which to request a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/7", some 55⟩, rules := [{ kind := .duty, who := "Board", what := "state answer or hearing request shall file with OFIA", quote := "That the answer and/or request for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/7/i", some 56⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue deposition subpoena for witness unavailable at hearing", cond := ["witness unable to attend due to age, infirmity"], quote := "The witness will be unable to attend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/7/ii", some 57⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue deposition subpoena if unavailability not procured by party", quote := "The witness's unavailability was not procured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/7/iii", some 58⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue deposition subpoena if testimony expected to be material", quote := "The testimony is reasonably expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/7/iv", some 59⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue deposition subpoena if no undue burden or delay", quote := "Taking the deposition will not result in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/7/d", some 61⟩, rules := [{ kind := .right, who := "subpoenaing party", what := "apply to district court to enforce deposition subpoena", cond := ["subpoenaed person fails to comply with ALJ order"], quote := "the subpoenaing party or other aggrieved party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/8", some 62⟩, rules := [{ kind := .power, who := "administrative law judge", what := "address other matters aiding orderly proceeding disposition", quote := "Such other matters as may aid in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/9", some 63⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to terminating foreign bank state branch activities", refs := [⟨UsLaw.Usc.T12.«s3105», "d", some 16⟩], quote := "Termination of the activities of a state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/10", some 64⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to terminating foreign bank representative office activities", refs := [⟨UsLaw.Usc.T12.«s3107», "b", some 3⟩], quote := "Termination of the activities of a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/11", some 65⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to prompt corrective action directives", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "Issuance of a prompt corrective action directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/12", some 66⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to reclassifying member bank for unsafe condition", refs := [⟨UsLaw.Usc.T12.«s1831o», "g/1", some 135⟩], quote := "Reclassification of a member bank on grounds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/13", some 67⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to reclassifying member bank for unsafe practice", refs := [⟨UsLaw.Usc.T12.«s1831o», "g/1", some 135⟩], quote := "Reclassification of a member bank on grounds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/14", some 68⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to orders dismissing member bank director or officer", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/5", some 92⟩, ⟨UsLaw.Usc.T12.«s1831o», "f/2/F/ii", some 114⟩], quote := "Issuance of an order requiring a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p263/app-Appendix-A-to-Part-263», "ii/15", some 69⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply to adjudications under HOLA section 10", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩], quote := "Adjudications under section 10 of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s252_156 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "U.S. risk committee", what := "approve liquidity risk tolerance for combined U.S. operations", refs := [⟨UsLaw.Cfr.T12.«s252.155», "a", some 0⟩], quote := "Approve at least annually the acceptable level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "U.S. risk committee", what := "review information on operations under liquidity risk tolerance", quote := "Receive and review information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "U.S. risk committee", what := "approve contingency funding plan and material revisions", refs := [⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2", some 15⟩], quote := "Approve the contingency funding plan for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "b", some 5⟩, rules := [{ kind := .duty, who := "U.S. chief risk officer", what := "review liquidity risk strategies, policies, procedures, operations, products", quote := "must review the strategies and policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii", some 6⟩, rules := [{ kind := .duty, who := "U.S. risk committee", what := "review significant business lines and products at least annually", quote := "must review at least annually significant business" },
        { kind := .duty, who := "U.S. chief risk officer", what := "review cash-flow projections produced under paragraph (d) quarterly", refs := [⟨UsLaw.Cfr.T12.«s252.156», "ii/d/1", some 14⟩], quote := "must review the cash-flow projections produced" },
        { kind := .duty, who := "U.S. chief risk officer", what := "establish liquidity risk limits and review compliance quarterly", refs := [⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2", some 15⟩], quote := "must establish liquidity risk limits as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "U.S. chief risk officer", what := "approve liquidity stress testing practices, methodologies, assumptions quarterly", refs := [⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩], quote := "Approve the liquidity stress testing practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "U.S. chief risk officer", what := "review liquidity stress testing results at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩], quote := "Review the liquidity stress testing results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/iii", some 9⟩, rules := [{ kind := .duty, who := "U.S. chief risk officer", what := "approve liquidity buffer size and composition at least quarterly", quote := "Approve the size and composition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/c/1", some 11⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "establish independent review function for liquidity risk management", quote := "establish and maintain a review function" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/c/2", some 12⟩, rules := [{ kind := .duty, who := "independent review function", what := "evaluate liquidity risk management, compliance, and report material issues", quote := "review and evaluate the adequacy and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/1", some 14⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "produce and update cash-flow projections for combined U.S. operations", quote := "produce comprehensive cash-flow projections for its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2", some 15⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "establish cash-flow projection methodology meeting specified requirements", quote := "establish a methodology for making cash-flow" },
        { kind := .duty, who := "foreign banking organization", what := "establish, maintain, and update contingency funding plan", quote := "establish and maintain a contingency funding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2/A", some 16⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "identify stress events with significant liquidity impact", quote := "Identify liquidity stress events that could" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2/B", some 17⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "assess level and nature of liquidity impact from stress events", quote := "Assess the level and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2/C", some 18⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "identify circumstances triggering implementation of contingency action plan", quote := "Identify the circumstances in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2/D", some 19⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "assess available funding sources and needs during stress events", quote := "Assess available funding sources and needs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2/E", some 20⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "identify alternative funding sources for liquidity stress events", quote := "Identify alternative funding sources that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/2/F", some 21⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "incorporate liquidity stress testing information, management, monitoring, and testing", refs := [⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩], quote := "Incorporate information generated by the liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.156», "ii/d/3", some 22⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "monitor liquidity risk and establish limits consistent with risk tolerance", quote := "establish and maintain procedures for monitoring" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s252_157 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "a/A", some 1⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "assess liquidity stress impact on combined U.S. operations", refs := [⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "a/B", some 2⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "assess liquidity stress impact on U.S. branches/agencies", refs := [⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "a/C", some 3⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "assess liquidity stress impact on U.S. IHC", refs := [⟨UsLaw.Cfr.T12.«s252.157», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii", some 4⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "use required scenarios, take account exposures and risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/i", some 5⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "perform liquidity stress tests at least monthly", exc := ["Category IV foreign banking organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/ii", some 6⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "perform liquidity stress tests at least quarterly", cond := ["Category IV foreign banking organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/ii/A", some 7⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "include scenario reflecting adverse market conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/ii/B", some 8⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "include scenario reflecting idiosyncratic stress event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/ii/C", some 9⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "include scenario reflecting combined market and idiosyncratic stresses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/iii", some 10⟩, rules := [{ kind := .effect, who := "line of credit", what := "not cash flow source for 30-day horizon", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c", some 11⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "maintain separate liquidity buffers for IHC and branches/agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/A", some 12⟩, rules := [{ kind := .effect, who := "projected cash-flow needs", what := "external needs from non-affiliate transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/B", some 13⟩, rules := [{ kind := .effect, who := "projected cash-flow sources", what := "external sources from non-affiliate transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/B/1", some 14⟩, rules := [{ kind := .effect, who := "net internal stressed cash-flow need", what := "greatest daily cumulative net intragroup cash-flow need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/B/2", some 15⟩, rules := [{ kind := .effect, who := "net internal stressed cash-flow need", what := "zero if intragroup cash-flow need is less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/C", some 16⟩, rules := [{ kind := .effect, who := "net intragroup cash flow", what := "difference between affiliate cash needs and sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/C/1", some 17⟩, rules := [{ kind := .effect, who := "affiliate cash-flow needs", what := "cash needs from IHC and affiliate transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/C/2", some 18⟩, rules := [{ kind := .effect, who := "affiliate cash-flow sources", what := "cash sources from IHC and affiliate transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/D", some 19⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "exclude amounts secured by highly liquid assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/D/1", some 20⟩, rules := [{ kind := .effect, who := "external cash-flow needs", what := "needs from transactions excluding non-U.S. offices and affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/D/2", some 21⟩, rules := [{ kind := .effect, who := "external cash-flow sources", what := "sources from transactions excluding non-U.S. offices and affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.157», "ii/c/D/3", some 22⟩, rules := [{ kind := .definition, who := "highly liquid asset", what := "asset type historically purchased in market distress", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s252_158 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible asset", what := "U.S. branch/agency asset recorded on general ledger less allocated reserves", refs := [⟨UsLaw.Cfr.T12.«s252.158», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s252.158», "a/1/ii", some 10⟩], quote := "Eligible asset means any asset of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "Equity securities", what := "equity securities do not qualify as eligible assets", quote := "Equity securities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "Loss-classified assets", what := "assets classified loss at preceding examination do not qualify", quote := "Any assets classified as loss at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "Accrued income on classified assets", what := "accrued income on classified assets does not qualify", quote := "Accrued income on assets classified loss," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "Amounts due from offices/affiliates", what := "amounts due from home office/affiliates do not qualify", quote := "Any amounts due from the home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "Disallowed assets", what := "disallowed assets do not qualify until reasons removed", quote := "The balance from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/F", some 8⟩, rules := [{ kind := .effect, who := "Expenses, fixtures, improvements", what := "prepaid expenses, furniture, fixtures, leasehold improvements do not qualify", quote := "Prepaid expenses and unamortized costs," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/i/G", some 9⟩, rules := [{ kind := .effect, who := "Board-disallowed assets", what := "other Board-determined assets do not qualify as eligible", quote := "Any other asset that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "Marketable debt security", what := "valued at lower of principal amount or market value", quote := "A marketable debt security is valued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "Doubtful or substandard asset", what := "valued at 50 percent and 80 percent, respectively", quote := "An asset classified doubtful or substandard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/ii/C", some 13⟩, rules := [{ kind := .effect, who := "Value impaired asset", what := "allocated transfer risk reserve valued 0, residual 80%", quote := "With respect to an asset classified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/1/ii/D", some 14⟩, rules := [{ kind := .effect, who := "Real estate in United States", what := "valued at lesser of net book or appraised value", quote := "Real estate located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/2", some 15⟩, rules := [{ kind := .definition, who := "Liabilities of all U.S. branches and agencies of a foreign banking organization", what := "all branch/agency liabilities including acceptances, excluding specified items", refs := [⟨UsLaw.Cfr.T12.«s252.158», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s252.158», "a/2/ii", some 17⟩], quote := "Liabilities of all U.S. branches and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/2/i", some 16⟩, rules := [{ kind := .effect, who := "Intragroup liabilities", what := "amounts due to foreign offices, agencies, branches, affiliates excluded", quote := "Amounts due to and other liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/2/ii", some 17⟩, rules := [{ kind := .effect, who := "Loss reserves", what := "reserves for possible loan losses and contingencies excluded", quote := "Reserves for possible loan losses and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/3", some 18⟩, rules := [{ kind := .definition, who := "Pre-provision net revenue", what := "revenue less expenses before adjusting for total loan loss provisions", quote := "Pre-provision net revenue means revenue less" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/4", some 19⟩, rules := [{ kind := .definition, who := "Stress test cycle", what := "has same meaning as in subpart F", quote := "Stress test cycle has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "a/5", some 20⟩, rules := [{ kind := .definition, who := "Total loan loss provisions", what := "amount needed to make reserves adequate for credit losses", quote := "Total loan loss provisions means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/1/i", some 23⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "be subject to home-country capital stress testing regime", refs := [⟨UsLaw.Cfr.T12.«s252.158», "b/2", some 26⟩], quote := "Be subject on a consolidated basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/1/ii", some 24⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "conduct stress tests and meet home supervisor minimum standards", quote := "Conduct such stress tests or be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/1/iii", some 25⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "provide required stress-testing information to the Board", refs := [⟨UsLaw.Cfr.T12.«s252.158», "c", some 31⟩], quote := "Provide to the Board the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/2/i/A", some 28⟩, rules := [{ kind := .effect, who := "stress testing regime", what := "supervisory stress test or review conducted at least annually", cond := ["not Category IV foreign banking organization"], quote := "If the foreign banking organization is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/2/i/B", some 29⟩, rules := [{ kind := .effect, who := "stress testing regime", what := "supervisory stress test or review conducted at least biennially", cond := ["Category IV foreign banking organization"], quote := "If the foreign banking organization is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "b/2/ii", some 30⟩, rules := [{ kind := .effect, who := "stress testing regime", what := "include governance and controls requirements for stress testing", quote := "Requirements for governance and controls of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c", some 31⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "report stress-testing summary information to the Board", when := "by January 5 of each calendar year", refs := [⟨UsLaw.Cfr.T12.«s252.158», "c/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s252.158», "c/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s252.158», "c/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s252.158», "c/iv", some 35⟩, ⟨UsLaw.Cfr.T12.«s252.158», "c/v", some 41⟩], quote := "report to the Board by January" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/i", some 32⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes description of risks in stress test", quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/ii", some 33⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes conditions or scenarios used in test", quote := "A description of the conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iii", some 34⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes methodologies used in the stress test", quote := "A summary description of the methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iv/A", some 36⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes estimates of aggregate losses", quote := "Aggregate losses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iv/B", some 37⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes estimates of pre-provision net revenue", quote := "Pre-provision net revenue;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iv/C", some 38⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes estimates of total loan loss provisions", quote := "Total loan loss provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iv/D", some 39⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes estimates of net income before taxes", quote := "Net income before taxes; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/iv/E", some 40⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report includes estimates of regulatory capital ratios", quote := "Pro forma regulatory capital ratios required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "c/v", some 41⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "summary report explains significant causes for capital ratio changes", quote := "An explanation of the most significant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "i", some 42⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "report detailed stress test methodologies to the Board", cond := ["branches and agencies in net due from position"], when := "by January 5 of each calendar year", quote := "A detailed description of the methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "ii", some 43⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "report loss estimates and requested additional information to Board", cond := ["branches and agencies in net due from position"], when := "by January 5 of each calendar year", quote := "Estimates of realized losses or gains" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "ii/i", some 44⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "maintain daily eligible assets at >= 108% of prior quarter liabilities", cond := ["organization does not meet paragraph (b) requirements"], exc := ["Board otherwise determines in writing"], refs := [⟨UsLaw.Cfr.T12.«s252.158», "b/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s252.158», "b/2", some 26⟩], quote := "Maintain eligible assets in its U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.158», "ii/ii", some 45⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "conduct annual subsidiary stress test and report results", cond := ["IHC not established", "paragraph (b) not met"], exc := ["Board otherwise determines in writing"], refs := [⟨UsLaw.Cfr.T12.«s252.158», "b/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s252.158», "b/2", some 26⟩], quote := "To the extent that a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s252_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to Covered IHC controlled by global systemically important FBO", refs := [⟨UsLaw.Cfr.T12.«s252.153», "", none⟩], quote := "This subpart applies to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "b", some 1⟩, rules := [{ kind := .effect, who := "Covered IHC", what := "subject to specified sections beginning on the specified later date", refs := [⟨UsLaw.Cfr.T12.«s252.160», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s252.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s252.162», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.163», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.165», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.166», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.167», "", none⟩], quote := "A Covered IHC is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicability date", what := "January 1, 2019", quote := "January 1, 2019; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicability date", what := "1095 days after later date non-branch assets >= $50B and GSIB", amt := "1095 days", refs := [⟨UsLaw.Cfr.T12.«s252.160», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s252.160», "b/2/ii", some 5⟩], quote := "1095 days (three years) after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.160», "c", some 6⟩, rules := [{ kind := .effect, who := "global systemically important foreign banking organization", what := "section 252.164 applies if non-branch assets equal or exceed $50B", amt := "$50,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.164», "", none⟩], quote := "Section 252.164 applies to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s252_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "", none⟩, rules := [{ kind := .definition, who := "Covered IHC TLAC buffer", what := "sum of 2.5 percent and applicable countercyclical capital buffer", amt := "2.5 percent", quote := "Covered IHC TLAC buffer means, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "i", some 0⟩, rules := [{ kind := .definition, who := "Default right", what := "party right to terminate, liquidate, accelerate, net, or demand payment", quote := "Right of a party, whether contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "ii", some 1⟩, rules := [{ kind := .definition, who := "Default right", what := "includes right altering margin requirements; excludes termination on demand without cause", quote := "Right or contractual provision that alters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "ii/1", some 2⟩, rules := [{ kind := .definition, who := "Eligible external debt security", what := "debt instrument meeting arm's-length, unsecured, maturity, and restriction criteria", refs := [⟨UsLaw.Cfr.T12.«s252.161», "iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s252.161», "iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s252.161», "v", some 5⟩, ⟨UsLaw.Cfr.T12.«s252.161», "vi", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.161», "vii", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.161», "viii", some 10⟩], quote := "A debt instrument that: (i) Is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "iii", some 3⟩, rules := [{ kind := .effect, who := "Eligible external debt security", what := "has maturity >= 365 days from date of issuance", amt := "365 days", quote := "Has a maturity of greater than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "iv", some 4⟩, rules := [{ kind := .effect, who := "Eligible external debt security", what := "is governed by laws of United States or State", quote := "Is governed by the laws of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "v", some 5⟩, rules := [{ kind := .effect, who := "Eligible external debt security", what := "restricts acceleration except at specified dates or insolvency or default", refs := [⟨UsLaw.Cfr.T12.«s252.161», "v/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s252.161», "v/B", some 7⟩], quote := "Does not provide the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "v/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "v/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "vi", some 8⟩, rules := [{ kind := .effect, who := "Eligible external debt security", what := "does not have a credit-sensitive interest rate feature", quote := "Does not have a credit-sensitive feature," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "vii", some 9⟩, rules := [{ kind := .effect, who := "Eligible external debt security", what := "is not a structured note", quote := "Is not a structured note; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii", some 10⟩, rules := [{ kind := .effect, who := "Eligible external debt security", what := "cannot be converted into or exchanged for Covered IHC equity", quote := "Does not provide that the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii/A", some 11⟩, rules := [{ kind := .effect, who := "Eligible internal debt security", what := "acceleration permitted only upon receivership, insolvency, liquidation, or 30-day default", refs := [⟨UsLaw.Cfr.T12.«s252.161», "viii/B", some 12⟩], quote := "A receivership, insolvency, liquidation, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii/B", some 12⟩, rules := [{ kind := .definition, who := "Eligible internal debt security", what := "debt instrument meeting internal issuance, unsecured, maturity, and conversion criteria", refs := [⟨UsLaw.Cfr.T12.«s252.163», "", none⟩], quote := "Eligible internal debt security means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii/B/1", some 13⟩, rules := [{ kind := .definition, who := "Structured note", what := "debt instrument with principal, redemption, or maturity reduced by asset/entity/index", quote := "Has a principal amount, redemption amount," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii/B/2", some 14⟩, rules := [{ kind := .definition, who := "Structured note", what := "debt instrument with embedded derivative linked to equities, commodities, assets, entities", quote := "Has an embedded derivative or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii/B/3", some 15⟩, rules := [{ kind := .definition, who := "Structured note", what := "debt instrument not specifying minimum principal payable upon acceleration/early termination", quote := "Does not specify a minimum principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.161», "viii/B/4", some 16⟩, rules := [{ kind := .definition, who := "Structured note", what := "instrument not classified as debt under GAAP, subject to exclusions", quote := "Is not classified as debt under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s252_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "a", some 0⟩, rules := [{ kind := .duty, who := "Covered IHC", what := "maintain outstanding eligible long-term debt amount at minimum required level", refs := [⟨UsLaw.Cfr.T12.«s252.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s252.162», "a/3", some 3⟩], quote := "A Covered IHC must have an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "long-term debt requirement", what := "6 percent of Covered IHC's total risk-weighted assets", amt := "6 percent", quote := "6 percent of the Covered IHC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "a/2", some 2⟩, rules := [{ kind := .effect, who := "long-term debt requirement", what := "2.5 percent of Covered IHC's total leverage exposure", cond := ["required to maintain minimum supplementary leverage ratio"], amt := "2.5 percent", quote := "If the Covered IHC is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "a/3", some 3⟩, rules := [{ kind := .effect, who := "long-term debt requirement", what := "3.5 percent of Covered IHC's average total consolidated assets", amt := "3.5 percent", quote := "3.5 percent of the Covered IHC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Outstanding eligible Covered IHC long-term debt amount", what := "sum of weighted unpaid principal of eligible debt securities", refs := [⟨UsLaw.Cfr.T12.«s252.162», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s252.162», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.162», "b/1/iii", some 8⟩], quote := "A Covered IHC's outstanding eligible Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Outstanding eligible debt amount", what := "100 percent of principal due in >= 730 days", amt := "100 percent, 730 days", quote := "One hundred (100) percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Outstanding eligible debt amount", what := "50 percent of principal due in >= 365 and < 730 days", amt := "50 percent, 365 days, 730 days", quote := "Fifty (50) percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Outstanding eligible debt amount", what := "0 percent of principal due in less than 365 days", amt := "0 percent, 365 days", quote := "Zero (0) percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/2", some 9⟩, rules := [{ kind := .effect, who := "calculation of due date", what := "calculated from earlier of governing terms date or contractual demand date", refs := [⟨UsLaw.Cfr.T12.«s252.162», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.162», "b/2/ii", some 11⟩], quote := "For purposes of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "b/3", some 12⟩, rules := [{ kind := .power, who := "Board", what := "order Covered IHC to exclude debt security impairing loss-absorbing ability", quote := "After notice and response proceedings consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.162», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "redeem or repurchase eligible debt security without prior Board approval", cond := ["outstanding amount would fall below requirement"], refs := [⟨UsLaw.Cfr.T12.«s252.162», "a", some 0⟩], quote := "Without the prior approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s252_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue internal debt conversion order", cond := ["Covered IHC in default or danger", "circumstance in (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s252.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.163», "a/2", some 2⟩], quote := "The Board may issue an internal debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies debt conversion order condition", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a", some 0⟩], quote := "A foreign banking organization that directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies debt conversion order condition", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a", some 0⟩], quote := "The home country supervisor of the top-tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "circumstance", what := "satisfies debt conversion order condition", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5383», "a", some 0⟩], quote := "The Board has made a written recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "Covered IHC", what := "considered in default or danger of default", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a/1", some 1⟩, ⟨UsLaw.Usc.T11.«s101», "", none⟩], quote := "A case has been, or likely will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "Covered IHC", what := "considered in default or danger of default", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a/1", some 1⟩], quote := "The Covered IHC has incurred, or is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "Covered IHC", what := "considered in default or danger of default", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a/1", some 1⟩], quote := "The assets of the Covered IHC are," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "Covered IHC", what := "considered in default or danger of default", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a/1", some 1⟩], quote := "The Covered IHC is, or is likely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.163», "b/2", some 12⟩, rules := [{ kind := .effect, who := "objection", what := "considered prompt if received within 24 hours", refs := [⟨UsLaw.Cfr.T12.«s252.163», "a/2/ii", some 4⟩], quote := "An objection by the home country supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s252_164 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "a", some 0⟩, rules := [{ kind := .duty, who := "top-tier global systemically important foreign banking organization", what := "certify whether planned resolution strategy involves U.S. proceedings", when := "later of June 30, 2017 or year prior", refs := [⟨UsLaw.Cfr.T12.«s252.160», "b", some 1⟩], quote := "The top-tier global systemically important foreign banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "b", some 1⟩, rules := [{ kind := .duty, who := "top-tier global systemically important foreign banking organization", what := "provide updated certification to the Board upon strategy change", refs := [⟨UsLaw.Cfr.T12.«s252.164», "a", some 0⟩], quote := "The top-tier global systemically important foreign banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "c", some 2⟩, rules := [{ kind := .definition, who := "resolution Covered IHC", what := "Covered IHC where certified resolution strategy involves U.S. proceedings", refs := [⟨UsLaw.Cfr.T12.«s252.164», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.164», "b", some 1⟩], quote := "A Covered IHC is a resolution Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "d", some 3⟩, rules := [{ kind := .definition, who := "non-resolution Covered IHC", what := "Covered IHC where certified resolution strategy involves no U.S. proceedings", refs := [⟨UsLaw.Cfr.T12.«s252.164», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.164», "b", some 1⟩], quote := "A Covered IHC is a non-resolution Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "redetermine resolution or non-resolution status of Covered IHC", refs := [⟨UsLaw.Cfr.T12.«s252.164», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s252.164», "d", some 3⟩], quote := "The Board may determine in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "f/1", some 6⟩, rules := [{ kind := .duty, who := "resolution Covered IHC", what := "comply with applicable subpart requirements within 365 days", exc := ["time period extended by the Board"], refs := [⟨UsLaw.Cfr.T12.«s252.164», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.164», "e", some 4⟩], quote := "A Covered IHC identified as a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.164», "f/2", some 7⟩, rules := [{ kind := .duty, who := "non-resolution Covered IHC", what := "comply with applicable subpart requirements within 365 days", exc := ["time period extended by the Board"], refs := [⟨UsLaw.Cfr.T12.«s252.164», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.164», "e", some 4⟩], quote := "A Covered IHC identified as a non-resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s252_165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "a", some 0⟩, rules := [{ kind := .duty, who := "resolution Covered IHC", what := "maintain TLAC amount at least greatest of required amounts", refs := [⟨UsLaw.Cfr.T12.«s252.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s252.165», "a/3", some 3⟩], quote := "A resolution Covered IHC must have an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "a/1", some 1⟩, rules := [{ kind := .effect, who := "resolution Covered IHC", what := "TLAC component equals 18 percent total risk-weighted assets", amt := "18%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "a", some 0⟩], quote := "18 percent of the resolution Covered IHC's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resolution Covered IHC", what := "TLAC component equals 6.75 percent total leverage exposure", cond := ["Board requires minimum supplementary leverage ratio"], amt := "6.75%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "a", some 0⟩], quote := "If the Board requires the resolution Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "a/3", some 3⟩, rules := [{ kind := .effect, who := "resolution Covered IHC", what := "TLAC component equals 9 percent average total consolidated assets", amt := "9%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "a", some 0⟩], quote := "Nine (9) percent of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "b", some 4⟩, rules := [{ kind := .duty, who := "non-resolution Covered IHC", what := "maintain TLAC amount at least greatest of required amounts", refs := [⟨UsLaw.Cfr.T12.«s252.165», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s252.165», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s252.165», "b/3", some 7⟩], quote := "A non-resolution Covered IHC must have an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-resolution Covered IHC", what := "TLAC component equals 16 percent total risk-weighted assets", amt := "16%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "b", some 4⟩], quote := "16 percent of the non-resolution Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "b/2", some 6⟩, rules := [{ kind := .effect, who := "non-resolution Covered IHC", what := "TLAC component equals 6 percent total leverage exposure", cond := ["Board requires minimum supplementary leverage ratio"], amt := "6%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "b", some 4⟩], quote := "If the Board requires the non-resolution Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "b/3", some 7⟩, rules := [{ kind := .effect, who := "non-resolution Covered IHC", what := "TLAC component equals 8 percent average total consolidated assets", amt := "8%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "b", some 4⟩], quote := "Eight (8) percent of the non-resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/1", some 9⟩, rules := [{ kind := .effect, who := "non-resolution Covered IHC", what := "TLAC amount equals sum of specified capital and debt", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.165», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s252.165», "c/1/iii", some 12⟩], quote := "A non-resolution Covered IHC's Covered IHC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "capital component", what := "includes foreign parent-held common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/1", some 9⟩], quote := "The Covered IHC's common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "capital component", what := "includes foreign parent-held additional tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/1", some 9⟩], quote := "The Covered IHC's additional tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "debt component", what := "includes eligible long-term debt plus 50 percent eligible debt", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/1", some 9⟩], quote := "The Covered IHC's outstanding eligible Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/2", some 13⟩, rules := [{ kind := .effect, who := "resolution Covered IHC", what := "TLAC amount equals sum of specified capital and debt", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s252.165», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s252.165», "c/2/iii", some 16⟩], quote := "A resolution Covered IHC's Covered IHC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "capital component", what := "includes common equity tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/2", some 13⟩], quote := "The Covered IHC's common equity tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "capital component", what := "includes additional tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/2", some 13⟩], quote := "The Covered IHC's additional tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "c/2/iii", some 16⟩, rules := [{ kind := .effect, who := "debt component", what := "includes eligible long-term debt plus 50 percent eligible debt", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c/2", some 13⟩], quote := "The Covered IHC's outstanding eligible Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d", some 17⟩, rules := [{ kind := .definition, who := "Covered IHC TLAC buffer", what := "buffer composed solely of common equity tier 1 capital", quote := "The Covered IHC TLAC buffer is composed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/i", some 18⟩, rules := [{ kind := .definition, who := "eligible retained income", what := "greater of four-quarter net income net of distributions or average", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/i/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s252.165», "d/i/B", some 20⟩], quote := "The eligible retained income of a Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/i/A", some 19⟩, rules := [{ kind := .effect, who := "eligible retained income component", what := "four-quarter net income net of distributions and tax effects", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/i", some 18⟩], quote := "The Covered IHC's net income, calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/i/B", some 20⟩, rules := [{ kind := .effect, who := "eligible retained income component", what := "average of net income for four preceding calendar quarters", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/i", some 18⟩], quote := "The average of the Covered IHC's net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/ii", some 21⟩, rules := [{ kind := .definition, who := "maximum Covered IHC TLAC payout ratio", what := "percentage of eligible retained income payable in distributions and bonuses", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d", some 17⟩], quote := "The maximum Covered IHC TLAC payout ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩, rules := [{ kind := .effect, who := "maximum Covered IHC TLAC payout amount", what := "eligible retained income multiplied by applicable maximum payout ratio", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/ii", some 21⟩], quote := "A Covered IHC's maximum Covered IHC TLAC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/iii/A", some 23⟩, rules := [{ kind := .effect, who := "TLAC buffer level deduction base", what := "16 percent non-resolution or 18 percent resolution Covered IHC", amt := "16%, 18%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩], quote := "16 percent for a non-resolution Covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/iii/B/1", some 25⟩, rules := [{ kind := .effect, who := "TLAC buffer level reduction", what := "ratio of foreign parent additional tier 1 to assets", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩], quote := "For a non-resolution Covered IHC, the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/iii/B/2", some 26⟩, rules := [{ kind := .effect, who := "TLAC buffer level reduction", what := "ratio of additional tier 1 capital to assets", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩], quote := "For a resolution Covered IHC, the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "d/iii/C", some 27⟩, rules := [{ kind := .effect, who := "TLAC buffer level reduction", what := "ratio of eligible long-term debt and half debt to assets", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s252.162», "b/2", some 9⟩], quote := "The ratio (expressed as a percentage) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "ii/A", some 29⟩, rules := [{ kind := .effect, who := "resolution Covered IHC", what := "buffer level is zero if TLAC ratio not over 18%", amt := "18%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩], quote := "Notwithstanding paragraph (d)(3)(i) of this section," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.165», "ii/B", some 30⟩, rules := [{ kind := .effect, who := "non-resolution Covered IHC", what := "buffer level is zero if TLAC ratio not over 16%", amt := "16%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s252.165», "d/iii", some 22⟩], quote := "Notwithstanding paragraph (d)(3)(i) of this section," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s252_166 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "issue debt under 365 days unless to affiliate", exc := ["person is an affiliate of Covered IHC"], refs := [⟨UsLaw.Cfr.T12.«s252.166», "a", some 0⟩], quote := "Issue any debt instrument with an original" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "issue instrument with offset rights against Covered IHC debt", refs := [⟨UsLaw.Cfr.T12.«s252.166», "a", some 0⟩], quote := "Issue any instrument, or enter into any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "enter non-credit-enhancement qualified financial contract with non-affiliate", refs := [⟨UsLaw.Cfr.T12.«s252.166», "a", some 0⟩], quote := "Enter into a qualified financial contract that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "guarantee affiliate liability permitting default rights related to receivership", exc := ["liability subject to federal default right restrictions"], refs := [⟨UsLaw.Cfr.T12.«s252.166», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5381», "", none⟩], quote := "Enter into an agreement in which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "enter agreement providing for liabilities guaranteed by subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s252.166», "a", some 0⟩], quote := "Enter into, or otherwise benefit from, any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Covered IHC", what := "have unconsolidated unrelated liabilities exceeding 5 percent of TLAC", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s252.165», "c", some 8⟩], quote := "The aggregate amount, on an unconsolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/2/i", some 9⟩, rules := [{ kind := .definition, who := "unrelated liability", what := "non-contingent liability of non-resolution Covered IHC owed to non-affiliates", scope := "non-resolution Covered IHC", refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.166», "b/3/i", some 12⟩], quote := "With respect to a non-resolution Covered IHC," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "unrelated liability", what := "non-contingent liability of resolution Covered IHC owed to non-subsidiaries", scope := "resolution Covered IHC", refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.166», "b/3/i", some 12⟩], quote := "With respect to a resolution Covered IHC," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/3/i", some 12⟩, rules := [{ kind := .exemption, who := "instruments satisfying TLAC", what := "excluded from unrelated liabilities", refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.165», "a", some 0⟩], quote := "The instruments that are used to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "dividends and liabilities on TLAC instruments", what := "excluded from unrelated liabilities", refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.165», "c/2", some 13⟩], quote := "Any dividend or other liability arising from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/3/iii", some 14⟩, rules := [{ kind := .exemption, who := "eligible debt securities without immediate payment right", what := "excluded from unrelated liabilities", refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/2", some 8⟩], quote := "An eligible Covered IHC debt security that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "b/3/iv", some 15⟩, rules := [{ kind := .exemption, who := "secured liabilities and senior priority claims", what := "excluded from unrelated liabilities", refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/2", some 8⟩, ⟨UsLaw.Usc.T12.«s5390», "b", some 225⟩, ⟨UsLaw.Usc.T11.«s507», "", none⟩], quote := "A secured liability, to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.166», "c", some 16⟩, rules := [{ kind := .exemption, who := "Covered IHC", what := "exempt from unrelated liability limits", cond := ["debt securities represent most subordinated debt claim"], refs := [⟨UsLaw.Cfr.T12.«s252.166», "b/1", some 7⟩], quote := "A Covered IHC is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s252_167 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.167», "a", some 0⟩, rules := [{ kind := .duty, who := "resolution Covered IHC", what := "publicly disclose consequences to debtholders of resolution", cond := ["resolution Covered IHC has outstanding eligible external debt"], quote := "A resolution Covered IHC that has any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "resolution Covered IHC", what := "provide disclosure in offering documents for eligible external debt", refs := [⟨UsLaw.Cfr.T12.«s252.167», "a", some 0⟩], quote := "In the offering documents for all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.167», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.167», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "resolution Covered IHC", what := "provide disclosure on its website", refs := [⟨UsLaw.Cfr.T12.«s252.167», "a", some 0⟩], quote := "On the resolution Covered IHC's Web site;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.167», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "resolution Covered IHC", what := "provide disclosure in public financial or regulatory reports with summary table", refs := [⟨UsLaw.Cfr.T12.«s252.167», "a", some 0⟩], quote := "In more than one public financial report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes single counterparty credit limits for covered foreign entities", quote := "This subpart establishes single counterparty credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "includes Category II foreign banking organization", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩], quote := "A Category II foreign banking organization;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "includes Category III foreign banking organization", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩], quote := "A Category III foreign banking organization;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "includes foreign banking organization with assets at least $250 billion", amt := "$250,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩], quote := "A foreign banking organization with total consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/i/D", some 7⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "includes Category II U.S. intermediate holding company", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩], quote := "A Category II U.S. intermediate holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/i/E", some 8⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "includes Category III U.S. intermediate holding company", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩], quote := "A Category III U.S. intermediate holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "major foreign banking organization", what := "covered foreign entity meeting requirements of § 252.172(c)(3) through (5)", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s252.172», "c/3", some 9⟩], quote := "Major foreign banking organization means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "b/1", some 11⟩, rules := [{ kind := .other, who := "§ 252.172", what := "establishes credit exposure limits", refs := [⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "Section 252.172 establishes credit exposure limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "b/2", some 12⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "calculate aggregate net, gross, and net credit exposures using subpart", quote := "A covered foreign entity is required to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "c", some 13⟩, rules := [{ kind := .procedure, who := "foreign banking organization", what := "comply with subpart beginning January 1, 2022", exc := ["time extended by Board in writing"], when := "beginning January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "A foreign banking organization that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "ii", some 14⟩, rules := [{ kind := .procedure, who := "major foreign banking organization", what := "comply with subpart beginning July 1, 2021", exc := ["time extended by Board in writing"], when := "beginning July 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "Notwithstanding paragraph (c)(1)(i) of this section," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "ii/A", some 15⟩, rules := [{ kind := .effect, who := "covered foreign entity", what := "ceases to be subject to subpart", cond := ["conditions in (A), (B), and (C) met"], refs := [⟨UsLaw.Cfr.T12.«s252.170», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s252.170», "ii/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s252.170», "ii/C", some 17⟩], quote := "The covered foreign entity is not a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "ii/B", some 16⟩, rules := [{ kind := .effect, who := "covered foreign entity", what := "condition for cessation of subpart requirements", refs := [⟨UsLaw.Cfr.T12.«s252.170», "ii/A", some 15⟩], quote := "The covered foreign entity is not a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.170», "ii/C", some 17⟩, rules := [{ kind := .effect, who := "covered foreign entity", what := "condition for cessation of subpart requirements", amt := "$250,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s252.170», "ii/A", some 15⟩], quote := "Its total consolidated assets fall below $250" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s252_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "", none⟩, rules := [{ kind := .effect, who := "terms in § 252.2", what := "have meanings assigned in § 252.2", exc := ["defined in this section"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/1", some 1⟩, rules := [{ kind := .definition, who := "adjusted market value", what := "market value plus market value times Regulation Q haircut", scope := "collateral transferred to counterparty", refs := [⟨UsLaw.Cfr.T12.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s252.171», "a/1/ii", some 3⟩], quote := "With respect to the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/2", some 4⟩, rules := [{ kind := .definition, who := "adjusted market value", what := "market value minus market value times Regulation Q haircut", scope := "collateral received from counterparty", refs := [⟨UsLaw.Cfr.T12.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s252.171», "a/2/ii", some 6⟩], quote := "With respect to cash, securities, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "covered foreign entity", what := "multiply applicable collateral haircuts by square root of one-half", cond := ["transaction meets repo-style transaction definition"], refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s217.132», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.171», "a/2", some 4⟩], quote := "covered foreign entity would first multiply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "b/1", some 9⟩, rules := [{ kind := .definition, who := "affiliate", what := "any consolidated subsidiary or company under applicable accounting standards", refs := [⟨UsLaw.Cfr.T12.«s252.171», "b", some 8⟩], quote := "Any subsidiary of the company and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "b/2", some 10⟩, rules := [{ kind := .definition, who := "affiliate", what := "company that would be consolidated if standards had applied", refs := [⟨UsLaw.Cfr.T12.«s252.171», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.171», "b/1", some 9⟩], quote := "company that would be consolidated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "c", some 11⟩, rules := [{ kind := .definition, who := "aggregate net credit exposure", what := "sum of all net credit exposures to single counterparty", scope := "this subpart", quote := "sum of all net credit exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "d", some 12⟩, rules := [{ kind := .definition, who := "bank-eligible investments", what := "investment securities national bank may buy, sell, deal, hold", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "investment securities that a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "e", some 13⟩, rules := [{ kind := .definition, who := "capital stock and surplus", what := "sum of tier 1, tier 2, excess allowance", scope := "U.S. intermediate holding company", refs := [⟨UsLaw.Cfr.T12.«s252.171», "e/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s252.171», "e/2", some 15⟩], quote := "sum of the following amounts in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "e/1", some 14⟩, rules := [{ kind := .effect, who := "capital stock and surplus component", what := "tier 1 capital and tier 2 capital", quote := "The tier 1 capital and tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "e/2", some 15⟩, rules := [{ kind := .effect, who := "capital stock and surplus component", what := "excess allowance for loan and lease losses", quote := "excess allowance for loan and lease" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/1/i", some 18⟩, rules := [{ kind := .definition, who := "counterparty", what := "the natural person", scope := "credit transaction with natural person", quote := "The natural person;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/1/ii", some 19⟩, rules := [{ kind := .definition, who := "counterparty", what := "natural person and members of immediate family collectively", cond := ["credit exposure exceeds 5 percent tier 1"], exc := ["paragraph (f)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "f/1/iii", some 20⟩], quote := "natural person and members of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/1/iii", some 20⟩, rules := [{ kind := .definition, who := "counterparty", what := "natural person and immediate family collectively", cond := ["credit exposure exceeds 5 percent capital stock"], when := "until January 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s252.171», "f/1", some 17⟩], quote := "Until January 1, 2021, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/2", some 21⟩, rules := [{ kind := .definition, who := "counterparty", what := "company and its affiliates collectively", scope := "company not affiliate of covered foreign entity", quote := "company and its affiliates collectively;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/3", some 22⟩, rules := [{ kind := .definition, who := "counterparty", what := "State and all agencies, instrumentalities, and political subdivisions", scope := "a State", quote := "State and all of its agencies," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/4", some 23⟩, rules := [{ kind := .definition, who := "counterparty", what := "foreign sovereign entity and all agencies and instrumentalities", scope := "foreign sovereign without zero risk weight", quote := "foreign sovereign entity and all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "f/5", some 24⟩, rules := [{ kind := .definition, who := "counterparty", what := "foreign political subdivision and all its agencies and instrumentalities", scope := "political subdivision of foreign sovereign entity", quote := "political subdivision of the foreign sovereign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "g", some 25⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "defined in § 252.170(a)(2)(i)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/i", some 3⟩], quote := "defined in § 252.170(a)(2)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h", some 26⟩, rules := [{ kind := .definition, who := "credit derivative", what := "meaning given in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/1", some 28⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any extension of credit including loans, deposits, credit lines", exc := ["uncommitted lines of credit"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "Any extension of credit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/2", some 29⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any repurchase agreement or reverse repurchase agreement", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "Any repurchase agreement or reverse repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/3", some 30⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any securities lending or borrowing transaction", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "Any securities lending or securities borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/4", some 31⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any guarantee, acceptance, or letter of credit issued", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "Any guarantee, acceptance, or letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/5", some 32⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any purchase of securities issued by or investment in", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "Any purchase of securities issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/6", some 33⟩, rules := [{ kind := .definition, who := "credit transaction", what := "any credit exposure connected with derivative transaction", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "Any credit exposure to the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/7", some 34⟩, rules := [{ kind := .definition, who := "credit transaction", what := "credit exposure connected with derivative referencing counterparty asset", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "derivative between the covered foreign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "h/i/8", some 35⟩, rules := [{ kind := .definition, who := "credit transaction", what := "functional equivalent or similar transaction determined by Board", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.171», "h/i", some 27⟩], quote := "transaction that is the functional equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "j", some 36⟩, rules := [{ kind := .definition, who := "depository institution", what := "meaning given in 12 U.S.C. 1813(c)", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "same meaning as in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "k", some 37⟩, rules := [{ kind := .definition, who := "derivative transaction", what := "contract based on values, interests, quantitative measures, or events", quote := "transaction that is a contract, agreement," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩, rules := [{ kind := .definition, who := "eligible collateral", what := "collateral with perfected first priority security interest in specified form", refs := [⟨UsLaw.Cfr.T12.«s252.171», "l/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s252.171», "l/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s252.171», "l/3", some 41⟩, ⟨UsLaw.Cfr.T12.«s252.171», "l/4", some 42⟩, ⟨UsLaw.Cfr.T12.«s252.171», "l/5", some 43⟩], quote := "collateral in which, notwithstanding the prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "l/1", some 39⟩, rules := [{ kind := .effect, who := "eligible collateral form", what := "cash on deposit with entity or affiliate", refs := [⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩], quote := "Cash on deposit with the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "l/2", some 40⟩, rules := [{ kind := .effect, who := "eligible collateral form", what := "bank-eligible investment grade debt securities", exc := ["issued by entity or affiliate"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩], quote := "Debt securities (other than mortgage- or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "l/3", some 41⟩, rules := [{ kind := .effect, who := "eligible collateral form", what := "publicly traded equity securities", exc := ["issued by entity or affiliate"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩], quote := "Equity securities that are publicly traded," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "l/4", some 42⟩, rules := [{ kind := .effect, who := "eligible collateral form", what := "publicly traded convertible bonds", exc := ["issued by entity or affiliate"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩], quote := "Convertible bonds that are publicly traded," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "l/5", some 43⟩, rules := [{ kind := .effect, who := "eligible collateral form", what := "gold bullion", refs := [⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩], quote := "Gold bullion." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩, rules := [{ kind := .definition, who := "eligible credit derivative", what := "single-name or standard non-tranched index credit derivative meeting requirements", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m/1", some 45⟩, ⟨UsLaw.Cfr.T12.«s252.171», "m/2", some 46⟩, ⟨UsLaw.Cfr.T12.«s252.171», "m/3", some 47⟩, ⟨UsLaw.Cfr.T12.«s252.171», "m/4", some 50⟩, ⟨UsLaw.Cfr.T12.«s252.171», "m/5", some 51⟩, ⟨UsLaw.Cfr.T12.«s252.171», "m/6", some 52⟩, ⟨UsLaw.Cfr.T12.«s252.171», "m/7", some 53⟩], quote := "single-name credit derivative or a standard," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/1", some 45⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "contract meets eligible guarantee requirements and is confirmed", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "meets the requirements of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/2", some 46⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "assignment of contract is confirmed by all relevant parties", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "assignment of the contract has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/3/i", some 48⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "credit default swap includes failure to pay credit event", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "Failure to pay any amount due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/3/ii", some 49⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "credit default swap includes insolvency, receivership, or liquidation events", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "Receivership, insolvency, liquidation, conservatorship, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/4", some 50⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "settlement terms and conditions are incorporated into contract", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "manner in which the contract is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/5", some 51⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "cash settlement incorporates robust valuation process and reasonable period", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "incorporates a robust valuation process to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/6", some 52⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "required transfer consent may not be unreasonably withheld", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "required consent to transfer may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "m/7", some 53⟩, rules := [{ kind := .effect, who := "eligible credit derivative condition", what := "CDS identifies responsible determination parties and allows purchaser notice", refs := [⟨UsLaw.Cfr.T12.«s252.171», "m", some 44⟩], quote := "clearly identifies the parties responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "n", some 54⟩, rules := [{ kind := .definition, who := "eligible equity derivative", what := "equity derivative meeting specified contract, assignment, and settlement conditions", refs := [⟨UsLaw.Cfr.T12.«s252.171», "n/1", some 55⟩, ⟨UsLaw.Cfr.T12.«s252.171», "n/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s252.171», "n/3", some 57⟩], quote := "equity derivative, provided that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "n/1", some 55⟩, rules := [{ kind := .effect, who := "eligible equity derivative condition", what := "derivative contract confirmed by all relevant parties", refs := [⟨UsLaw.Cfr.T12.«s252.171», "n", some 54⟩], quote := "contract has been confirmed by all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "n/2", some 56⟩, rules := [{ kind := .effect, who := "eligible equity derivative condition", what := "assignment of derivative contract confirmed by all relevant parties", refs := [⟨UsLaw.Cfr.T12.«s252.171», "n", some 54⟩], quote := "Any assignment of the derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "n/3", some 57⟩, rules := [{ kind := .effect, who := "eligible equity derivative condition", what := "manner of derivative settlement incorporated into contract", refs := [⟨UsLaw.Cfr.T12.«s252.171», "n", some 54⟩], quote := "manner in which the derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "o", some 58⟩, rules := [{ kind := .definition, who := "eligible guarantee", what := "meaning given in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "p", some 59⟩, rules := [{ kind := .definition, who := "eligible guarantor", what := "meaning in 12 CFR 217.2 excluding FBO and affiliates", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "q", some 60⟩, rules := [{ kind := .definition, who := "equity derivative", what := "meaning of equity derivative contract in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as “equity derivative contract”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "r", some 61⟩, rules := [{ kind := .definition, who := "exempt counterparty", what := "entity identified as exempt under § 252.177 or otherwise excluded", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.177», "", none⟩], quote := "identified as exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/i", some 64⟩, rules := [{ kind := .definition, who := "financial entity", what := "holding company, designated intermediate holding company, or supervised nonbank", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1467a», "n", some 298⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "bank holding company or an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/ii", some 65⟩, rules := [{ kind := .definition, who := "financial entity", what := "banking, credit union, trust, industrial loan, or nonmember institution", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "depository institution as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iii/A", some 67⟩, rules := [{ kind := .definition, who := "financial entity", what := "state-licensed or registered credit or lending entity", exc := ["registered solely for direct customer sales financing"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "credit or lending entity, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iii/B", some 68⟩, rules := [{ kind := .definition, who := "financial entity", what := "state-licensed or registered money services business", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "money services business, including a check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iv", some 69⟩, rules := [{ kind := .definition, who := "financial entity", what := "registered swap dealer, major swap participant, or security-based counterpart", scope := "this subpart", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "person registered with the Commodity Futures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/v", some 70⟩, rules := [{ kind := .definition, who := "financial entity", what := "securities holding company, broker-dealer, investment adviser, or investment company", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s1850a», "", none⟩, ⟨UsLaw.Usc.T15.«s78c», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–53», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "securities holding company as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/vi", some 71⟩, rules := [{ kind := .definition, who := "financial entity", what := "private fund or entity exempt under 17 CFR 270.3a-7", scope := "this subpart", refs := [⟨UsLaw.Usc.T15.«s80b–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s80a–3», "", none⟩, ⟨UsLaw.Cfr.T17.«s270.3a-7», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "private fund as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/vii", some 72⟩, rules := [{ kind := .definition, who := "financial entity", what := "commodity pool, operator, advisor, broker, trader, or FCM", scope := "this subpart", refs := [⟨UsLaw.Usc.T7.«s1a», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "commodity pool, a commodity pool operator," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/viii", some 73⟩, rules := [{ kind := .definition, who := "financial entity", what := "employee benefit plan under ERISA section 3", scope := "this subpart", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "employee benefit plan as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/ix", some 74⟩, rules := [{ kind := .definition, who := "financial entity", what := "insurance company, reinsurer, or entity supervised as such", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "organized as an insurance company, primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/x", some 75⟩, rules := [{ kind := .definition, who := "financial entity", what := "designated financial market utility under Dodd-Frank section 803", scope := "this subpart", refs := [⟨UsLaw.Usc.T12.«s5462», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "designated financial market utility, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/1/xi", some 76⟩, rules := [{ kind := .definition, who := "financial entity", what := "foreign entity that would qualify under paragraphs (s)(1)(i) through (x)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.171», "s/1/i", some 64⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/ii", some 65⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iii/A", some 67⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iii/B", some 68⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/iv", some 69⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/v", some 70⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/vi", some 71⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/vii", some 72⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/viii", some 73⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/ix", some 74⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s/1/x", some 75⟩, ⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "entity that would be a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "s/2", some 77⟩, rules := [{ kind := .exemption, who := "foreign sovereign entity or multilateral development bank", what := "is not a financial entity", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.171», "s", some 62⟩], quote := "does not include any counterparty that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "t", some 78⟩, rules := [{ kind := .definition, who := "foreign sovereign entity", what := "sovereign entity other than United States government and its organs", quote := "sovereign entity other than the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "u", some 79⟩, rules := [{ kind := .definition, who := "gross credit exposure", what := "exposure before adjusting for master netting, collateral, guarantees, or hedges", refs := [⟨UsLaw.Cfr.T12.«s252.174», "", none⟩], quote := "credit exposure of the covered foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "v", some 80⟩, rules := [{ kind := .definition, who := "immediate family", what := "spouse, minor children, and resident children including adults", quote := "spouse of an individual, the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "w", some 81⟩, rules := [{ kind := .definition, who := "intraday credit exposure", what := "credit exposure to be repaid, sold, or terminated intraday", quote := "credit exposure of a covered foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "x", some 82⟩, rules := [{ kind := .definition, who := "investment grade", what := "meaning given in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "y", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "y/1", some 84⟩, rules := [{ kind := .definition, who := "major counterparty", what := "U.S. bank holding company identified as GSIB", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.171», "y", some 83⟩], quote := "identified as a global systemically important" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "y/2", some 85⟩, rules := [{ kind := .definition, who := "major counterparty", what := "top-tier foreign banking organization meeting § 252.172(c)(3) through (5)", refs := [⟨UsLaw.Cfr.T12.«s252.172», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.171», "y", some 83⟩], quote := "top-tier foreign banking organization that meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "y/3", some 86⟩, rules := [{ kind := .definition, who := "major counterparty", what := "any nonbank financial company supervised by the Board", refs := [⟨UsLaw.Cfr.T12.«s252.171», "y", some 83⟩], quote := "nonbank financial company supervised by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "z", some 87⟩, rules := [{ kind := .definition, who := "major foreign banking organization", what := "defined in § 252.170(a)(2)(ii)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T12.«s252.170», "a/2/ii", some 9⟩], quote := "defined in § 252.170(a)(2)(ii) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "aa", some 88⟩, rules := [{ kind := .definition, who := "multilateral development bank", what := "meaning given in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "bb", some 89⟩, rules := [{ kind := .definition, who := "net credit exposure", what := "gross credit exposure calculated under § 252.173 as adjusted under § 252.174", refs := [⟨UsLaw.Cfr.T12.«s252.173», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.174», "", none⟩], quote := "gross credit exposure of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "cc", some 90⟩, rules := [{ kind := .definition, who := "qualifying central counterparty", what := "meaning given in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "dd", some 91⟩, rules := [{ kind := .definition, who := "qualifying master netting agreement", what := "meaning given in 12 CFR 217.2", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "same meaning as in § 217.2" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "ee", some 92⟩, rules := [{ kind := .definition, who := "securities financing transaction", what := "repurchase agreement, reverse repurchase agreement, or securities borrowing or lending", quote := "repurchase agreement, reverse repurchase agreement, securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "ff", some 93⟩, rules := [{ kind := .definition, who := "short sale", what := "sale seller does not own or consummated with borrowed security", quote := "sale of a security which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "gg", some 94⟩, rules := [{ kind := .definition, who := "sovereign entity", what := "central national government or organ excluding political subdivisions", quote := "central national government (including the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "hh", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "hh/1", some 96⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company consolidated by other company under applicable accounting standards", refs := [⟨UsLaw.Cfr.T12.«s252.171», "hh", some 95⟩], quote := "consolidated by the other company under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "hh/2", some 97⟩, rules := [{ kind := .definition, who := "subsidiary", what := "company that would be consolidated if standards had applied", refs := [⟨UsLaw.Cfr.T12.«s252.171», "hh", some 95⟩, ⟨UsLaw.Cfr.T12.«s252.171», "hh/1", some 96⟩], quote := "consolidation would have occurred if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "ii", some 98⟩, rules := [{ kind := .definition, who := "tier 1 capital", what := "common equity tier 1 and additional tier 1 capital", quote := "common equity tier 1 capital and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "jj", some 99⟩, rules := [{ kind := .definition, who := "tier 2 capital", what := "tier 2 capital defined in Regulation YY subpart O", quote := "tier 2 capital as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/1/i", some 102⟩, rules := [{ kind := .effect, who := "foreign banking organization total consolidated assets", what := "average of total consolidated assets in four most recent quarters", refs := [⟨UsLaw.Cfr.T12.«s252.171», "kk/1", some 101⟩], quote := "average of the foreign banking organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/1/ii", some 103⟩, rules := [{ kind := .effect, who := "foreign banking organization total consolidated assets", what := "average of assets reported on FR Y-7Q for available quarters", cond := ["FR Y-7Q not filed for four quarters"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "kk/1", some 101⟩], quote := "average of the foreign banking organization's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/1/iii", some 104⟩, rules := [{ kind := .effect, who := "foreign banking organization total consolidated assets", what := "determined under applicable accounting standards", cond := ["FR Y-7Q has not yet been filed"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "kk/1", some 101⟩], quote := "determined under applicable accounting standards." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/2/i", some 106⟩, rules := [{ kind := .effect, who := "U.S. intermediate holding company total consolidated assets", what := "average of total consolidated assets in four most recent quarters", refs := [⟨UsLaw.Cfr.T12.«s252.171», "kk/2", some 105⟩], quote := "average of the U.S. intermediate holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/2/ii", some 107⟩, rules := [{ kind := .effect, who := "U.S. intermediate holding company total consolidated assets", what := "average of assets reported on FR Y-9C for available quarters", cond := ["FR Y-9C not filed for four quarters"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "kk/2", some 105⟩], quote := "average of the U.S. intermediate holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.171», "kk/2/iii", some 108⟩, rules := [{ kind := .effect, who := "U.S. intermediate holding company total consolidated assets", what := "determined under applicable accounting standards", cond := ["FR Y-9C has not yet been filed"], refs := [⟨UsLaw.Cfr.T12.«s252.171», "kk/2", some 105⟩], quote := "intermediate holding company has not yet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s252_172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "U.S. intermediate holding company", what := "need not comply with b/1", cond := ["covered foreign entity", "assets under $250B as of 2019-12-31"], when := "before 2021-01-01", refs := [⟨UsLaw.Cfr.T12.«s252.172», "b/1", some 4⟩], quote := "is not required to comply with paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. intermediate holding company", what := "have aggregate net credit exposure exceeding 25 percent capital stock and surplus", cond := ["covered foreign entity", "assets under $250B as of 2019-12-31"], when := "before 2021-01-01", amt := "25 percent of consolidated capital stock and surplus", quote := "no U.S. intermediate holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. intermediate holding company", what := "have aggregate net credit exposure exceeding 25 percent tier 1 capital", exc := ["provided in paragraph (a) of this section"], amt := "25 percent of tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s252.172», "a", some 0⟩], quote := "no U.S. intermediate holding company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "foreign banking organization", what := "permit combined U.S. operations net credit exposure exceeding 25 percent tier 1 capital", cond := ["covered foreign entity"], amt := "25 percent of tier 1 capital", quote := "No foreign banking organization that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "major foreign banking organization", what := "permit combined U.S. operations net credit exposure exceeding 15 percent tier 1 capital", amt := "15 percent of tier 1 capital", quote := "No major foreign banking organization may permit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/3/i", some 10⟩, rules := [{ kind := .definition, who := "major counterparty", what := "top-tier foreign banking organization with global systemically important characteristics", quote := "top-tier foreign banking organization will be a major counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "major counterparty", what := "top-tier foreign banking organization determined as global systemically important", quote := "top-tier foreign banking organization will be a major counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/3/ii/B", some 13⟩, rules := [{ kind := .definition, who := "major counterparty", what := "top-tier foreign banking organization determined as global systemically important BHC", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "top-tier foreign banking organization will be a major counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/3/ii/C", some 14⟩, rules := [{ kind := .definition, who := "major counterparty", what := "top-tier foreign banking organization whose intermediate holding company is GSIB", refs := [⟨UsLaw.Cfr.T12.«s217.402», "", none⟩], quote := "top-tier foreign banking organization will be a major counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/4/A", some 16⟩, rules := [{ kind := .duty, who := "top-tier foreign banking organization", what := "submit notice whether home country supervisor adopted global methodology standards", when := "annually by January 1", quote := "Each top-tier foreign banking organization that controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/4/B", some 17⟩, rules := [{ kind := .duty, who := "top-tier foreign banking organization", what := "submit notice whether it reports indicators and determined GSIB characteristics", when := "annually by January 1", quote := "Notice of whether the top-tier foreign banking organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "c/5", some 18⟩, rules := [{ kind := .duty, who := "top-tier foreign banking organization", what := "use indicator data to determine global systemically important characteristics", cond := ["controls U.S. IHC and prepares indicator amounts"], quote := "must use the data to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "foreign banking organization", what := "need not comply with subpart limits on combined U.S. operations", cond := ["certifies meeting home-country standards consistent with Basel Framework"], exc := ["Board determines in writing compliance is required"], refs := [⟨UsLaw.Cfr.T12.«s252.172», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.172», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s252.172», "c", some 6⟩], quote := "is not required to comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "d/1/i", some 21⟩, rules := [{ kind := .definition, who := "home-country large exposure standards", what := "standards including single-counterparty credit limits and Basel LE Standard restrictions", refs := [⟨UsLaw.Cfr.T12.«s252.172», "d/1", some 20⟩], quote := "home-country large exposure standards that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.172», "d/2", some 23⟩, rules := [{ kind := .duty, who := "foreign banking organization", what := "provide reports relating to compliance with large exposure standards concurrently with FR Y-7Q", when := "concurrently with filing FR Y-7Q", refs := [⟨UsLaw.Cfr.T12.«s252.172», "d/1", some 20⟩], quote := "must provide to the Board reports relating" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s252_173 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals amount owed by counterparty under transaction", quote := "equal to the amount owed by the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals market value for trading and available-for-sale debt", quote := "The market value of the securities, for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals amortized purchase price for held-to-maturity debt securities", quote := "The amortized purchase price of the securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/3", some 5⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals market value of equity security or equity investment", quote := "equal to the market value." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/i/A", some 8⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "value unnetted securities financing transaction per transaction under Regulation Q", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "must be valued using any of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/i/B", some 9⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "value netted repo-style securities financing transaction per netting set under Regulation Q", refs := [⟨UsLaw.Cfr.T12.«s217.2», "", none⟩], quote := "must be valued using any of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/ii/A", some 11⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "assign value of zero to ineligible collateral received", refs := [⟨UsLaw.Cfr.T12.«s252.171», "l", some 38⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a/4/i", some 7⟩], quote := "Assign a value of zero to any security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/ii/B", some 12⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include eligible collateral value in gross exposure to collateral issuer", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a/4/iv", some 14⟩], quote := "Include the value of securities that are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "exposure to collateral issuer limited to exposure to credit counterparty", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a/4/ii", some 10⟩], quote := "is limited to the covered foreign entity's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/4/iv", some 14⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "reduce gross credit exposure in accordance with § 252.174(b)", refs := [⟨UsLaw.Cfr.T12.«s252.174», "b", some 1⟩], quote := "the counterparty may reduce its gross credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/5", some 15⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals face amount of committed credit line extended", quote := "equal to the face amount of the committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/6", some 16⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals maximum potential loss on guarantee or letter of credit", quote := "equal to the maximum potential loss to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/7/i/A", some 19⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "value unnetted derivative transaction per transaction under Regulation Q", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a/8", some 22⟩], quote := "must be valued using any of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/7/i/B", some 20⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "value netted derivative transaction per netting set under Regulation Q", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a/8", some 22⟩], quote := "must be valued using any of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/7/ii", some 21⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "exclude derivative transaction from gross exposure to original counterparty", cond := ["required to recognize exposure to eligible guarantor"], refs := [⟨UsLaw.Cfr.T12.«s252.174», "d", some 13⟩], quote := "must exclude the relevant derivative transaction when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "a/8", some 22⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "equals maximum potential loss on credit derivative where protection provider", quote := "equal to the maximum potential loss to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "b/1", some 24⟩, rules := [{ kind := .exemption, who := "U.S. intermediate holding company", what := "need not comply with b/3", cond := ["covered foreign entity", "assets under $250B as of 2019-12-31"], when := "before 2021-01-01", refs := [⟨UsLaw.Cfr.T12.«s252.173», "b/3", some 28⟩], quote := "is not required to comply with paragraph (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "b/2/i", some 26⟩, rules := [{ kind := .duty, who := "U.S. intermediate holding company", what := "calculate gross exposure to non-affiliate fund or SPV under (a)", exc := ["Board applies § 252.175 requirements"], when := "before 2021-01-01", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.175», "", none⟩], quote := "Calculate pursuant to paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "b/2/ii", some 27⟩, rules := [{ kind := .duty, who := "U.S. intermediate holding company", what := "attribute gross credit exposure to securitization vehicle, fund, or SPV", exc := ["Board applies § 252.175 requirements"], when := "before 2021-01-01", refs := [⟨UsLaw.Cfr.T12.«s252.175», "", none⟩], quote := "Attribute that gross credit exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "b/3", some 28⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "calculate gross credit exposure to non-affiliate SPVs pursuant to § 252.175", exc := ["provided in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s252.173», "b/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s252.175», "", none⟩], quote := "must calculate pursuant to § 252.175 its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.173», "c", some 29⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "treat transaction as credit transaction with third party benefiting from proceeds", quote := "must treat any transaction with any natural person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s252_174 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "a", some 0⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "calculate net credit exposure by adjusting gross credit exposure", refs := [⟨UsLaw.Cfr.T12.«s252.174», "", none⟩], quote := "must calculate its net credit exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "reduce gross credit exposure by adjusted market value of eligible collateral", exc := ["credit transaction is a securities financing transaction"], quote := "must reduce its gross credit exposure on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include adjusted market value of eligible collateral in collateral issuer exposure", refs := [⟨UsLaw.Cfr.T12.«s252.174», "b/1", some 2⟩], quote := "must include the adjusted market value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "collateral issuer exposure limited to counterparty gross credit exposure", refs := [⟨UsLaw.Cfr.T12.«s252.174», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "collateral issuer exposure limited to exempt counterparty attributable exposure", refs := [⟨UsLaw.Cfr.T12.«s252.174», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "c/1", some 8⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "reduce gross credit exposure by amount of eligible guarantee", quote := "must reduce its gross credit exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "c/2", some 9⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include amount of eligible guarantees in exposure to eligible guarantor", refs := [⟨UsLaw.Cfr.T12.«s252.174», "c/1", some 8⟩], quote := "must include the amount of eligible guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "eligible guarantor exposure limited to counterparty gross exposure prior to guarantee", refs := [⟨UsLaw.Cfr.T12.«s252.174», "c/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "eligible guarantor exposure limited to exempt counterparty attributable gross exposure", refs := [⟨UsLaw.Cfr.T12.«s252.174», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "reduce counterparty gross exposure by notional amount of credit derivative", quote := "must reduce its gross credit exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/1/ii", some 16⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "reduce counterparty gross exposure by gross exposure of equity derivative", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a/7", some 17⟩], quote := "must reduce its gross credit exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/2/i/A", some 19⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include credit derivative notional amount in net exposure to guarantor", refs := [⟨UsLaw.Cfr.T12.«s252.174», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "must include, when calculating its net credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/2/i/B", some 20⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include equity derivative gross exposure in net exposure to guarantor", refs := [⟨UsLaw.Cfr.T12.«s252.174», "d/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s252.172», "", none⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a/7", some 17⟩], quote := "must include, when calculating its net credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "credit exposure", what := "recognized exposure to eligible guarantor equals amount calculated under § 252.173(a)", cond := ["hedging covered positions under market risk rule and counterparty nonfinancial"], refs := [⟨UsLaw.Cfr.T12.«s252.174», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "amount of credit exposure that a entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/3/i", some 23⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "eligible guarantor exposure limited to counterparty gross exposure prior to derivative", refs := [⟨UsLaw.Cfr.T12.«s252.174», "d/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "gross credit exposure", what := "eligible guarantor exposure limited to exempt counterparty attributable gross exposure", refs := [⟨UsLaw.Cfr.T12.«s252.174», "d/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "e", some 25⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "reduce gross credit exposure by face amount of short sale", cond := ["short position junior or pari passu", "matching accounting treatments"], refs := [⟨UsLaw.Cfr.T12.«s252.174», "e/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s252.174», "e/2", some 27⟩], quote := "may reduce its gross credit exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "f/1", some 29⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "reduce committed credit facility gross exposure by unused portion amount", cond := ["no legal obligation to advance and used portion fully collateralized"], quote := "may reduce its gross credit exposure by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "f/2", some 30⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "reduce gross credit exposure by adjusted market value of collateral", cond := ["used portion secured by eligible collateral"], quote := "may reduce its gross credit exposure by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "f/3", some 31⟩, rules := [{ kind := .effect, who := "reduction in net credit exposure", what := "requires credit contract specify used portion be fully secured", refs := [⟨UsLaw.Cfr.T12.«s252.174», "f/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s252.174», "f/2", some 30⟩], quote := "To qualify for the reduction in net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "g/1", some 33⟩, rules := [{ kind := .exemption, who := "covered foreign entity", what := "credit transactions with exempt counterparties exempt from subpart requirements", refs := [⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "are not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "g/2", some 34⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include exposure to issuer or guarantor when transacting with exempt counterparty", refs := [⟨UsLaw.Cfr.T12.«s252.174», "g/1", some 33⟩], quote := "must include (for purposes of this subpart)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/1", some 36⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "apply Regulation Q currency mismatch adjustment approach for eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s252.174», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/2", some 37⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "apply Regulation Q currency mismatch adjustment approach for guarantees or derivatives", refs := [⟨UsLaw.Cfr.T12.«s252.174», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.174», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s217.36», "f", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/2/i", some 38⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "apply Regulation Q maturity mismatch adjustment approach", cond := ["conditions of paragraph (3) met"], refs := [⟨UsLaw.Cfr.T12.«s252.174», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.174», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.174», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s252.174», "h/3", some 39⟩, ⟨UsLaw.Cfr.T12.«s217.36», "d", some 12⟩], quote := "must apply, as applicable, the maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.174», "h/3/iv", some 43⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s252_175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered foreign entities", exc := ["a/1/i"], quote := "applies to a covered foreign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "U.S. intermediate holding company", what := "this section does not apply", cond := ["assets under $250B as of 2019-12-31"], when := "until January 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s252.175», "a/1/i/B", some 4⟩], quote := "this section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/1/i/A", some 3⟩, rules := [{ kind := .power, who := "Board", what := "may require IHC to apply approach or recognize support exposures", refs := [⟨UsLaw.Cfr.T12.«s252.175», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩, ⟨UsLaw.Cfr.T12.«s252.175», "c", some 32⟩], quote := "the Board may determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/1/i/B", some 4⟩, rules := [{ kind := .power, who := "Board", what := "may allow measurement of capital base using capital stock and surplus", refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/1/i/A", some 3⟩], quote := "Board, in its discretion and as applicable, may allow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "SPV", what := "securitization vehicle, investment fund, or SPV not an affiliate", quote := "SPV means a securitization vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "SPV exposure", what := "investment in debt/equity or credit/equity derivative referencing an SPV", quote := "SPV exposure means an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "determine if gross credit exposure to issuer reaches 0.25% tier 1", refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/B", some 12⟩], quote := "must determine whether the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/A", some 11⟩, rules := [{ kind := .effect, who := "gross credit exposure method", what := "sum of all issuer's assets in the SPV", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "sum of all of the issuer's assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/B", some 12⟩, rules := [{ kind := .effect, who := "gross credit exposure method", what := "application of look-through approach", refs := [⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩], quote := "application of the look-through approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "use same method for each issuer of assets in SPV", refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3/i", some 10⟩], quote := "must use the same method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "consider only credit exposure arising from SPV exposure", refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3/i", some 10⟩], quote := "must consider only the credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "attribute gross credit exposure of unidentified issuers to single counterparty", cond := ["unable to identify each issuer in SPV"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/B", some 12⟩], quote := "must attribute to a single unknown counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/i", some 17⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "attribute gross credit exposure to issuer or SPV", cond := ["exposure is under 0.25 percent tier 1 capital"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.175», "a/4/i/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s252.175», "a/4/i/B", some 19⟩], quote := "may be attributed to either that issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/i/A", some 18⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "identify issuer as counterparty and aggregate gross credit exposures", cond := ["exposure attributed to issuer of assets"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3/i/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s252.173», "", none⟩], quote := "issuer of assets must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/i/B", some 19⟩, rules := [{ kind := .effect, who := "covered foreign entity's gross credit exposure", what := "equals SPV exposure valued under § 252.173(a)", cond := ["exposure attributed to SPV"], refs := [⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "gross credit exposure is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/ii/A", some 21⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "calculate gross credit exposure to issuer using look-through approach", cond := ["exposure at least 0.25% or unable to determine"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩], quote := "must calculate the amount of its gross" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/ii/B", some 22⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "identify issuer as counterparty and aggregate gross credit exposures", cond := ["exposure at least 0.25% or unable to determine"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "a/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩, ⟨UsLaw.Cfr.T12.«s252.173», "", none⟩], quote := "issuer of assets in the SPV must be identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/ii/C", some 23⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "attribute gross credit exposure to single unknown counterparty", cond := ["unable to identify each issuer of assets"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩], quote := "must attribute to a single unknown counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "a/4/iii", some 24⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "aggregate gross credit exposures to unknown counterparties for all SPVs", refs := [⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "must aggregate all gross credit exposures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b/1", some 26⟩, rules := [{ kind := .effect, who := "gross credit exposure to issuer", what := "pro rata share of SPV multiplied by underlying asset value", cond := ["all investors rank pari passu"], refs := [⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "amount of the gross credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b/2", some 27⟩, rules := [{ kind := .effect, who := "gross credit exposure to issuer", what := "pro rata tranche share multiplied by lesser of tranche or asset", cond := ["all investors do not rank pari passu"], refs := [⟨UsLaw.Cfr.T12.«s252.175», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s252.175», "b/2/ii", some 29⟩], quote := "amount of the gross credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b/2/i", some 28⟩, rules := [{ kind := .effect, who := "pro rata tranche factor", what := "pro rata share of investment in tranche of SPV", quote := "pro rata share of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b/2/ii/A", some 30⟩, rules := [{ kind := .effect, who := "tranche value limit", what := "market value of tranche, or amortized purchase price if held-to-maturity", quote := "market value of the tranche" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "b/2/ii/B", some 31⟩, rules := [{ kind := .effect, who := "asset value limit", what := "value of each underlying asset attributed to issuer in SPV", refs := [⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "value of each underlying asset attributed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "c/1", some 33⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "recognize gross credit exposure to third party providing credit/liquidity support", quote := "must recognize, for purposes of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "c/2", some 34⟩, rules := [{ kind := .effect, who := "gross credit exposure to third party", what := "SPV exposure up to maximum contractual obligation of third party", refs := [⟨UsLaw.Cfr.T12.«s252.175», "c/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s252.175», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s252.175», "b", some 25⟩, ⟨UsLaw.Cfr.T12.«s252.173», "a", some 0⟩], quote := "amount of any gross credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.175», "c/3", some 35⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "aggregate recognized third-party credit exposure with other exposures to it", refs := [⟨UsLaw.Cfr.T12.«s252.175», "c/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s252.175», "c/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "must aggregate the gross credit exposure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s252_176 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered foreign entities", exc := ["a/1/i"], quote := "applies to a covered foreign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "U.S. intermediate holding company", what := "paragraphs (a)(2) through (d) do not apply", cond := ["assets under $250B as of 2019-12-31"], when := "until January 1, 2021", refs := [⟨UsLaw.Cfr.T12.«s252.176», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s252.176», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d", some 26⟩], quote := "do not apply to a U.S. intermediate holding company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "assess counterparty for economic interdependence and control relationships", cond := ["aggregate net credit exposure exceeds 5% tier 1"], refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c/1", some 20⟩], quote := "must assess its relationship with the counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "aggregate net credit exposure to counterparties", cond := ["factors met or Board determines interdependence or control"], refs := [⟨UsLaw.Cfr.T12.«s252.176», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d", some 26⟩, ⟨UsLaw.Cfr.T12.«s252.172», "", none⟩], quote := "must aggregate its net credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "Board", what := "may require covered foreign entity to provide additional information", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c/2", some 23⟩], quote := "Board may require the covered foreign entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/1", some 9⟩, rules := [{ kind := .definition, who := "economically interdependent", what := "failure or distress of one counterparty would cause failure of other", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩], quote := "two counterparties are economically interdependent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "assess economic interdependence by evaluating specified factors", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s252.176», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s252.176», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s252.176», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s252.176», "b/2/v", some 15⟩], quote := "must assess whether the financial distress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "interdependence factor", what := "50% or more gross revenue derived from or expenditures directed", quote := "Whether 50 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "interdependence factor", what := "counterparty guarantees exposure in amount 50% or more of net exposure", quote := "Whether counterparty A has fully or partly guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "interdependence factor", what := "25% or more production or output sold to counterparty", quote := "Whether 25 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/2/iv", some 14⟩, rules := [{ kind := .effect, who := "interdependence factor", what := "expected source of funds to repay loans is the same", quote := "Whether the expected source of funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/2/v", some 15⟩, rules := [{ kind := .effect, who := "interdependence factor", what := "counterparties rely on same source for majority of funding", quote := "Whether two or more counterparties rely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/3/i", some 17⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "request Board determination that counterparties are not economically interdependent", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩], quote := "may request in writing a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "b/3/ii", some 18⟩, rules := [{ kind := .power, who := "Board", what := "may grant temporary relief from aggregating counterparties", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/3/i", some 17⟩, ⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "Board may grant temporary relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "c/1", some 20⟩, rules := [{ kind := .effect, who := "counterparty A", what := "deemed to control counterparty B", cond := ["condition in c/1/i or c/1/ii met"], refs := [⟨UsLaw.Cfr.T12.«s252.176», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c/1/ii", some 22⟩], quote := "is deemed to control the other counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "control condition", what := "owns, controls, or holds voting power of 25% voting securities", quote := "owns, controls, or holds with the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "control condition", what := "controls election of majority of directors, trustees, or general partners", quote := "controls in any manner the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "c/2/i", some 24⟩, rules := [{ kind := .permission, who := "covered foreign entity", what := "request Board determination that counterparty A does not control counterparty B", refs := [⟨UsLaw.Cfr.T12.«s252.176», "c/1", some 20⟩], quote := "may request in writing a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "c/2/ii", some 25⟩, rules := [{ kind := .power, who := "Board", what := "may grant temporary relief from aggregating counterparty A with B", refs := [⟨UsLaw.Cfr.T12.«s252.176», "c/2/i", some 24⟩, ⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "Board may grant temporary relief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "d", some 26⟩, rules := [{ kind := .power, who := "Board", what := "determine counterparties are economically interdependent or connected by control", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d/2", some 28⟩], quote := "Board may determine, after notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "d/1", some 27⟩, rules := [{ kind := .effect, who := "interdependence determination basis", what := "factors in paragraph (b)(2) and other relevant indicia", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b/2", some 10⟩], quote := "considering the factors in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "d/2", some 28⟩, rules := [{ kind := .effect, who := "control determination basis", what := "factors in paragraph (c)(1) and specified control indicia", refs := [⟨UsLaw.Cfr.T12.«s252.176», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s252.176», "d/2/iii", some 31⟩], quote := "Connected by control relationships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "d/2/i", some 29⟩, rules := [{ kind := .effect, who := "control indicia", what := "controls power to vote 25% or more voting securities", quote := "Controls the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "d/2/ii", some 30⟩, rules := [{ kind := .effect, who := "control indicia", what := "significant influence on appointment/dismissal or majority appointed via voting rights", quote := "significant influence on the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "d/2/iii", some 31⟩, rules := [{ kind := .effect, who := "control indicia", what := "power to exercise controlling influence over management or policies", quote := "power to exercise a controlling influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.176», "e", some 32⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "aggregate exposures if Board determines necessary to prevent evasions", refs := [⟨UsLaw.Cfr.T12.«s252.176», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s252.176», "c", some 19⟩, ⟨UsLaw.Cfr.T12.«s252.176», "", none⟩, ⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "must aggregate its exposures to a counterparty" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s252_177 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Fannie Mae and Freddie Mac claims and obligations", what := "exempt from limits on credit exposure", cond := ["operating under conservatorship or receivership"], quote := "direct claim on, and the portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "intraday credit exposure", what := "exempt from credit exposure limits", quote := "Intraday credit exposure to a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "trade exposure to qualifying central counterparty", what := "exempt from credit exposure limits", quote := "trade exposure to a qualifying central counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "international organization credit transactions", what := "exempt from credit exposure limits", quote := "Any credit transaction with the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "EC and ECB credit transactions", what := "exempt from credit exposure limits", quote := "credit transaction with the European Commission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Board-exempted transactions", what := "exempt from credit exposure limits", cond := ["Board finds exemption in public interest and consistent with subpart"], quote := "Any transaction that the Board exempts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.177», "b", some 7⟩, rules := [{ kind := .power, who := "Board", what := "exempt transactions from definition of credit exposure", refs := [⟨UsLaw.Usc.T12.«s5365», "e", some 68⟩], quote := "Board may, by regulation or order, exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s252_178 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "comply with subpart daily at end of each business day", exc := ["a/2"], when := "daily at end of each business day", quote := "must comply with the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. intermediate holding company", what := "comply with subpart on quarterly basis", cond := ["assets under $250B as of 2019-12-31"], exc := ["Board determines more frequent compliance required"], when := "until December 31, 2020", quote := "must comply with the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "report compliance to Federal Reserve as of quarter end", exc := ["Board determines more frequent reporting required"], when := "as of end of quarter", quote := "must report its compliance to the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "a/4", some 4⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "include collateral, guarantees, and derivatives from exempt counterparty transactions", refs := [⟨UsLaw.Cfr.T12.«s252.174», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s252.174», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s252.174», "d", some 13⟩, ⟨UsLaw.Cfr.T12.«s252.174», "g", some 32⟩], quote := "must calculate and include in its gross" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "b", some 5⟩, rules := [{ kind := .duty, who := "covered foreign entity", what := "establish and maintain procedures meeting 12 CFR 217.3(d)", refs := [⟨UsLaw.Cfr.T12.«s217.3», "d", some 9⟩], quote := "must establish and maintain procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/1", some 7⟩, rules := [{ kind := .effect, who := "covered foreign entity", what := "not subject to enforcement actions for 90 days or Board period", cond := ["noncompliance solely due to c/2 circumstances and reasonable efforts used"], refs := [⟨UsLaw.Cfr.T12.«s252.178», "c/2", some 8⟩], quote := "will not be subject to enforcement actions" },
        { kind := .prohibition, who := "covered foreign entity", what := "not engage in additional credit transactions in contravention", exc := ["c/2"], when := "during period of noncompliance", refs := [⟨UsLaw.Cfr.T12.«s252.178», "c/2", some 8⟩], quote := "may not engage in any additional credit transactions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "grant special temporary credit exposure limit exemption", refs := [⟨UsLaw.Cfr.T12.«s252.178», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s252.178», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s252.178», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s252.178», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s252.178», "c/2/v", some 13⟩], quote := "Board may grant approval for such exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "exemption consideration factor", what := "decrease in capital stock and surplus or tier 1 capital", quote := "decrease in the covered foreign entity's capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "exemption consideration factor", what := "merger of covered foreign entity with another covered foreign entity", quote := "merger of the covered foreign entity with another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "exemption consideration factor", what := "merger of two counterparties", quote := "merger of two counterparties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "exemption consideration factor", what := "unforeseen and abrupt change in status of counterparty", quote := "unforeseen and abrupt change in the status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "exemption consideration factor", what := "any other factor the Board determines appropriate", quote := "other factor(s) the Board determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.178», "d", some 14⟩, rules := [{ kind := .power, who := "Board", what := "impose supervisory oversight and additional reporting measures", quote := "Board may impose supervisory oversight" },
        { kind := .duty, who := "covered foreign entity", what := "furnish compliance monitoring information prescribed by Board", quote := "Covered foreign entities must furnish" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s252_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.220», "a", some 0⟩, rules := [{ kind := .definition, who := "debt-to-equity ratio, debt, equity", what := "ratio of liabilities to equity capital less goodwill", quote := "Debt-to-equity ratio means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.220», "b", some 1⟩, rules := [{ kind := .duty, who := "Council, or Board", what := "provide written notice to bank holding company", cond := ["Council determines grave threat to stability"], quote := "will provide written notice to a" },
        { kind := .duty, who := "bank holding company", what := "achieve and maintain debt-to-equity ratio of at most 15-to-1", when := "180 days after receiving written notice", quote := "must achieve and maintain a debt-to-equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.220», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "extend compliance period for up to two 90-day periods", cond := ["good faith efforts", "in public interest"], refs := [⟨UsLaw.Cfr.T12.«s252.220», "b", some 1⟩], quote := "extend the time period for compliance" },
        { kind := .procedure, who := "bank holding company", what := "submit extension request in writing with required demonstration", when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s252.220», "b", some 1⟩], quote := "Requests for an extension must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.220», "d", some 3⟩, rules := [{ kind := .effect, who := "debt-to-equity ratio requirement", what := "cease to apply", when := "receives notice of determination no grave threat", refs := [⟨UsLaw.Cfr.T12.«s252.220», "b", some 1⟩], quote := "shall cease to apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s252_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s252.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "debt, equity", what := "total liabilities and total equity capital as reported", quote := "Debt and equity have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "a/2", some 2⟩, rules := [{ kind := .definition, who := "debt-to-equity ratio", what := "ratio of total liabilities to total equity capital less goodwill", quote := "Debt-to-equity ratio means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible assets, liabilities of branches and agencies", what := "meaning given in 12 CFR 252.158(a)", refs := [⟨UsLaw.Cfr.T12.«s252.158», "a", some 0⟩], quote := "have the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "b/1", some 5⟩, rules := [{ kind := .duty, who := "U.S. intermediate holding company or subsidiary", what := "achieve and maintain debt-to-equity ratio of at most 15-to-1", exc := ["section 2(h)(2) company or DPC subsidiary"], when := "180 days after receiving written notice", refs := [⟨UsLaw.Cfr.T12.«s252.221», "b", some 4⟩], quote := "must achieve and maintain a debt-to-equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "b/2", some 6⟩, rules := [{ kind := .duty, who := "U.S. branches and agencies", what := "maintain eligible assets at least 108 percent of liabilities", when := "daily, 180 days after written notice", refs := [⟨UsLaw.Cfr.T12.«s252.221», "b", some 4⟩], quote := "must maintain eligible assets in its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "extend compliance period for up to two 90-day periods", cond := ["good faith efforts", "in public interest"], refs := [⟨UsLaw.Cfr.T12.«s252.221», "b", some 4⟩], quote := "extend the time period for compliance" },
        { kind := .procedure, who := "foreign banking organization", what := "submit extension request in writing with required demonstration", when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s252.221», "b", some 4⟩], quote := "Requests for an extension must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s252.221», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (b) requirements", what := "cease to apply", when := "receives notice of determination no grave threat", refs := [⟨UsLaw.Cfr.T12.«s252.221», "b", some 4⟩], quote := "cease to apply to a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "issues Regulation ZZ under statutory authority", refs := [⟨UsLaw.Usc.T12.«s5801», "", none⟩], quote := "has issued this part (Regulation ZZ) under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "state purpose of Adjustable Interest Rate LIBOR Act", quote := "The purposes of the Adjustable Interest Rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.1», "c", some 2⟩, rules := [{ kind := .other, who := "existing contracts", what := "covered if referencing specified LIBOR tenors without clear fallbacks", exc := ["parties agree in writing not subject"], refs := [⟨UsLaw.Cfr.T12.«s253.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s253.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s253.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s253.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s253.7», "", none⟩], quote := "apply by their terms to existing contracts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s253_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.2», "", none⟩, rules := [{ kind := .definition, who := "30-day Average SOFR", what := "30-calendar-day compounded average of SOFR published by NY Fed", quote := "30-day Average SOFR means the 30-calendar-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.2», "1", some 0⟩, rules := [{ kind := .definition, who := "benchmark replacement conforming change", what := "change Board determines addresses issues affecting benchmark replacement implementation", quote := "The Board determines, in its discretion, would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.2», "2", some 1⟩, rules := [{ kind := .definition, who := "benchmark replacement conforming change", what := "non-consumer loan change calculating person reasonably deems necessary", quote := "Solely with respect to a LIBOR contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.2», "3", some 2⟩, rules := [{ kind := .definition, who := "business day", what := "day not Saturday, Sunday, SIFMA holiday, or Fed closure", quote := "A day on which the Securities Industry" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.2», "4", some 3⟩, rules := [{ kind := .definition, who := "business day", what := "day NY Fed chooses not to publish repo rates", quote := "A day on which the Federal Reserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s253_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "LIBOR contract", what := "Board-selected benchmark replacement applies", cond := ["contract contains no fallback provisions"], exc := ["exception in paragraph (b) applies"], when := "on and after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.3», "b", some 10⟩], quote := "The LIBOR contract contains no fallback provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "LIBOR contract", what := "Board-selected benchmark replacement applies", cond := ["fallbacks identify neither replacement nor determining person"], exc := ["exception in paragraph (b) applies"], when := "on and after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.3», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s253.3», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s253.3», "b", some 10⟩], quote := "contains fallback provisions that identify neither" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/1/iii", some 6⟩, rules := [{ kind := .effect, who := "LIBOR contract", what := "Board-selected benchmark replacement applies", cond := ["determining person has not selected replacement by deadline"], exc := ["exception in paragraph (b) applies"], when := "on and after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.3», "b", some 10⟩], quote := "has not selected a benchmark replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/2/i", some 8⟩, rules := [{ kind := .effect, who := "fallback reference to LIBOR-based replacement", what := "disregarded and deemed null and void", exc := ["to account for difference with replacement"], when := "on the LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.3», "", none⟩], quote := "deemed null and void and without any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "a/2/ii", some 9⟩, rules := [{ kind := .effect, who := "poll or survey requirement", what := "disregarded and deemed null and void", when := "on the LIBOR replacement date", quote := "conduct a poll, survey, or inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "b/1", some 11⟩, rules := [{ kind := .exemption, who := "LIBOR contract", what := "exempt from this part", cond := ["parties agreed in writing Act does not apply"], quote := "this part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "LIBOR contract", what := "exempt from this part", cond := ["fallback identifies replacement not based on LIBOR"], refs := [⟨UsLaw.Cfr.T12.«s253.3», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "LIBOR contract", what := "exempt from this part", cond := ["determining person does not elect Board replacement"], exc := ["exception in (a)(2) or (a)(1)(iii) applies"], refs := [⟨UsLaw.Cfr.T12.«s253.3», "a/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s253.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩], quote := "as to which a determining person does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩, rules := [{ kind := .permission, who := "determining person", what := "select Board-selected benchmark replacement for LIBOR contract", exc := ["described in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s253.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s253.3», "b/2", some 12⟩], quote := "a determining person may select the Board-selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "c/1", some 15⟩, rules := [{ kind := .effect, who := "benchmark replacement selection", what := "selection is irrevocable", refs := [⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "determining person", what := "make selection by earlier of LIBOR replacement date or contractual deadline", refs := [⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩], quote := "Made by the earlier of the LIBOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "c/3", some 17⟩, rules := [{ kind := .effect, who := "benchmark replacement selection", what := "applies to benchmark determinations on and after LIBOR replacement date", when := "on and after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩], quote := "Used in any determinations of the benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d", some 18⟩, rules := [{ kind := .effect, who := "LIBOR contract provisions", what := "other contract provisions remain unaltered and unimpaired", exc := ["provided in (a)(2) or § 253.5"], when := "on and after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.3», "a/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s253.3», "d/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s253.3», "d/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s253.3», "d/3", some 21⟩, ⟨UsLaw.Cfr.T12.«s253.3», "d/4", some 22⟩, ⟨UsLaw.Cfr.T12.«s253.3», "d/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s253.3», "d/6", some 26⟩], quote := "all other provisions of such contract shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/5/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/5/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.3», "d/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s253_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "derivative transaction LIBOR contract", what := "benchmark replacement is Fallback Rate SOFR under ISDA protocol", when := "on or after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "shall use the benchmark replacement identified as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "derivative transaction parties", what := "determine replacement on derivative transaction fallback observation day", refs := [⟨UsLaw.Cfr.T12.«s253.4», "", none⟩], quote := "determined on the derivative transaction fallback observation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "non-consumer non-FHFA non-FFELP contract", what := "overnight LIBOR replacement is SOFR plus spread adjustment", amt := "SOFR + 0.00644%", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c/1", some 31⟩], quote := "benchmark replacement shall be SOFR plus the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "non-consumer non-FHFA non-FFELP contract", what := "tenor LIBOR replacement is corresponding CME Term SOFR plus spread", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "corresponding one-, three-, six-, or 12-month CME" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "consumer loan LIBOR contract", what := "overnight replacement is SOFR plus linearly transitioning spread", when := "one-year period after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/A/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/A/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s253.4», "c/1", some 31⟩], quote := "SOFR plus an amount that transitions linearly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "consumer loan LIBOR contract", what := "tenor replacement is CME Term SOFR plus linearly transitioning spread", when := "one-year period after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/B/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/B/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "CME Term SOFR plus an amount that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/i/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "consumer loan LIBOR contract", what := "overnight LIBOR replacement is SOFR plus tenor spread adjustment", when := "one year after LIBOR replacement date and thereafter", amt := "SOFR + 0.00644%", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c/1", some 31⟩], quote := "SOFR plus the tenor spread adjustment identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "consumer loan LIBOR contract", what := "tenor LIBOR replacement is CME Term SOFR plus spread adjustment", when := "one year after LIBOR replacement date and thereafter", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "corresponding one-, three-, six-, or 12-month CME" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Refinitiv consumer fallbacks", what := "published USD IBOR Cash Fallbacks deemed equal to consumer replacements", refs := [⟨UsLaw.Cfr.T12.«s253.4», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s253.4», "b/2/ii", some 15⟩], quote := "deemed equal to the rates identified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3/i/A", some 21⟩, rules := [{ kind := .effect, who := "non-advance FHFA-regulated-entity contract", what := "overnight LIBOR replacement is SOFR plus tenor spread adjustment", amt := "SOFR + 0.00644%", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c/1", some 31⟩], quote := "benchmark replacement shall be SOFR plus the tenor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3/i/B", some 22⟩, rules := [{ kind := .effect, who := "non-advance FHFA-regulated-entity contract", what := "tenor LIBOR replacement is 30-day Average SOFR plus spread", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "benchmark replacement shall be the 30-day Average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3/ii/A", some 24⟩, rules := [{ kind := .effect, who := "FHFA Federal Home Loan Bank advance", what := "benchmark replacement is Fallback Rate SOFR under ISDA protocol", when := "on or after LIBOR replacement date", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "Fallback Rate (SOFR)” in the ISDA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/3/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "FHFA Federal Home Loan Bank advance parties", what := "determine replacement on derivative transaction fallback observation day", refs := [⟨UsLaw.Cfr.T12.«s253.4», "", none⟩], quote := "determined on the derivative transaction fallback observation day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/4/i", some 27⟩, rules := [{ kind := .effect, who := "FFELP ABS LIBOR contract", what := "1-month LIBOR replacement is 30-day Average SOFR plus spread", amt := "30-day Average SOFR + 0.11448%", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c/2", some 32⟩], quote := "30-day Average SOFR plus the tenor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/4/ii", some 28⟩, rules := [{ kind := .effect, who := "FFELP ABS LIBOR contract", what := "3-month LIBOR replacement is 90-day Average SOFR plus spread", amt := "90-day Average SOFR + 0.26161%", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c/3", some 33⟩], quote := "90-day Average SOFR plus the tenor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "b/4/iii", some 29⟩, rules := [{ kind := .effect, who := "FFELP ABS LIBOR contract", what := "6- or 12-month replacement is 30-day Average SOFR plus spread", amt := "30-day Average SOFR + spread", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c/4", some 34⟩, ⟨UsLaw.Cfr.T12.«s253.4», "c/5", some 35⟩], quote := "30-day Average SOFR plus the tenor spread" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "c/1", some 31⟩, rules := [{ kind := .effect, who := "overnight LIBOR tenor spread adjustment", what := "tenor spread adjustment is 0.00644 percent", amt := "0.00644%", quote := "0.00644 percent for overnight LIBOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "c/2", some 32⟩, rules := [{ kind := .effect, who := "one-month LIBOR tenor spread adjustment", what := "tenor spread adjustment is 0.11448 percent", amt := "0.11448%", quote := "0.11448 percent for one-month LIBOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "c/3", some 33⟩, rules := [{ kind := .effect, who := "three-month LIBOR tenor spread adjustment", what := "tenor spread adjustment is 0.26161 percent", amt := "0.26161%", quote := "0.26161 percent for three-month LIBOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "c/4", some 34⟩, rules := [{ kind := .effect, who := "six-month LIBOR tenor spread adjustment", what := "tenor spread adjustment is 0.42826 percent", amt := "0.42826%", quote := "0.42826 percent for six-month LIBOR" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.4», "c/5", some 35⟩, rules := [{ kind := .effect, who := "12-month LIBOR tenor spread adjustment", what := "tenor spread adjustment is 0.71513 percent", amt := "0.71513%", quote := "0.71513 percent for 12-month LIBOR" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s253_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicable benchmark replacement conforming changes", what := "become integral part of the LIBOR contract", cond := ["Board-selected replacement becomes benchmark replacement"], refs := [⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩], quote := "shall become an integral part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "publish additional benchmark replacement conforming changes by regulation or order", quote := "The Board may, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "calculating person", what := "make additional changes, alterations, or modifications without prior consent", cond := ["LIBOR contract is not consumer loan"], quote := "calculating person may make any additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "reference to specified source for LIBOR", what := "replaced with publication by relevant administrator or authorized party", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "shall be replaced with the publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "reference to time of day for LIBOR", what := "replaced with standard publication time established by administrator", refs := [⟨UsLaw.Cfr.T12.«s253.4», "c", some 30⟩], quote := "shall be replaced with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "combination spanning replacement date", what := "calculated using applicable LIBOR for dates prior to replacement date", quote := "The applicable LIBOR for any date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "combination spanning replacement date", what := "calculated using applicable Board-selected replacement rate on or after replacement date", quote := "The applicable Board-selected benchmark replacement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.5», "b/4", some 10⟩, rules := [{ kind := .effect, who := "most recently available publication of Board-selected replacement", what := "applies if replacement is not available or published on determination date", exc := ["§ 253.4(a) and (b)(3)(ii) provide otherwise"], refs := [⟨UsLaw.Cfr.T12.«s253.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.4», "b/3/ii", some 23⟩], quote := "the most recently available publication of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s253_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes state or local law relating to selection or use of benchmark replacement", refs := [⟨UsLaw.Usc.T12.«s5806», "", none⟩], quote := "supersedes any provision of any state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes state or local law expressly limiting manner of calculating interest", refs := [⟨UsLaw.Usc.T12.«s5806», "", none⟩], quote := "Expressly limiting the manner of calculating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s253_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s253.7», "a", some 0⟩, rules := [{ kind := .effect, who := "12 U.S.C. 5804(a)-(d)", what := "apply to LIBOR contract using Board-selected replacement pursuant to § 253.3", refs := [⟨UsLaw.Usc.T12.«s5804», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s5804», "b", some 6⟩, ⟨UsLaw.Usc.T12.«s5804», "c", some 13⟩, ⟨UsLaw.Usc.T12.«s5804», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s253.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s253.3», "c", some 14⟩], quote := "shall apply to any LIBOR contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s253.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter or modify 12 U.S.C. 5804(e) availability or effect", refs := [⟨UsLaw.Usc.T12.«s5804», "e", some 20⟩], quote := "Nothing in this part is intended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board or delegees", what := "disclose nonpublic information of the Board", cond := ["necessary or appropriate under Board authorities"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T12.«s221», "", none⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Usc.T12.«s1461», "", none⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩, ⟨UsLaw.Usc.T12.«s326», "", none⟩], quote := "may disclose nonpublic information of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart A", what := "contain general provisions and definitions", scope := "/us/cfr/t12/s261", quote := "contains general provisions and definitions of terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "implement the Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subpart B implements the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "b/3/i", some 5⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "set forth kinds of nonpublic information made available", quote := "kinds of nonpublic information made available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "b/3/ii", some 6⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "set forth procedures for disclosure", quote := "The procedures for disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.1», "b/3/iii", some 7⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "set forth procedures regarding subpoenas, orders, and process", quote := "procedures with respect to subpoenas" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "publish descriptions of central and field organization in Federal Register", quote := "Descriptions of the Board's central and field" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish course and method of functions in Federal Register", quote := "Statements of the general course and method" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publish rules of procedure and forms descriptions in Federal Register", quote := "Rules of procedure, descriptions of forms available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish substantive rules, interpretations, and policy statements in Federal Register", quote := "Substantive rules, interpretations of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish amendment, revision, or repeal of foregoing in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s261.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s261.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s261.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s261.10», "a/4", some 4⟩], quote := "Every amendment, revision, or repeal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish other notices required by law in Federal Register", quote := "Other notices as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "b", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "maintain list of publications on its website", quote := "Board maintains a list of publications on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/i", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "make final opinions, orders, and written agreements available in reading room", quote := "Final opinions, including concurring and dissenting opinions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/ii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make unpublished policy statements and interpretations available in reading room", quote := "Statements of policy and interpretations adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/iii", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "make administrative staff manuals affecting public available in reading room", quote := "Administrative staff manuals and instructions to staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/iv/A", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "make reading room copies of records released under § 261.11", cond := ["subject to subsequent requests or requested thrice"], refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s261.10», "c/iv/B/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s261.10», "c/iv/B/2", some 16⟩], quote := "That have been released to any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/iv/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/iv/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/v", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "make general index of records referred to in (c)(1)(iv) available", refs := [⟨UsLaw.Cfr.T12.«s261.10», "c/iv/A", some 13⟩], quote := "general index of the records referred to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.10», "c/vi", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "make public section of CRA examination reports available in reading room", quote := "public section of Community Reinvestment Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s261_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests electronically, by mail, or facsimile", quote := "Requesters are encouraged to submit requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "combine FOIA request with unrelated matter presented to Board", exc := ["combined with Privacy Act or supervisory information request"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261.23», "", none⟩], quote := "request may not be combined with any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, daytime telephone number, and email if available", quote := "requester's name, address, daytime telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records to enable identification without unduly burdening Board", quote := "description of the records that enables the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement agreeing to pay applicable fees", refs := [⟨UsLaw.Cfr.T12.«s261.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s261.16», "g/2", some 25⟩], quote := "statement agreeing to pay the applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "c/1", some 8⟩, rules := [{ kind := .effect, who := "request", what := "perfected on date Office of Secretary receives required information", refs := [⟨UsLaw.Cfr.T12.«s261.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s261.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s261.11», "b/3", some 6⟩], quote := "consider the request to be perfected on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "not required to accept or process non-compliant request", quote := "Board need not accept or process a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.11», "c/3", some 10⟩, rules := [{ kind := .power, who := "Board", what := "return defective request specifying deficiency", quote := "Board may return a defective request, specifying" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s261_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "assign request to appropriate processing schedule upon receipt", refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s261.12», "b/1", some 2⟩], quote := "Office of the Secretary shall assign the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "requester", what := "qualify for simple processing for readily identifiable and cleared records", quote := "may qualify for simple processing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "handle request under normal processing", exc := ["simple processing or expedited processing granted"], refs := [⟨UsLaw.Cfr.T12.«s261.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s261.12», "c/1", some 7⟩], quote := "All other requests shall be handled under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "b/2", some 5⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "determine whether request qualifies for simple processing", quote := "Office of the Secretary will make the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "process requests and appeals on expedited basis", cond := ["threat to life/safety or urgent public info dissemination"], refs := [⟨UsLaw.Cfr.T12.«s261.12», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s261.12», "c/1/ii", some 9⟩], quote := "Board will process requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "c/2", some 10⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining detailed basis for request", exc := ["Board waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T12.«s261.12», "c/1/ii", some 9⟩], quote := "must submit a statement, certified to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of expedited processing decision within 10 calendar days", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T12.«s261.14», "", none⟩], quote := "Within 10 calendar days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "d", some 12⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "process requests in order received within separate processing tracks", exc := ["expedited processing is granted"], quote := "Office of the Secretary will normally process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "e", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "respond to requests within 20 working days from perfection", exc := ["exceptions in (e)(1) through (3) apply"], refs := [⟨UsLaw.Cfr.T12.«s261.12», "e/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s261.12», "e/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s261.12», "e/3", some 16⟩], quote := "time for response to requests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "give expedited request priority and process as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s261.12», "c/1", some 7⟩], quote := "Board shall give the expedited request priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "e/2", some 15⟩, rules := [{ kind := .effect, who := "20-day time limit", what := "suspended for requester to address fee requirements", refs := [⟨UsLaw.Cfr.T12.«s261.16», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s261.16», "c/2", some 8⟩], quote := "Where the running of such time is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "e/3/i", some 17⟩, rules := [{ kind := .power, who := "Board", what := "extend 20-day time limit up to 10 working days", cond := ["unusual circumstances and written notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "Extend the 20-day time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.12», "e/3/ii", some 18⟩, rules := [{ kind := .power, who := "Board", what := "extend 20-day time limit more than 10 working days", cond := ["unusual circumstances and opportunity to modify scope provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "extend the 20-day time limit for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s261_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct reasonable search and review responsive information upon perfected request", quote := "will conduct a reasonable search of Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "refer request for another agency's documents to that agency", quote := "Board may refer the request for such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "withhold information", exc := ["disclosure foreseeably harms protected exemption interest"], refs := [⟨UsLaw.Cfr.T12.«s261.15», "a", some 0⟩], quote := "Board will withhold information under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "withhold information", exc := ["disclosure is prohibited by law"], quote := "Disclosure is prohibited by law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "take reasonable steps to segregate and release nonexempt information", quote := "Board will take reasonable steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of determination of request", quote := "Board's determination of the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of reasons for determination", quote := "The reasons for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of estimated withheld information amount", exc := ["indicated by deletions or estimate harms exemption"], quote := "estimate of the amount of information withheld" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of right to seek FOIA Public Liaison assistance", quote := "right of the requester to seek assistance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/5/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "advise requester in writing of appeal right within 90 days", cond := ["adverse determination is made"], refs := [⟨UsLaw.Cfr.T12.«s261.14», "", none⟩], quote := "right of the requester to appeal any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/5/ii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "advise requester of right to seek dispute resolution services", cond := ["adverse determination is made"], quote := "right of the requester to seek dispute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "e/5/iii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "advise requester of name and title of responsible person", cond := ["adverse determination is made"], quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "f", some 15⟩, rules := [{ kind := .definition, who := "Adverse determinations", what := "decisions denying records, fee matters, or expedited treatment", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Adverse determinations, or denials of requests, include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.13», "g", some 16⟩, rules := [{ kind := .procedure, who := "Board", what := "send responsive nonexempt documents normally by email in requested format", quote := "normally send responsive, nonexempt documents to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s261_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal to specified email, address, or fax", refs := [⟨UsLaw.Cfr.T12.«s261.13», "f", some 15⟩], quote := "appeal should prominently display the phrase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "combine § 261.11 records request with an appeal", refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩], quote := "request for records under § 261.11 may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "postmark or transmit appeal within 90 calendar days of determination", quote := "To be considered timely, an appeal must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.14», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "determine appeal within 20 working days and provide required notifications", exc := ["expedited appeal governed by § 261.12(c)(3)"], refs := [⟨UsLaw.Cfr.T12.«s261.12», "c/3", some 11⟩], quote := "Board shall make a determination regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.14», "c", some 5⟩, rules := [{ kind := .power, who := "Board", what := "reconsider adverse determination if intervening circumstances or facts arise", quote := "Board may reconsider an adverse determination, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", cond := ["properly classified pursuant to executive order"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any information that is specifically authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any information related solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", scope := "to extent required by 5 U.S.C. 552(b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "Any information specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any matter that is a trade" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", exc := ["deliberative process privilege and created >=25 years prior"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Inter- or intra-agency memorandums or letters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any information contained in personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", scope := "to extent permitted under 5 U.S.C. 552(b)(7)", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "Any records or information compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "Board records", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Any matter that is contained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "b/1", some 10⟩, rules := [{ kind := .power, who := "Board", what := "may release application nonpublic info and comment on it", refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩], quote := "The Board may make any nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "release of nonpublic info does not waive withholding ability", quote := "The fact that the Board has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "b/3", some 12⟩, rules := [{ kind := .power, who := "Board", what := "may release exempt records in public interest", exc := ["disclosure expressly prohibited by statute, regulation, order"], refs := [⟨UsLaw.Cfr.T12.«s261.18», "b/1", some 2⟩], quote := "Except where disclosure is expressly prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c", some 13⟩, rules := [{ kind := .power, who := "Board", what := "may delay publication or availability of certain information", cond := ["immediate disclosure would likely cause specified harm"], exc := ["required by law"], quote := "Except as required by law, publication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.15», "c/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s261_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "a", some 0⟩, rules := [{ kind := .effect, who := "fee schedules", what := "fees in table 1 apply to records requests", exc := ["average collection cost exceeds fee amount"], amt := "$5.00", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii", some 41⟩, ⟨UsLaw.Cfr.T12.«s261.11», "", none⟩], quote := "Consistent with the limitations set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Search time", what := "all time spent looking for responsive material", quote := "Search time includes all time spent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures Board actually incurs searching, reviewing, and duplicating", refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩], quote := "Direct costs mean those expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a document", quote := "Duplication refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining located documents to determine exemption", quote := "Review refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "c", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "may assume requester will pay applicable fees", exc := ["request limits fees or seeks waiver or reduction"], refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s261.16», "g", some 18⟩], quote := "The Board may assume that a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "notify requester if estimated charges exceed authorized amount", refs := [⟨UsLaw.Cfr.T12.«s261.12», "e", some 13⟩], quote := "If the estimated charges are likely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "c/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "may require advance payment of estimated fee", cond := ["fee estimated >$250 or past nonpayment"], amt := "$250", refs := [⟨UsLaw.Cfr.T12.«s261.12», "e", some 13⟩], quote := "The Board may require advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "c/3", some 9⟩, rules := [{ kind := .power, who := "Board", what := "may assess interest charges on unpaid fees after 30 days", when := "not paid within 30 days of billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Board may assess interest charges" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "d", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "assess fees based on intended use in request", quote := "The fees assessed depend upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "d/1", some 11⟩, rules := [{ kind := .definition, who := "commercial use requester", what := "requester seeking records to further commercial, trade, profit interests", quote := "A commercial use requester is one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news to audience", quote := "Representative of the news media is any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school that operates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s261.16», "d/1", some 11⟩], quote := "Noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "d/5", some 15⟩, rules := [{ kind := .other, who := "requester", what := "refer to table 1 to determine applicable fees", quote := "Please refer to table 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "e", some 16⟩, rules := [{ kind := .permission, who := "Board", what := "may charge search and review fees for nonproductive search", quote := "Fees for search and review may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "f", some 17⟩, rules := [{ kind := .prohibition, who := "requester", what := "must not file multiple requests solely to avoid fees", quote := "A requester may not file multiple" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "submit waiver or reduction request with records request", refs := [⟨UsLaw.Cfr.T12.«s261.12», "e", some 13⟩], quote := "A request for a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "grant waiver or reduction of fees", cond := ["disclosure in public interest and not commercial interest"], quote := "The Board will grant a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/2", some 25⟩, rules := [{ kind := .duty, who := "requester", what := "include specified statements and descriptions in waiver request", quote := "A request for a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/3", some 31⟩, rules := [{ kind := .duty, who := "requester", what := "present evidence or information supporting waiver or reduction request", quote := "The requester has the burden to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/4", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester of fee waiver or reduction determination", refs := [⟨UsLaw.Cfr.T12.«s261.14», "a", some 0⟩], quote := "The Board will notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/5", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "grant waiver for records satisfying requirements when some satisfy", quote := "Where only some of the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "g/6", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs if subsequent waiver request is denied", refs := [⟨UsLaw.Cfr.T12.«s261.16», "g/1", some 19⟩], quote := "When a requester who has committed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "h/1", some 36⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not charge search fees or certain duplication fees", cond := ["Board fails to comply with FOIA time limits"], exc := ["permitted under paragraphs (h)(2) through (4)"], refs := [⟨UsLaw.Cfr.T12.«s261.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s261.16», "h/2", some 37⟩, ⟨UsLaw.Cfr.T12.«s261.16», "h/3", some 38⟩, ⟨UsLaw.Cfr.T12.«s261.16», "h/4", some 41⟩], quote := "If the Board fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "h/2", some 37⟩, rules := [{ kind := .permission, who := "Board", what := "may charge search fees or certain duplication fees", cond := ["unusual circumstances exist and timely notice and response given"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T12.«s261.12», "e/3", some 16⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/4", some 14⟩], quote := "If the Board determines that unusual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "h/3", some 38⟩, rules := [{ kind := .permission, who := "Board", what := "may charge search fees or certain duplication fees", cond := ["unusual circumstances exist, >5000 pages, and notice/discussion satisfied"], amt := "5000 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s261.16», "d/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s261.16», "h/3/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s261.16», "h/3/ii", some 40⟩], quote := "If the Board determines that unusual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "h/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "h/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "h/4", some 41⟩, rules := [{ kind := .effect, who := "Board", what := "failure to comply with time limits excused by court order", cond := ["court determines exceptional circumstances exist"], quote := "If a court has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "i", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "waive fees for employee grievance records request", cond := ["total charges are $50 or less"], amt := "$50", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "fees shall be waived where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.16», "j", some 43⟩, rules := [{ kind := .power, who := "Board", what := "may provide and set fees for special services", quote := "The Board may agree to provide" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s261_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter of information", what := "file request for confidential treatment within 10 working days", when := "at submission or within 10 working days thereafter", refs := [⟨UsLaw.Cfr.T12.«s261.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s261.15», "a/6", some 6⟩], quote := "Any submitter of information to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include stated justifications, markings, and nonavailability statement in request", refs := [⟨UsLaw.Cfr.T12.«s261.15», "a/4", some 4⟩], quote := "Each request for confidential treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly designate CONFIDENTIAL and separate confidential information", quote := "All information considered confidential by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Paperwork Reduction Act confidential forms", what := "exempt from section 261.17", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Data items collected on forms that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "public comments on applications and regulatory proposals", what := "exempt from section 261.17", exc := ["Board determines confidential treatment is warranted"], quote := "Any comments submitted by a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Board determination to comment on submitted information", what := "exempt from section 261.17", refs := [⟨UsLaw.Cfr.T12.«s261.15», "b/1", some 10⟩], quote := "A determination by the Board to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.17», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "may establish special procedures taking precedence over this section", quote := "The Board may establish special procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "consider confidentiality request in connection with access request", quote := "shall be considered in connection with" },
        { kind := .power, who := "Board", what := "act on confidentiality request prior to access request", quote := "may act on a request for confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "promptly provide written notice of request to submitter", cond := ["Board determines it may be required to disclose", "b/1/i", "b/1/ii"], quote := "Board shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "requested information", what := "designated in good faith as protected from disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Board", what := "has reason to believe information may be protected", quote := "has reason to believe that the requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "notify submitter and provide opportunity to respond", cond := ["submitter has not requested confidential treatment", "Board reasonably believes information may be protected"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Board may notify a submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "describe requested information or include copy of records", quote := "Describe the information that has been" },
        { kind := .permission, who := "Board", what := "post or publish notice in place reasonably informing submitters", cond := ["cases involving voluminous submitters"], quote := "Board may post or publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "give submitter reasonable opportunity to submit written objections", amt := "not to exceed 10 working days", quote := "Give the submitter a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "Board", what := "not give notice to submitter", cond := ["Board determines information is exempt under FOIA"], quote := "Notice to the submitter need not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "not give notice to submitter", cond := ["information lawfully published or officially available to public"], quote := "Notice to the submitter need not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "c/3", some 12⟩, rules := [{ kind := .exemption, who := "Board", what := "not give notice to submitter", cond := ["disclosure required by statute or regulation under EO 12600"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Notice to the submitter need not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "c/4", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "not give notice to submitter", cond := ["claim appears obviously frivolous or already denied"], quote := "Notice to the submitter need not be" },
        { kind := .duty, who := "Board", what := "give written notice of determination at least five days prior", when := "at least five working days prior", quote := "Board shall give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester", when := "submitter provided notice and opportunity under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s261.18», "b", some 1⟩], quote := "requester shall be notified whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester", when := "submitter notified of intention to disclose", quote := "requester shall be notified whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester", when := "submitter files lawsuit to prevent disclosure", quote := "requester shall be notified whenever" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide detailed written statement specifying all withholding grounds", refs := [⟨UsLaw.Cfr.T12.«s261.15», "a", some 0⟩], quote := "submitter that has any objections to" },
        { kind := .duty, who := "submitter", what := "explain why information is trade secret and disclosure consequences", cond := ["relying on § 261.15(a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s261.15», "a/4", some 4⟩], quote := "submitter relying on § 261.15(a)(4) as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "e/2", some 20⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure", cond := ["fails to respond within specified time"], quote := "considered to have no objection to disclosure" },
        { kind := .exemption, who := "Board", what := "not required to consider information received after disclosure decision", quote := "Board is not required to consider" },
        { kind := .effect, who := "information provided by submitter", what := "may be subject to disclosure under FOIA", quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "f", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "communicate determination to disclose to submitter immediately", quote := "shall be communicated to the submitter" },
        { kind := .duty, who := "Board", what := "provide reasons for disclosure and delay disclosure 10 days", cond := ["submitter objected pursuant to paragraph (e)"], amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s261.18», "e", some 18⟩], quote := "Board shall provide the submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.18», "g", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify submitter of legal action to compel disclosure", quote := "Board shall promptly notify any submitter" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning given in 12 CFR 225.2(a)", refs := [⟨UsLaw.Cfr.T12.«s225.2», "a", some 0⟩], quote := "Affiliate has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential supervisory information", what := "nonpublic information exempt under 5 U.S.C. 552(b)(8) and specified supervisory information", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "Confidential supervisory information means nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "supervised financial institution documents", what := "excluded from confidential supervisory information", exc := ["documents include confidential supervisory information"], refs := [⟨UsLaw.Cfr.T12.«s261.2», "b/1", some 2⟩], quote := "Confidential supervisory information does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "final orders and legally required public actions", what := "excluded from confidential supervisory information", refs := [⟨UsLaw.Usc.T12.«s1818», "u", some 268⟩], quote := "Final orders, amendments, or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Nonpublic information", what := "undisclosed information that is confidential supervisory information", refs := [⟨UsLaw.Cfr.T12.«s261.2», "b/1", some 2⟩], quote := "Nonpublic information means information that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Nonpublic information", what := "undisclosed information that is exempt under § 261.15(a)", refs := [⟨UsLaw.Cfr.T12.«s261.15», "a", some 0⟩], quote := "Exempt from disclosure under § 261.15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "Records of the Board", what := "recorded information created or obtained by Board personnel in official duties", quote := "Records of the Board or Board records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Records of the Board", what := "recorded information by Reserve Bank personnel meeting supervisory or delegated criteria", refs := [⟨UsLaw.Cfr.T12.«s261.2», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s248», "k", some 12⟩], quote := "constitutes confidential supervisory information as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/2/i", some 14⟩, rules := [{ kind := .exemption, who := "personal files and reference or public materials", what := "excluded from records of the Board", quote := "Personal files or notes of Board members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "non-qualifying Reserve Bank records", what := "excluded from records of the Board", refs := [⟨UsLaw.Cfr.T12.«s261.2», "d/1", some 10⟩], quote := "Records located at Reserve Banks other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "d/2/iii", some 16⟩, rules := [{ kind := .exemption, who := "third-party controlled records in Board possession", what := "excluded from records of the Board", quote := "Records that belong to or are otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "e/1", some 18⟩, rules := [{ kind := .definition, who := "Search", what := "reasonable search of Board records likely to contain requested information", quote := "Search means a reasonable search of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "Board", what := "not obligated to conduct research, create documents, or modify systems", quote := "Board is not obligated to conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "f", some 20⟩, rules := [{ kind := .definition, who := "Supervised financial institution", what := "any institution supervised or examined by the Board", quote := "Supervised financial institution includes any institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.2», "g", some 21⟩, rules := [{ kind := .definition, who := "Working day", what := "any day except Saturday, Sunday, or legal Federal holiday", quote := "Working day means any day except Saturday" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s261_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.20», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "remains property of the Board", scope := "confidential supervisory information and nonpublic information", quote := "remains the property of the Board" },
        { kind := .prohibition, who := "any person", what := "not use information for unauthorized purpose or disclose without permission", scope := "confidential supervisory information and nonpublic information", quote := "may use any such information for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.20», "b", some 1⟩, rules := [{ kind := .effect, who := "disclosure", what := "does not constitute waiver of applicable privileges", quote := "shall not constitute a waiver by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.20», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "not construed to limit Board authority over conditions or disclosures", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Board or appropriate Reserve Bank", what := "disclose confidential supervisory information to supervised financial institution", quote := "Board or the appropriate Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "b", some 1⟩, rules := [{ kind := .permission, who := "supervised financial institution", what := "disclose confidential supervisory information to directors, officers, or employees", cond := ["lawfully in possession", "necessary or appropriate for business purposes"], quote := "disclose such information to its directors" },
        { kind := .permission, who := "supervised financial institution", what := "disclose confidential supervisory information to FDIC, OCC, CFPB, and State agencies", cond := ["concurrence of Reserve Bank POC", "POC determines legitimate supervisory interest"], refs := [⟨UsLaw.Cfr.T12.«s261.22», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s261.23», "c", some 16⟩], quote := "disclose confidential supervisory information about the" },
        { kind := .permission, who := "supervised financial institution", what := "disclose confidential supervisory information to legal counsel or auditors", cond := ["necessary or appropriate for legal or auditing services"], quote := "disclose confidential supervisory information to its legal" },
        { kind := .permission, who := "supervised financial institution", what := "disclose confidential supervisory information to service providers of counsel or auditors", cond := ["service provider under written agreement complying with (i)-(ii)"], refs := [⟨UsLaw.Cfr.T12.«s261.21», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s261.21», "b/ii", some 3⟩], quote := "disclose confidential supervisory information to service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "b/i", some 2⟩, rules := [{ kind := .duty, who := "service provider", what := "treat confidential supervisory information in accordance with § 261.20(a)", refs := [⟨UsLaw.Cfr.T12.«s261.20», "a", some 0⟩], quote := "treat the confidential supervisory information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not use confidential supervisory information except to provide services", quote := "will not use the confidential supervisory" },
        { kind := .permission, who := "supervised financial institution", what := "disclose confidential supervisory information to other service providers", cond := ["under contract", "disclosure deemed necessary", "written agreement complying with (A)-(B)"], refs := [⟨UsLaw.Cfr.T12.«s261.21», "b/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s261.21», "b/ii/B", some 5⟩], quote := "disclose confidential supervisory information to other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "b/ii/A", some 4⟩, rules := [{ kind := .duty, who := "service provider", what := "treat confidential supervisory information in accordance with § 261.20(a)", refs := [⟨UsLaw.Cfr.T12.«s261.20», "a", some 0⟩], quote := "treat the confidential supervisory information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "b/ii/B", some 5⟩, rules := [{ kind := .prohibition, who := "service provider", what := "not use information except as provided under contract", quote := "will not use the confidential supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.21», "ii", some 6⟩, rules := [{ kind := .duty, who := "supervised financial institution", what := "maintain written account of disclosures to service providers", quote := "supervised financial institution shall maintain a" },
        { kind := .duty, who := "supervised financial institution", what := "provide Board or Reserve Bank copy of account upon request", quote := "provide the Board or Reserve Bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "a", some 0⟩, rules := [{ kind := .permission, who := "designated officials or Reserve Bank", what := "disclose nonpublic information to OCC, FDIC, CFPB, and State agency", quote := "may, for legitimate supervisory or regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "designated officials", what := "disclose nonpublic information to Attorney General or HUD Secretary", refs := [⟨UsLaw.Usc.T15.«s1691», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "disclose confidential supervisory information and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "b/2", some 3⟩, rules := [{ kind := .permission, who := "designated officials", what := "disclose nonpublic information to Labor Secretary and Treasury Secretary", refs := [⟨UsLaw.Usc.T29.«s1204», "b", some 1⟩], quote := "disclose confidential supervisory information and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c", some 4⟩, rules := [{ kind := .permission, who := "governmental agencies", what := "file written requests with Board for access to nonpublic information", exc := ["provided in paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T12.«s261.22», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s261.22», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s261.22», "e", some 17⟩, ⟨UsLaw.Cfr.T12.«s211.27», "", none⟩], quote := "may file written requests with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "specify information and particular documents sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "specify reasons information cannot be obtained elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state law enforcement or statutory purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "commit not to disclose outside agency without permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "Federal agency requester", what := "include RFPA statement or certification", cond := ["request includes customer account information under RFPA"], refs := [⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "Federal agency request must include a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/2", some 11⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve access request", cond := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/iv"], refs := [⟨UsLaw.Cfr.T12.«s261.22», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s261.22», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s261.22», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s261.22», "c/2/iv", some 15⟩], quote := "General Counsel may approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/2/i", some 12⟩, rules := [{ kind := .other, who := "request", what := "complies with this section", quote := "request complies with this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/2/ii", some 13⟩, rules := [{ kind := .other, who := "information", what := "needed in connection with formal investigation or official duties", quote := "information is needed in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/2/iii", some 14⟩, rules := [{ kind := .other, who := "assurances of confidentiality", what := "satisfactory assurances of confidentiality have been given", quote := "Satisfactory assurances of confidentiality have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "c/2/iv", some 15⟩, rules := [{ kind := .other, who := "disclosure", what := "consistent with supervisory and regulatory responsibilities and policies", quote := "Disclosure is consistent with the supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "d", some 16⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review subpoenas for nonpublic information", quote := "General Counsel shall review and may" },
        { kind := .power, who := "General Counsel", what := "approve disclosure of nonpublic information pursuant to subpoenas", quote := "may approve the disclosure of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.22», "e", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or limitations on disclosure", quote := "General Counsel may impose any conditions" },
        { kind := .permission, who := "Board or Reserve Bank staff", what := "make disclosures pursuant to written agreement entered into by Board", cond := ["authorized by agreement terms or General Counsel"], quote := "staff may make disclosures pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s261_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "confidential supervisory information is confidential and privileged", quote := "policy regarding confidential supervisory information that" },
        { kind := .other, who := "Board", what := "not authorize access unless requester shows substantial outweighing need", quote := "Board will not authorize access, use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "not authorize access to SAR or information revealing SAR", exc := ["necessary to fulfill official duties under BSA"], scope := "Bank Secrecy Act Title II", quote := "Board will not authorize access to" },
        { kind := .definition, who := "official duties", what := "disclosure in response to nonpublic request or private litigation excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "file written request with General Counsel", cond := ["b/1/i or b/1/ii or b/1/iii", "in connection with litigation"], exc := ["provided in §§ 261.21 and 261.22"], refs := [⟨UsLaw.Cfr.T12.«s261.23», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s261.23», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s261.23», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s261.22», "", none⟩], quote := "shall file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "person", what := "seeks access to confidential supervisory information from Board", quote := "Seeks access to confidential supervisory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "person", what := "seeks to use or disclose confidential supervisory information in possession", quote := "Seeks to use confidential supervisory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "person", what := "seeks to require person to disclose confidential supervisory information", quote := "Seeks to require a person to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include action, case number, court, and complaint copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "describe prior decisions or pending motions bearing on relevance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide narrow, specific description of confidential supervisory information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "state relevance of confidential supervisory information to litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "state reason information cannot be obtained elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "requester", what := "commit to obtain protective order acceptable to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "b/3", some 15⟩, rules := [{ kind := .power, who := "Board", what := "require recipient party to substantiate need prior to action", cond := ["request covered by paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s261.23», "b/1/ii", some 6⟩], quote := "Board may require the party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "c", some 16⟩, rules := [{ kind := .duty, who := "any other person", what := "file written request with General Counsel", cond := ["seeking to access, use, or disclose CSI"], quote := "person seeking to access, use, or" },
        { kind := .duty, who := "requester", what := "describe purpose and provide other requested information", quote := "requester shall provide other information as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "d", some 17⟩, rules := [{ kind := .power, who := "General Counsel", what := "approve request", cond := ["d/i", "d/ii"], refs := [⟨UsLaw.Cfr.T12.«s261.23», "d/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s261.23», "d/ii", some 19⟩], quote := "General Counsel may approve a request" },
        { kind := .power, who := "General Counsel", what := "impose conditions or limitations on use of information disclosed", quote := "General Counsel may, in approving a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "d/i", some 18⟩, rules := [{ kind := .other, who := "person seeking access", what := "shown substantial need outweighing need to maintain confidentiality", quote := "shown a substantial need to access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "d/ii", some 19⟩, rules := [{ kind := .other, who := "approval", what := "consistent with supervisory and regulatory responsibilities and policies", quote := "Approval is consistent with the supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.23», "e", some 20⟩, rules := [{ kind := .effect, who := "action on request by General Counsel", what := "necessary to exhaust administrative remedies for discovery", quote := "necessary in order to exhaust administrative" },
        { kind := .effect, who := "request under § 261.11", what := "does not exhaust administrative remedies for discovery", refs := [⟨UsLaw.Cfr.T12.«s261.11», "", none⟩], quote := "does not exhaust administrative remedies for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s261_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person served", what := "promptly inform Board General Counsel of service and facts", quote := "Promptly inform the Board's General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person served", what := "inform issuing entity of rules and request procedures", refs := [⟨UsLaw.Cfr.T12.«s261.23», "b", some 3⟩], quote := "Inform the entity issuing the process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person served", what := "inform court or tribunal of substance of rules", when := "at the appropriate time", quote := "inform the court or tribunal that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.24», "b", some 4⟩, rules := [{ kind := .duty, who := "person required to respond", what := "attend and decline to disclose or give testimony", exc := ["authorized by Board or ordered by Federal court"], quote := "attend at the time and place" },
        { kind := .duty, who := "person having information", what := "continue to decline and promptly report to Board", cond := ["court or body orders disclosure or testimony"], quote := "continue to decline to disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.24», "c", some 5⟩, rules := [{ kind := .procedure, who := "litigant or non-party", what := "proceed under § 261.23", cond := ["served with civil request for production of CSI"], refs := [⟨UsLaw.Cfr.T12.«s261.23», "", none⟩], quote := "should proceed under § 261.23 rather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Board", what := "official custodian of all records of the Board", quote := "Secretary of the Board (Secretary) is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "certify authenticity of Board records or copies", quote := "Secretary may certify the authenticity of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address and serve subpoenas or process on Secretary at specified address", quote := "Subpoenas or other judicial or administrative process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261.3», "d", some 3⟩, rules := [{ kind := .power, who := "authorized employee", what := "perform action or determination permitted to Board, Secretary, Counsel, Director, Bank", quote := "may be done by any employee who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261.4», "", none⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent", what := "disclose nonpublic information of the Board to unauthorized persons", exc := ["provided in this part or otherwise authorized"], quote := "no officer, employee, or agent of the" }] }],
    worded := [none] }

noncomputable def c_s261a_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "part issued pursuant to Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part is issued by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part", what := "implements Privacy Act regarding Board systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "part implements the provisions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261a_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "appeal denial of request within 10 days", when := "within 10 business days of notice", refs := [⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s261a.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s261a.10», "a/3", some 3⟩], quote := "appeal a denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "make appeal in writing to Board Secretary", refs := [⟨UsLaw.Cfr.T12.«s261a.10», "a", some 0⟩], quote := "Be made in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "specify background of request in appeal", refs := [⟨UsLaw.Cfr.T12.«s261a.10», "a", some 0⟩], quote := "Specify the background of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "provide reasons why initial denial was error", refs := [⟨UsLaw.Cfr.T12.«s261a.10», "a", some 0⟩], quote := "Provide reasons why you believe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "determine appeal within 30 business days", exc := ["time extended for good cause"], when := "within 30 business days of receipt", refs := [⟨UsLaw.Cfr.T12.«s261a.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s261a.10», "b/2", some 6⟩], quote := "make a determination on your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "amend record and notify prior recipients", cond := ["appeal granted regarding amendment"], refs := [⟨UsLaw.Cfr.T12.«s261a.10», "b", some 4⟩], quote := "take the necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "state denial, reasons, and disagreement and review rights", cond := ["appeal denied"], refs := [⟨UsLaw.Cfr.T12.«s261a.10», "b", some 4⟩], quote := "tell you our reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "c/1", some 8⟩, rules := [{ kind := .right, who := "you", what := "file concise statement of disagreement upon denial", cond := ["appeal denied regarding amendment request"], quote := "file a concise statement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide statement copy to prior recipients", cond := ["practicable and appropriate"], quote := "provide a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s261a_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.11», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose record without consent", exc := ["authorized by 5 U.S.C. 552a(b)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "not disclose any record about" }] }],
    worded := [none] }

noncomputable def c_s261a_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "withhold information compiled for civil proceedings", quote := "not permit you to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt listed systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.8», "", none⟩], quote := "exempt the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt listed systems from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.8», "", none⟩], quote := "exempt the systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "c/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.12», "d", some 25⟩, rules := [{ kind := .exemption, who := "BGFRS/OIG-1", what := "exempt from Privacy Act with specified exceptions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, ⟨UsLaw.Usc.T5.«s552a», "e/7", some 83⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩, ⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "BGFRS/OIG-1) are exempt from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s261a_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Business day", what := "any day except Saturday, Sunday or legal Federal holiday", quote := "any day except Saturday, Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Guardian", what := "parent of minor, or legal guardian of incompetent", quote := "parent of a minor, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person who is US citizen or permanent resident", quote := "natural person who is either" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "maintain, collect, use, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by Board", quote := "grouping of information about an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record compatible with collection purpose | with respect to: disclosure of a record", quote := "use of such record for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "g", some 6⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "group of any records under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "h", some 7⟩, rules := [{ kind := .definition, who := "You", what := "individual making Privacy Act request", quote := "individual making a request under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "We", what := "the Board", quote := "We means the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s261a_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Board", what := "official custodian of all Board records", quote := "official custodian of all Board records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "respond to Privacy Act record requests", exc := ["requests regarding systems maintained by OIG"], refs := [⟨UsLaw.Cfr.T12.«s261a.3», "b", some 1⟩], quote := "Respond to requests for access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "approve publication of new systems and amend existing", exc := ["systems of records exempted under § 261a.12"], refs := [⟨UsLaw.Cfr.T12.«s261a.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s261a.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s261a.12», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s261a.12», "d", some 25⟩], quote := "Approve the publication of new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "file necessary reports related to Privacy Act", refs := [⟨UsLaw.Cfr.T12.«s261a.3», "b", some 1⟩], quote := "File any necessary reports related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "c", some 5⟩, rules := [{ kind := .power, who := "designated employee", what := "perform any action or determination delegated to Secretary", cond := ["designated for purpose by Secretary"], quote := "done by a Deputy or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.3», "d", some 6⟩, rules := [{ kind := .power, who := "Inspector General", what := "respond to Privacy Act requests for OIG records", quote := "authorized to respond to requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261a_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide requested record copies at duplication cost", refs := [⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩], quote := "will provide you with copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fee", cond := ["total charges are less than $5"], amt := "$5", refs := [⟨UsLaw.Cfr.T12.«s261a.4», "b", some 1⟩], quote := "total charges are less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fee", cond := ["requester is employee, former employee, applicant"], refs := [⟨UsLaw.Cfr.T12.«s261a.4», "b", some 1⟩], quote := "Board employee or former employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261a_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you (or guardian)", what := "submit written request for access to Board Secretary", exc := ["paragraph (a)(2) or (f) applies"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "submit a request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "you", what := "submit written request for OIG records to IG", cond := ["request information in OIG system"], quote := "submit the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include statement request made under Privacy Act", exc := ["request made under paragraph (f)"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "statement that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "include name or concise description of system", exc := ["request made under paragraph (f)"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "name of the system of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "include information necessary to verify identity", exc := ["request made under paragraph (f)"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "Information necessary to verify your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "you", what := "include other information assisting in identification", exc := ["request made under paragraph (f)"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "other information that might assist" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "c", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require proof of identity and determine adequacy", quote := "require proof of your identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Board identification card", what := "adequate proof of identity for employees", cond := ["current or former Board employee"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "c", some 8⟩], quote := "your Board identification card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "two identifications with photo", what := "adequate proof of identity for non-employees", cond := ["not current or former employee"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "c/2", some 10⟩], quote := "Two forms of identification, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "notarized statement of identity", what := "adequate proof of identity for non-employees", cond := ["not current or former employee"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "c/2", some 10⟩], quote := "notarized statement attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "d", some 13⟩, rules := [{ kind := .exemption, who := "you", what := "identity verification not required", cond := ["records available under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not require verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "e", some 14⟩, rules := [{ kind := .permission, who := "you", what := "request accounting of previous disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "request an accounting of previous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩, rules := [{ kind := .permission, who := "you", what := "request access from Board office maintaining record", cond := ["current or former Board employee"], exc := ["Secretary provides and notifies otherwise"], quote := "request access to your record" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s261a_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "handle access request as FOIA request", exc := ["request granted under § 261a.5(f)"], refs := [⟨UsLaw.Cfr.T12.«s261a.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s261a.6», "b", some 1⟩], quote := "handle every request made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "acknowledge access request within 20 business days", when := "within 20 business days of receipt", refs := [⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩], quote := "acknowledge every request made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "make disclosed information available or mail it", exc := ["information maintained by OIG"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "make the information available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "make disclosed information available or mail it", when := "request made", quote := "OIG will make the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.6», "c/3", some 5⟩, rules := [{ kind := .permission, who := "you", what := "bring companion to see requested material", quote := "bring with you anyone you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.6», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "state denial reasons, appeal procedures, notify Secretary", cond := ["request denied"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s261a.5», "f", some 15⟩], quote := "tell you the reason(s) for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s261a_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "disclose medical records to you or designee", refs := [⟨UsLaw.Cfr.T12.«s261a.5», "", none⟩], quote := "disclose them directly to you" }] }],
    worded := [none] }

noncomputable def c_s261a_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "you", what := "submit written amendment request to Secretary or IG", quote := "submit the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "identify system of records in amendment request", refs := [⟨UsLaw.Cfr.T12.«s261a.8», "a/2", some 2⟩], quote := "Identify the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "specify portion of record to be amended", refs := [⟨UsLaw.Cfr.T12.«s261a.8», "a/2", some 2⟩], quote := "Specify the portion of that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "describe nature of and reasons for amendment", refs := [⟨UsLaw.Cfr.T12.«s261a.8», "a/2", some 2⟩], quote := "Describe the nature of and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "a/3", some 6⟩, rules := [{ kind := .duty, who := "you", what := "verify identity under § 261a.5(c)", exc := ["verified in related access or amendment request"], refs := [⟨UsLaw.Cfr.T12.«s261a.5», "c", some 8⟩], quote := "verify your identity under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.8», "b", some 7⟩, rules := [{ kind := .duty, who := "you", what := "state inaccuracies and carry burden of proof", quote := "burden of proof for demonstrating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261a_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261a.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "acknowledge amendment request within 10 business days", when := "within 10 business days of receipt", quote := "acknowledge your request for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "state grant or denial of amendment request", refs := [⟨UsLaw.Cfr.T12.«s261a.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s261a.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s261a.9», "b/3", some 4⟩], quote := "tell you whether your request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "state reasons for denial", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s261a.9», "b", some 1⟩], quote := "Why we denied the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "notify of right to appeal", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s261a.9», "b", some 1⟩], quote := "have a right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261a.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "explain how to file appeal", cond := ["request denied in whole or part"], refs := [⟨UsLaw.Cfr.T12.«s261a.9», "b", some 1⟩], quote := "How to file an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261b_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement open meeting requirements under Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "carry out the policy of" }] }],
    worded := [none] }

noncomputable def c_s261b_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.10», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify whether closed meeting may be closed and cite provisions", when := "before every closed meeting", refs := [⟨UsLaw.Cfr.T12.«s261b.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "", none⟩], quote := "shall publicly certify whether or not in" },
        { kind := .duty, who := "the agency", what := "retain certification and presiding officer statement for prescribed time", refs := [⟨UsLaw.Cfr.T12.«s261b.11», "d", some 3⟩], quote := "will be retained for the time prescribed" }] }],
    worded := [none] }

noncomputable def c_s261b_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain complete transcript, electronic recording, or transcription", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "The agency will maintain a complete transcript" },
        { kind := .duty, who := "the agency", what := "disclose identity of each speaker in transcriptions of recordings", quote := "Transcriptions of recordings will disclose the identity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain transcript, recording, transcription, or detailed minutes", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "agency will maintain either such a transcript" },
        { kind := .duty, who := "the agency", what := "identify all documents considered in minutes", quote := "The minutes will identify all documents considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "make transcripts, recordings, transcriptions, or minutes publicly available promptly", exc := ["item contains information that may be withheld"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will promptly be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.11», "d", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "maintain closed meeting records for specified minimum retention period", when := "at least two years or one year post-proceeding", quote := "will be maintained for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261b_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.12», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "inspect or copy meeting records described in § 261b.11(c)", refs := [⟨UsLaw.Cfr.T12.«s261b.11», "c", some 2⟩], quote := "Any person may inspect or copy a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request specifying desired meeting to Secretary of Board", refs := [⟨UsLaw.Cfr.T12.«s261b.11», "c", some 2⟩], quote := "shall specify the meeting or the portion" },
        { kind := .permission, who := "the Board", what := "make document copies identified in minutes available under part 261", quote := "Copies of documents identified in minutes may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261b_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "provide requested copies at 10 cents per page or actual cost", amt := "$0.10/page", refs := [⟨UsLaw.Cfr.T12.«s261b.12», "b", some 1⟩], quote := "will be provided at the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.13», "b", some 1⟩, rules := [{ kind := .permission, who := "the Board", what := "furnish documents without charge when total charges are under $2", amt := "< $2", quote := "Documents may be furnished without charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261b_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "the Board and subdivisions thereof", quote := "Board and subdivisions thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "b", some 1⟩, rules := [{ kind := .definition, who := "subdivision", what := "group of two or more Board members", quote := "group composed of two or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "c", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required number of members", quote := "deliberations of at least the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "d", some 3⟩, rules := [{ kind := .definition, who := "number of individual agency members required to take action on behalf of the agency", what := "majority of members, or special vote counts specified", refs := [⟨UsLaw.Usc.T12.«s248», "", none⟩, ⟨UsLaw.Usc.T12.«s461», "", none⟩], quote := "in the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "e", some 4⟩, rules := [{ kind := .definition, who := "member", what := "Board member appointed under section 10", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "member of the Board appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "f", some 5⟩, rules := [{ kind := .definition, who := "public observation", what := "right to listen and observe without unauthorized recording", quote := "right to listen and observe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency defined in 5 U.S.C. 551(1)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "agency as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Committee", what := "Action Committee established pursuant to 12 CFR 265.1a(c)", quote := "Action Committee established pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s261b_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.3», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct official agency business outside this part", quote := "Members shall not jointly conduct" }] }],
    worded := [none] }

noncomputable def c_s261b_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "observe every portion of every agency meeting", exc := ["provided in § 261b.5"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "open to public observation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "distribute staff agenda documents to attending public", quote := "made available for distribution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain electronic recording of open meetings", amt := "$5 per cassette", quote := "maintain a complete electronic recording" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.4», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mailing lists for open meeting announcements", quote := "maintain mailing lists of names" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261b_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "close meeting and withhold information under specified exemptions", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.11», "", none⟩], quote := "close a meeting or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classified matters", what := "meeting closing exemption for national defense or foreign policy", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "internal personnel rules", what := "meeting closing exemption", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Relate solely to internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "statutory exemptions", what := "meeting closing exemption for matters withheld by statute", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "privileged commercial information", what := "meeting closing exemption for trade secrets or financial data", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Disclose trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "accusing crime", what := "meeting closing exemption for accusing or censuring person", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Involve accusing any person of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/6", some 6⟩, rules := [{ kind := .effect, who := "personal privacy invasion", what := "meeting closing exemption for unwarranted privacy invasion", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "Disclose information of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7", some 7⟩, rules := [{ kind := .effect, who := "law enforcement records", what := "meeting closing exemption for specified investigatory harms", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/v", some 12⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/vi", some 13⟩], quote := "Disclose investigatory records compiled for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/7/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/8", some 14⟩, rules := [{ kind := .effect, who := "financial institution reports", what := "meeting closing exemption for examination and condition reports", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩], quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/9/i", some 16⟩, rules := [{ kind := .effect, who := "market or institutional destabilization", what := "meeting closing exemption for currency, security, or stability risks", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/9", some 15⟩], quote := "lead to significant speculation in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/9/ii", some 17⟩, rules := [{ kind := .effect, who := "frustrated implementation", what := "meeting closing exemption for frustrating proposed action", exc := ["action already disclosed or required to be"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "a/9", some 15⟩], quote := "significantly frustrate implementation of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.5», "a/10", some 18⟩, rules := [{ kind := .effect, who := "adjudication or litigation", what := "meeting closing exemption for subpoenas, hearings, court proceedings", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "concern the issuance of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s261b_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publicly announce open or closed meetings", exc := ["otherwise provided by the Act"], when := "at least one week in advance", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "public announcement of meetings open to public observation" },
        { kind := .duty, who := "the Board", what := "state meeting details in each public announcement", exc := ["information is exempt under § 261b.5"], refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "each such public announcement will state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "publicly announce required meeting info at earliest practicable time", cond := ["majority determines business requires earlier meeting"], refs := [⟨UsLaw.Cfr.T12.«s261b.6», "a", some 0⟩], quote := "agency will make a public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "publicly announce changes in meeting details at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s261b.9», "", none⟩], quote := "will be publicly announced at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "post public announcements at Public Affairs and FOI Offices", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "Public announcements required by this section will" },
        { kind := .permission, who := "the Board", what := "make announcements available by other desirable means or locations", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "may be made available by other means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.6», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "submit meeting notice for publication in the Federal Register", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "shall also be submitted for publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s261b_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.7», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt meetings", what := "are closed under expedited procedures", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will be closed to public observation under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "members present", what := "take recorded vote whether majority votes to close meeting", when := "at beginning of expedited meeting", refs := [⟨UsLaw.Cfr.T12.«s261b.7», "", none⟩], quote := "a recorded vote of the members present" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.7», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "make vote copy and announcement available at specified offices", exc := ["information determined exempt under § 261b.5"], when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will be made available at the earliest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261b_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the agency", what := "close meeting or withhold information without recorded majority vote", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will be withheld only by recorded vote" },
        { kind := .prohibition, who := "agency members", what := "cast votes by proxy", quote := "Votes by proxy are not allowed." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency members", what := "take separate vote for each meeting or portion proposed closed", exc := ["provided in subsection (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s261b.8», "c", some 2⟩], quote := "a separate vote of the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "c", some 2⟩, rules := [{ kind := .permission, who := "agency members", what := "take single vote for a series of meetings", cond := ["meetings involve same matters and within thirty days"], quote := "A single vote may be taken with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "d", some 3⟩, rules := [{ kind := .permission, who := "affected person", what := "request in writing that portion of meeting be closed", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "such person may request in writing" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit closure request to members", quote := "The Secretary, or in his or her" },
        { kind := .duty, who := "agency members", what := "take recorded vote on closure upon request of any member", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "d", some 3⟩], quote := "upon the request of any one of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "e", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "make written copy of vote publicly available at offices", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s261b.8», "d", some 3⟩], quote := "will make publicly available at the Board's" },
        { kind := .duty, who := "the agency", what := "make written explanation and attendee list publicly available", cond := ["meeting or portion is to be closed"], exc := ["exempt under Act or § 261b.5"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T12.«s261b.5», "", none⟩], quote := "will make publicly available at the Board's Public Affairs Office and Freedom of Information Office a full" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s261b.8», "f", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "request in writing that announced closed meeting be held open", quote := "Any person may request in writing to" },
        { kind := .duty, who := "Secretary of the Board", what := "transmit reopening request to Board members", quote := "Secretary, or in his or her absence," },
        { kind := .duty, who := "Board members", what := "take recorded vote on opening upon request of any member", refs := [⟨UsLaw.Cfr.T12.«s261b.8», "f", some 5⟩], quote := "upon the request of any member a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s261b_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s261b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s261b.9», "", none⟩, rules := [{ kind := .permission, who := "the agency", what := "change subject matter or open/close determination of announced meeting", cond := ["majority determines agency business requires and earlier announcement impossible"], refs := [⟨UsLaw.Cfr.T12.«s261b.6», "", none⟩], quote := "may be changed following public announcement under" },
        { kind := .duty, who := "the agency", what := "publicly announce change and member votes pursuant to § 261b.6(c)", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "c", some 2⟩], quote := "Public announcement of such change and the" },
        { kind := .duty, who := "Secretary of the Board", what := "publicly announce time and place changes pursuant to § 261b.6(c)", refs := [⟨UsLaw.Cfr.T12.«s261b.6», "c", some 2⟩], quote := "Changes in time, including postponements and" }] }],
    worded := [none] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "the Board", what := "issue part 262 pursuant to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part is issued pursuant to section" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publish notices of proposed regulations or amendments in Federal Register", exc := ["specified in paragraph (e) or excepted by law"], refs := [⟨UsLaw.Cfr.T12.«s262.2», "e", some 4⟩], quote := "Notices of proposed regulations of the Board" },
        { kind := .duty, who := "the Board", what := "include required contents in notices of proposed regulations", quote := "Such notices include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "make submitted material available for inspection and copying upon request", exc := ["provided in § 261.6(b)"], quote := "Such material will be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board staff", what := "prepare drafts of proposed regulations and submit them to Board", quote := "prepares drafts of proposed regulations or amendments" },
        { kind := .power, who := "the Board", what := "take action as it deems appropriate in public interest", quote := "Board takes such action as it deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "publish substantive regulation not less than 30 days before effective date", exc := ["specified in paragraph (e) or excepted by law"], when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T12.«s262.2», "e", some 4⟩], quote := "Any substantive regulation or amendment thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "the Board", what := "omit advance notice or deferred effective date in public interest", refs := [⟨UsLaw.Cfr.T12.«s262.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s262.2», "d", some 3⟩], quote := "advance notice or deferred effective date, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s262_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or company", what := "publish notice of its application in local newspapers", cond := ["applying to Board for deposit-taking facility"], quote := "must first publish notice of its application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify date comment period ends", amt := ">= 30 calendar days", quote := "will specify the exact date on which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in the Federal Register", scope := "bank holding and savings and loan acquisitions", quote := "publishes notice of bank holding company applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "publish weekly list of applications submitted", quote := "each Reserve Bank publishes a weekly list" },
        { kind := .permission, who := "person or organization", what := "arrange to have list mailed regularly", quote := "Any person or organization may arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of most nonbank applications in Federal Register", quote := "publishes notice of most of these applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "b/1", some 6⟩, rules := [{ kind := .duty, who := "commenter", what := "deliver comments on or before last date of period", quote := "All comments must be actually received" },
        { kind := .power, who := "Board", what := "disregard comments received after comment period expires", quote := "allow it to disregard comments received after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "grant requests for extension of comment period", cond := ["clear demonstration of hardship or meritorious reason"], quote := "Secretary may grant a brief extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "c", some 8⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "arrange private meeting between applicant and protestant", when := "timely protest to approval is received", quote := "Reserve Bank may arrange a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "order public meeting or other proceeding be held", cond := ["requested or appears appropriate"], quote := "General Counsel (in consultation with the Reserve" },
        { kind := .duty, who := "Board", what := "schedule public meeting within 30 days after decision", amt := "<= 30 days", quote := "in no event, later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1", some 10⟩, rules := [{ kind := .right, who := "person or organization", what := "request public meeting during comment period", quote := "meeting may be requested by a person" },
        { kind := .right, who := "applicant", what := "request public meeting during response period", quote := "by the applicant during the period within" },
        { kind := .duty, who := "requester", what := "submit timely request in writing", quote := "Such a request must be timely and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "protest", what := "format as legal brief", quote := "does not have to be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "protest", what := "identify protestant state basis and provide available evidence", quote := "protest should identify the protestant, state the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "transmit protest to applicant", quote := "protest will be transmitted by the Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Federal Reserve System representative", what := "arrange and preside over public meetings", quote := "Public meetings will be arranged and presided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/3", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "ensure meeting proceeds in fair and orderly manner", quote := "Presiding Officer will have the authority" },
        { kind := .duty, who := "Presiding Officer", what := "make official transcript of proceedings", quote := "official transcript will be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.25», "d/4", some 16⟩, rules := [{ kind := .duty, who := "staff", what := "notify protestant by telephone and confirm in writing", when := "applicant is notified of decision", quote := "staff will notify the protestant by telephone" },
        { kind := .right, who := "party to application", what := "request reconsideration or review", refs := [⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩, ⟨UsLaw.Cfr.T12.«s265.3», "", none⟩], quote := "party to the application may request reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s262_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.26», "", none⟩, rules := [{ kind := .definition, who := "Agencies", what := "Office of Comptroller, Board, FDIC, NCUA, CFPB, FHFA, CFTC, SEC, Treasury", quote := "Agencies means, collectively, the Office of" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", refs := [⟨UsLaw.Cfr.T12.«s262.26», "", none⟩], quote := "Agency means any one of the Agencies" },
        { kind := .definition, who := "Collection of information", what := "collection of information under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a collection of" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard that specifies" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005", quote := "Geospatial Intelligence Standards Working Group means" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent nongovernmental international organization developing consensus-based standards", quote := "International Organization for Standardization or ISO means" }] }],
    worded := [none] }

noncomputable def c_s262_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a", some 0⟩, rules := [{ kind := .establishment, who := "Agencies", what := "data standards for information collections and FSOC data", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "Agencies establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 17442 as legal entity identifier standard", quote := "established to be ISO 17442" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4914 as swap identifier standard", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 10962 as nonswap financial instrument classifier", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/iii", some 5⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 8601 as date identification standard", quote := "date as defined by ISO 8601" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/iv", some 6⟩, rules := [{ kind := .establishment, who := "Agencies", what := "USPS Abbreviations as US state and directional standard", quote := "U.S. Postal Service Abbreviations as published" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/v", some 7⟩, rules := [{ kind := .establishment, who := "Agencies", what := "GENC country and subdivision code standard", quote := "Geopolitical Entities, Names, and Codes (GENC)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/2/vi", some 8⟩, rules := [{ kind := .establishment, who := "Agencies", what := "ISO 4217 as currency identification standard", quote := "alphabetic currency code as defined by ISO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "a/3", some 9⟩, rules := [{ kind := .establishment, who := "Agencies", what := "data transmission and schema taxonomy properties data standard", refs := [⟨UsLaw.Cfr.T12.«s262.27», "ii", some 10⟩], quote := "Agencies establish the data standard that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "ii/A", some 11⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "render data fully searchable and machine-readable", quote := "Render data fully searchable and machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "ii/B", some 12⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "enable high quality data through machine-readable schemas", quote := "Enable high quality data through schemas, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "ii/C", some 13⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "consistently identify data elements satisfying regulatory collections", quote := "consistently identified as such in associated machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.27», "ii/D", some 14⟩, rules := [{ kind := .duty, who := "data transmission or schema and taxonomy format", what := "be nonproprietary or available under open license", quote := "Be nonproprietary or available under an open" },
        { kind := .power, who := "Agencies", what := "tailor data standards or adopt unestablished data standards", quote := "Agencies therefore may tailor the data standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application using prescribed Board form", quote := "shall be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/E", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in form prescribed by Board", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/C", some 6⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/D", some 7⟩], quote := "applicant shall cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "place notice in classified advertising legal notices section", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s262.3», "b/1/i/C", some 6⟩], quote := "notice shall be placed in the" },
        { kind := .duty, who := "applicant", what := "submit application and notice copy to Reserve Bank", when := "within 7 days of publication", quote := "applicant shall submit its application to" },
        { kind := .power, who := "Reserve Bank", what := "require applicant to republish notice of application", cond := ["application not accepted complete within 90 days"], quote := "applicant may be required to republish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in bank head office and branch communities", scope := "deposit facility application", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/C", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice where head office, closing, opening offices located", scope := "branch relocation application", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/D", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in communities of party banks' head offices", scope := "merger or consolidation application", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/E", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in communities of head offices", scope := "Bank Holding Company Act section 3", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/1/ii/F", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish notice in communities of head offices", scope := "Home Owners' Loan Act section 10", quote := "Such notice shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice in lobby of office to be closed", scope := "branch relocation application", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/1", some 2⟩], quote := "shall post in a conspicuous public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "b/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice in newspaper on at least three occasions", scope := "bank merger with State member bank", refs := [⟨UsLaw.Cfr.T12.«s262.3», "b/3", some 17⟩], quote := "applicant shall cause to be published" },
        { kind := .duty, who := "applicant", what := "submit application to Reserve Bank within 7 days", when := "within 7 days of first publication", scope := "bank merger with State member bank", quote := "applicant shall submit its application to" },
        { kind := .power, who := "Reserve Bank", what := "require applicant to republish notice of application", cond := ["application not accepted complete within 90 days"], quote := "applicant may be required to republish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "c", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "send application to Federal Reserve Bank of specified district", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a/2", some 5⟩], quote := "applications shall be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "d", some 19⟩, rules := [{ kind := .procedure, who := "Reserve Bank", what := "make necessary investigation and report facts to Board", quote := "Reserve Bank makes such investigation as" },
        { kind := .procedure, who := "Board staff", what := "prepare and submit comments to Board", quote := "Board's staff prepares and submits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "e", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "only required to consider timely written comments or hearing requests", quote := "Board is only required to consider" },
        { kind := .effect, who := "Board", what := "considers Attorney General or supervisor comments received within 30 days", quote := "Board will consider comments on an" },
        { kind := .duty, who := "commenter", what := "state why written presentation suffices not and disputed facts", cond := ["requesting a hearing"], quote := "Any comment on an application or" },
        { kind := .duty, who := "Board or Reserve Bank", what := "forward timely comment or hearing request copy to applicant", quote := "copy of such comment or request" },
        { kind := .effect, who := "Board", what := "considers applicant response only if sent within 8 business days", quote := "Board will consider the applicant's response" },
        { kind := .power, who := "Board", what := "consider substance of late comments in sole discretion", quote := "Board may, in its sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "f", some 21⟩, rules := [{ kind := .power, who := "Board", what := "take action as deemed appropriate in public interest", quote := "Board takes such action as it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "g", some 22⟩, rules := [{ kind := .procedure, who := "Board", what := "give prompt notice to applicant of granting or denial", quote := "Prompt notice is given to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h", some 23⟩, rules := [{ kind := .procedure, who := "Board", what := "follow similar procedure when acting without application", quote := "similar procedure is followed, including investigations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h/i", some 24⟩, rules := [{ kind := .effect, who := "Board", what := "apply specified procedures to BHC, SLHC, and merger applications", refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "", none⟩, ⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1823», "", none⟩], quote := "the following procedures are applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h/i/1", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "issue weekly list of applications received and acted upon", refs := [⟨UsLaw.Cfr.T12.«s262.3», "h/i", some 24⟩], quote := "Board issues each week a list" },
        { kind := .duty, who := "Board", what := "publish notice of receipt of certain applications in Federal Register", refs := [⟨UsLaw.Cfr.T12.«s262.3», "h/i", some 24⟩], quote := "acted on by the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h/i/2", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "issue order for formal hearing and publish notice", cond := ["hearing required by law or desirable"], quote := "Board issues an order for such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h/i/3", some 27⟩, rules := [{ kind := .power, who := "Board", what := "afford opportunity to present views orally before Board", exc := ["formal hearing ordered"], quote := "Board may afford the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h/i/4", some 28⟩, rules := [{ kind := .procedure, who := "Board", what := "embody action in order indicating member votes", quote := "Each action taken by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "h/i/5", some 29⟩, rules := [{ kind := .duty, who := "Board", what := "make application available for public inspection", exc := ["nondisclosure is warranted under 5 USC 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "application is made available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "require exclusive or additional procedures for certain applications", refs := [⟨UsLaw.Cfr.T12.«s262.3», "h/i/1", some 25⟩, ⟨UsLaw.Cfr.T12.«s262.3», "h/i/2", some 26⟩, ⟨UsLaw.Cfr.T12.«s262.3», "h/i/3", some 27⟩, ⟨UsLaw.Cfr.T12.«s262.3», "h/i/4", some 28⟩, ⟨UsLaw.Cfr.T12.«s262.3», "h/i/5", some 29⟩], quote := "The following types of applications require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1/i", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "include 30-day post-order consummation waiting requirement", scope := "BHC Act section 3 approval", refs := [⟨UsLaw.Usc.T12.«s1849», "b", some 1⟩], quote := "includes, pursuant to the Act approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1/ii", some 33⟩, rules := [{ kind := .duty, who := "Board", what := "include 30-day post-order consummation waiting requirement", exc := ["emergency situations permit earlier consummation"], scope := "merger approval", refs := [⟨UsLaw.Usc.T12.«s1828», "c/6", some 53⟩], quote := "includes, pursuant to the Act approved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/1/iii", some 34⟩, rules := [{ kind := .duty, who := "Board", what := "require consummation within 3 months and opening within 6 months", refs := [⟨UsLaw.Cfr.T12.«s262.3», "j/1", some 31⟩], quote := "Each order or each letter of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/2", some 35⟩, rules := [{ kind := .effect, who := "applicant", what := "follow special rules in 12 CFR 225.23 for section 4 applications", refs := [⟨UsLaw.Cfr.T12.«s225.23», "", none⟩], quote := "For special rules governing procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/3/i", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "require consummation within 3 months and opening within 6 months", refs := [⟨UsLaw.Usc.T12.«s1467a», "e", some 121⟩, ⟨UsLaw.Usc.T12.«s1467a», "o", some 299⟩], quote := "Each order or each letter of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "j/5", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "follow special rules in 12 CFR 225.4(f) for section 4(c)(13) applications", quote := "For special rules governing procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "k", some 41⟩, rules := [{ kind := .power, who := "Board", what := "reconsider action upon timely written request from party", when := "on or before 15th day", quote := "Board may reconsider any action taken" },
        { kind := .duty, who := "General Counsel", what := "determine whether request for reconsideration should be granted", when := "within 10 days of receipt", quote := "General Counsel, acting pursuant to delegated" },
        { kind := .duty, who := "General Counsel", what := "notify parties orally by telephone of reconsideration determination", when := "within 10 days", quote := "shall notify all parties to the" },
        { kind := .power, who := "Board", what := "elect to reconsider action on its own motion", quote := "Board may, on its own motion" },
        { kind := .effect, who := "Board action", what := "stayed until Board acts on application upon reconsideration", cond := ["Board reconsiders action"], quote := "such action will be stayed and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.3», "l", some 42⟩, rules := [{ kind := .power, who := "Board", what := "waive or modify procedural requirements or excuse noncompliance", cond := ["necessary to prevent probable failure or emergency"], quote := "may waive or modify any procedural" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.4», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct adjudication with formal hearing under part 263", quote := "procedure is set forth in part" }] }],
    worded := [none] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.5», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "appear and practice before Board pursuant to § 263.3", refs := [⟨UsLaw.Cfr.T12.«s263.3», "", none⟩], quote := "Appearance and practice before the Board" }] }],
    worded := [none] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.6», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain necessary application forms from Federal Reserve Banks", quote := "Necessary forms to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "take action pursuant to 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This action is taken pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "Board", what := "dispense with 5 U.S.C. 553 notice and deferred effective dates", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The provisions of section 553 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s262.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "reiterate distinctions between regulations and guidance", quote := "This section reiterates the distinctions between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Statement", what := "bind the Board regarding use of supervisory guidance", quote := "The Statement is binding on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s262.7», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "does not alter legal status of statutory guidelines", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "This section does not alter the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "", none⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "subpart prescribes Uniform Rules of practice and procedure", refs := [⟨UsLaw.Cfr.T12.«s263.1», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s263.1», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.1», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s263.1», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s263.1», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s263.1», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s263.1», "g", some 21⟩, ⟨UsLaw.Cfr.T12.«s263.1», "h", some 22⟩], quote := "This subpart prescribes Uniform Rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "a", some 0⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "cease-and-desist proceedings under FDIA section 8(b)", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "Cease-and-desist proceedings under section 8(b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "b", some 1⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "removal and prohibition proceedings under FDIA section 8(e)", refs := [⟨UsLaw.Usc.T12.«s1818», "e", some 84⟩], quote := "Removal and prohibition proceedings under section 8(e)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "c", some 2⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "change-in-control acquisition approval proceedings under FDIA", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "Change-in-control proceedings under section 7(j)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "d", some 3⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "government securities broker-dealer sanction proceedings", refs := [⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "Proceedings under section 15C(c)(2) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/1", some 5⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under BHC Act", refs := [⟨UsLaw.Usc.T12.«s1847», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s1847», "d", some 11⟩], quote := "pursuant to 12 U.S.C. 1847(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/2", some 6⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FRA sections", refs := [⟨UsLaw.Usc.T12.«s504», "", none⟩, ⟨UsLaw.Usc.T12.«s505», "", none⟩], quote := "pursuant to 12 U.S.C. 504 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/3", some 7⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FRA section 9", refs := [⟨UsLaw.Usc.T12.«s324», "", none⟩], quote := "Section 9 of the FRA pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/4", some 8⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under BHC Amendments", refs := [⟨UsLaw.Usc.T12.«s1972», "2/F", some 12⟩], quote := "pursuant to 12 U.S.C. 1972(2)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/5", some 9⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under Change in Bank Control", refs := [⟨UsLaw.Usc.T12.«s1817», "j/16", some 218⟩], quote := "pursuant to 12 U.S.C. 1817(j)(16)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/6", some 10⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under ILSA", refs := [⟨UsLaw.Usc.T12.«s3909», "", none⟩], quote := "pursuant to 12 U.S.C. 3909" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/7", some 11⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under IBA", refs := [⟨UsLaw.Usc.T12.«s3108», "", none⟩], quote := "pursuant to 12 U.S.C. 3108" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/8", some 12⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78u–2», "", none⟩], quote := "section 21B of the Exchange Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/9", some 13⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FIRREA section 1120", refs := [⟨UsLaw.Usc.T12.«s3349», "", none⟩], quote := "Section 1120 of the Financial Institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/10", some 14⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under FDIA section 8", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2", some 171⟩], quote := "pursuant to 12 U.S.C. 1818(i)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/11", some 15⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under Flood Disaster Act", refs := [⟨UsLaw.Usc.T42.«s4012a», "f", some 74⟩], quote := "section 102(f) of the Flood Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/12", some 16⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under 31 USC 5321", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "referenced in 31 U.S.C. 5321 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/13", some 17⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under HOLA section 5", refs := [⟨UsLaw.Usc.T12.«s1464», "d", some 86⟩, ⟨UsLaw.Usc.T12.«s1464», "s", some 253⟩, ⟨UsLaw.Usc.T12.«s1464», "v", some 346⟩], quote := "Section 5 of the Home Owners' Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/14", some 18⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under HOLA section 9", refs := [⟨UsLaw.Usc.T12.«s1467», "d", some 9⟩], quote := "Section 9 of the HOLA or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "e/15", some 19⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "civil money penalty assessments under HOLA section 10", refs := [⟨UsLaw.Usc.T12.«s1467a», "i", some 179⟩, ⟨UsLaw.Usc.T12.«s1467a», "r", some 397⟩], quote := "Section 10 of the HOLA, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "f", some 20⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "remedial action under Flood Disaster Protection Act section 102(g)", refs := [⟨UsLaw.Usc.T42.«s4012a», "g", some 92⟩], quote := "Remedial action under section 102(g) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "g", some 21⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "post-employment restriction proceedings under FDIA section 10(k)", refs := [⟨UsLaw.Usc.T12.«s1820», "k", some 113⟩], quote := "proceedings under section 10(k) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.1», "h", some 22⟩, rules := [{ kind := .other, who := "adjudicatory proceedings on record", what := "other statutorily mandated on-the-record adjudications", exc := ["otherwise provided in Local Rules"], refs := [⟨UsLaw.Cfr.T12.«s263.3», "i", some 17⟩], quote := "all other adjudications required by statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s263_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file papers with OFIA", exc := ["discovery documents produced under §§ 263.25 and 263.26"], refs := [⟨UsLaw.Cfr.T12.«s263.25», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.26», "", none⟩], quote := "must be filed with OFIA, except" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "file by email or other designated electronic means", quote := "Electronic mail or other electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "file by personal service", quote := "Personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "file by courier or overnight delivery service", quote := "Delivering the papers to a same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "file by first class, registered, or certified mail", quote := "Mailing the papers by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.10», "c", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "satisfy form, signature, and caption requirements for papers", refs := [⟨UsLaw.Cfr.T12.«s263.7», "", none⟩], quote := "All papers filed must set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Equal Access to Justice Act provisions", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s263.50», "", none⟩], quote := "This subpart implements the provisions of" }] }],
    worded := [none] }

noncomputable def c_s263_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.101», "", none⟩, rules := [{ kind := .right, who := "prevailing respondent", what := "receive award for fees and expenses incurred", exc := ["Board position substantially justified", "special circumstances make award unjust"], refs := [⟨UsLaw.Cfr.T12.«s263.103», "", none⟩], quote := "may receive an award for fees" },
        { kind := .definition, who := "position of the Board", what := "Board adversary proceeding position and underlying action or inaction", quote := "position of the Board includes, in" },
        { kind := .effect, who := "award", what := "be reduced or denied", cond := ["applicant unduly or unreasonably protracted proceedings"], quote := "award will be reduced or denied" }] }],
    worded := [none] }

noncomputable def c_s263_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.102», "", none⟩, rules := [{ kind := .right, who := "eligible applicant", what := "qualify for award", cond := ["applicant prevailed on merits"], quote := "Only an eligible applicant that prevailed" }] }],
    worded := [none] }

noncomputable def c_s263_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify as eligible for award", cond := ["named as party to adjudicatory proceeding", "meets conditions in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T12.«s263.103», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.103», "c", some 6⟩], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "be eligible applicant", cond := ["net worth not more than $2 million"], when := "adversary adjudication was initiated", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner, partnership, corporation, association, local government, organization", what := "be eligible applicant", cond := ["net worth not exceeding $7,000,000", "not more than 500 employees"], when := "adversary adjudication was initiated", amt := "$7,000,000, 500 employees", quote := "did not exceed $7,000,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "tax-exempt organization under 26 USC 501(c)(3)", what := "be eligible applicant", cond := ["not more than 500 employees"], when := "adversary proceeding was initiated", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "with not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association under 12 USC 1141j(a)", what := "be eligible applicant", cond := ["not more than 500 employees"], when := "adversary proceeding was initiated", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/1", some 7⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "be considered as individual", cond := ["prevailed issues relate to personal interests"], quote := "applicant who owns an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/2", some 8⟩, rules := [{ kind := .effect, who := "applicant net worth", what := "include certain disposed assets and exclude certain obligations", quote := "applicant's net worth includes the value" },
        { kind := .effect, who := "transfer of assets or obligations", what := "be presumed made to meet eligibility standard", cond := ["made for less than reasonably equivalent value"], quote := "Transfers of assets or obligations incurred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/3", some 9⟩, rules := [{ kind := .effect, who := "financial institution net worth", what := "be established by supervisory report before proceeding", quote := "net worth of a financial institution" },
        { kind := .effect, who := "bank holding company and savings and loan holding company net worth", what := "be considered on consolidated basis", quote := "bank holding company's and a savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/4", some 10⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly providing services for remuneration", when := "date adversary proceeding was initiated", quote := "employees of an applicant include all" },
        { kind := .effect, who := "part-time employees", what := "be counted on a proportional basis", quote := "Part-time employees are counted on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "have net worth and employees aggregated", quote := "net worth and number of employees" },
        { kind := .definition, who := "affiliates", what := "entities controlling 25% voting shares or 25% controlled", quote := "As used in this subpart, affiliates" },
        { kind := .power, who := "Board", what := "decline aggregation or determine special circumstances unjust", quote := "Board may determine, in light of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file fee application within 30 days of final order", when := "within 30 days after service", quote := "application and any other pleading or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant name and proceeding identification in application", quote := "name of the applicant and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "show applicant prevailed and Board position not justified", quote := "showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant not individual", what := "include statement of number of employees", when := "on date proceeding initiated", quote := "statement of the number of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe affiliates or state that none exist", refs := [⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩], quote := "description of any affiliated individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "declare net worth within limit supported by statement", refs := [⟨UsLaw.Cfr.T12.«s263.103», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.105», "", none⟩], quote := "declaration that the applicant, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of fees and expenses conforming to § 263.107", refs := [⟨UsLaw.Cfr.T12.«s263.107», "", none⟩], quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other matters for Board consideration", quote := "Any other matters that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "c", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application and include written verification under oath", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve application on all parties and net worth on Board counsel", refs := [⟨UsLaw.Cfr.T12.«s263.11», "", none⟩], quote := "served on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.104», "e", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "refer application to administrative law judge who heard proceeding", cond := ["feasible"], when := "upon receipt of application", quote := "Board shall, if feasible, refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file statement of net worth with fee application", refs := [⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩], quote := "statement of net worth shall be" },
        { kind := .power, who := "administrative law judge or Board", what := "call for additional net worth information", quote := "administrative law judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit net worth statement disclosing assets and liabilities", quote := "statement of net worth may be" },
        { kind := .effect, who := "unaudited financial statements", what := "be acceptable for individual applicants", exc := ["administrative law judge or Board requires otherwise"], quote := "Unaudited financial statements are acceptable for" },
        { kind := .effect, who := "regulatory financial statements accurate within three months", what := "be acceptable in establishing net worth", exc := ["administrative law judge or Board requires otherwise"], quote := "Financial statements or reports filed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "net worth", what := "excess of total assets over total liabilities", cond := ["applicant or affiliate not a bank"], refs := [⟨UsLaw.Cfr.T12.«s263.103», "c/5", some 11⟩], quote := "net worth shall be considered for" },
        { kind := .effect, who := "holding company net worth", what := "be considered on a consolidated basis", quote := "bank holding company or a savings" },
        { kind := .effect, who := "individual assets and liabilities", what := "include assets and liabilities beneficially owned", quote := "Assets and liabilities of individuals shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant or affiliate bank or savings association", what := "include copy of last Call Report in statement", quote := "portion of the statement of net" },
        { kind := .definition, who := "net worth", what := "total equity capital or total surplus accounts reported", cond := ["bank or savings association"], quote := "Net worth shall be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.105», "c", some 5⟩, rules := [{ kind := .effect, who := "statement of net worth", what := "be confidential to Board, Board counsel, and judge", exc := ["otherwise ordered by Board or required by law"], quote := "statement of net worth shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s263_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "a", some 0⟩, rules := [{ kind := .effect, who := "fee awards", what := "be based on customary rates not exceeding $75 hourly", amt := "$75 per hour", quote := "no award under this subpart for" },
        { kind := .effect, who := "expert witness awards", what := "not exceed highest rate Board pays expert witnesses", quote := "No award to compensate an expert" },
        { kind := .effect, who := "award", what := "include reasonable expenses of attorney, agent, or expert", cond := ["ordinarily charged clients separately for expenses"], quote := "award may include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider specified factors in determining fee reasonableness", quote := "administrative law judge shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.106», "c", some 7⟩, rules := [{ kind := .effect, who := "reasonable cost of study or project", what := "be awarded", cond := ["charge within prevailing rate", "study necessary solely for case"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s263_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.107», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with itemized fees and expenses statement", quote := "application shall be accompanied by a" },
        { kind := .procedure, who := "applicant", what := "submit separate itemized statement for each covered firm or individual", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "administrative law judge or Board", what := "require applicant to substantiate claimed expenses", quote := "administrative law judge or the Board" }] }],
    worded := [none] }

noncomputable def c_s263_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "a/1", some 1⟩, rules := [{ kind := .permission, who := "counsel for the Board", what := "file answer within 20 days after service", when := "within 20 days after service", quote := "counsel for the Board may file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "counsel for the Board", what := "explain objections and identify relied-upon facts in answer", quote := "answer shall explain in detail any" },
        { kind := .duty, who := "counsel for the Board", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s263.109», "", none⟩], quote := "answer shall include either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days of service", cond := ["Board answer addressed specific issues"], when := "within 15 days of service", refs := [⟨UsLaw.Cfr.T12.«s263.109», "", none⟩], quote := "applicant may file a reply only" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s263.109», "", none⟩], quote := "reply shall include either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.108», "c", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "submit additional response pleadings", exc := ["by leave of administrative law judge"], quote := "Additional filings in the nature of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s263_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "determine recommended award on written record", exc := ["further proceedings ordered"], quote := "determination of a recommended award shall" },
        { kind := .power, who := "administrative law judge or Board", what := "order further proceedings to amplify record", quote := "administrative law judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "party requesting further proceedings", what := "identify information sought and explain necessity", quote := "request for further proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.109», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold oral evidentiary hearing only on disputed material facts", quote := "administrative law judge shall hold an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing papers", what := "serve copy on counsel of record or unrepresented party", quote := "must serve a copy upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/1", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by email or other electronic means", quote := "Electronic mail or other electronic means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by personal service", quote := "Personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/3", some 4⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by same day courier or overnight delivery", quote := "Delivering the papers by same day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "b/4", some 5⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by first class, registered, or certified mail", quote := "Mailing the papers by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board or ALJ", what := "serve appearing party by electronic means", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "will be served by electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve non-appearing respondent by personal service", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "By personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve individual respondent by delivery at residence or workplace", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve corporation or association by delivery to authorized agent", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "delivery to an officer, managing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/iv", some 12⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve non-appearing respondent by mail or courier to last address", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "By registered or certified mail, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "c/2/v", some 13⟩, rules := [{ kind := .permission, who := "Board or ALJ", what := "serve non-appearing respondent by reasonably calculated method", refs := [⟨UsLaw.Cfr.T12.«s263.6», "", none⟩], quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/1", some 15⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by personal service", quote := "By personal service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/2", some 16⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena on individual by delivery at residence or workplace", quote := "delivery to a person of suitable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/3", some 17⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena on corporation by delivery to authorized agent", quote := "delivery to an officer, managing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/4", some 18⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by mail or courier to last known address", quote := "By registered or certified mail, delivery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "d/5", some 19⟩, rules := [{ kind := .permission, who := "server", what := "serve subpoena by method reasonably calculated to give actual notice", quote := "By any other method reasonably calculated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.11», "e", some 20⟩, rules := [{ kind := .effect, who := "server", what := "service in US jurisdiction on person doing business is effective", cond := ["foreign bank served at involved branch or agency"], quote := "is effective without regard to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s263_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.110», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision within 30 days after submissions", when := "not later than 30 days", quote := "administrative law judge shall file with" },
        { kind := .duty, who := "administrative law judge", what := "include proposed findings, conclusions, and explanations in decision", quote := "recommended decision shall include written proposed" },
        { kind := .duty, who := "administrative law judge", what := "file record and serve copy of recommended decision", when := "upon filing recommended decision", quote := "administrative law judge shall file the" }] }],
    worded := [none] }

noncomputable def c_s263_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.111», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or counsel for the Board", what := "file written exceptions and supporting brief", when := "within 20 days after service", quote := "applicant or counsel for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "render decision within 90 days after notification", when := "within 90 days after notification", quote := "Board shall render its decision within" },
        { kind := .duty, who := "Board", what := "serve copies of decision and order upon parties", quote := "Board shall serve copies of the" },
        { kind := .right, who := "party", what := "obtain judicial review as provided in 5 USC 504(c)(2)", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of the decision and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "compute time period excluding start day and counting intermediate weekend/holidays", refs := [⟨UsLaw.Cfr.T12.«s263.12», "c", some 7⟩], quote := "In computing any period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "electronic filing or service", what := "deemed effective upon transmittal", quote := "upon transmittal by the serving party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "overnight delivery or mail filing or service", what := "deemed effective upon deposit or delivery to collection point", quote := "upon deposit in or delivery to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "personal service or courier filing or service", what := "deemed effective upon actual service", quote := "upon actual service" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "b/2", some 6⟩, rules := [{ kind := .power, who := "Board or ALJ", what := "modify effective filing date", quote := "may be modified by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "anyone", what := "add 1 calendar day if served electronically or same-day courier", quote := "add one calendar day to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "anyone", what := "add 2 calendar days if served by overnight delivery", quote := "add two calendar days to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.12», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "anyone", what := "add 3 calendar days if served by mail", quote := "add three calendar days to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s263_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.13», "", none⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "extend time limits for good cause", refs := [⟨UsLaw.Cfr.T12.«s263.38», "", none⟩], quote := "may, for good cause shown, extend" }] }],
    worded := [none] }

noncomputable def c_s263_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.14», "a", some 0⟩, rules := [{ kind := .right, who := "witness", what := "receive district court attendance and mileage fees", exc := ["waived or party testimony"], refs := [⟨UsLaw.Cfr.T12.«s263.14», "b", some 1⟩], quote := "will be paid the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "party or Board", what := "party witness exempt from fees; Board exempt if not subpoenaing", quote := "In the case of testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.14», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoena-requesting party", what := "pay fees and mileage in advance", exc := ["Board is party requesting subpoena"], quote := "must be paid in advance by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.15», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit unilateral written settlement offers to Enforcement Counsel", quote := "unilaterally submit to Enforcement Counsel written" }] }],
    worded := [none] }

noncomputable def c_s263_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.16», "", none⟩, rules := [{ kind := .right, who := "Board", what := "conduct examinations, inspections, visitations, or investigations", quote := "Nothing contained in this subpart limits" }] }],
    worded := [none] }

noncomputable def c_s263_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.17», "", none⟩, rules := [{ kind := .effect, who := "adjudicatory proceeding", what := "continues regardless of court appeal or collateral attack", quote := "challenged adjudicatory proceeding will continue without" }] }],
    worded := [none] }

noncomputable def c_s263_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "proceeding commences by issuance of a notice by the Board", exc := ["change-in-control proceedings under FDIA"], refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "a proceeding governed by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and appropriate financial institution supervisory authority", quote := "notice must be served by Enforcement" },
        { kind := .permission, who := "Enforcement Counsel", what := "serve notice upon counsel for respondent", cond := ["counsel represents respondent and accepts service"], quote := "may serve the notice upon counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "file notice with OFIA", quote := "Enforcement Counsel must file the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "a/2", some 5⟩, rules := [{ kind := .effect, who := "change-in-control proceedings", what := "proceeding commences with issuance of order by Board", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commence with the issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "apply notice pleading and contain required items", quote := "Notice pleading applies. The notice must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "provide legal authority and Board jurisdiction", quote := "legal authority for the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "provide matters of fact or law showing entitlement to relief", quote := "Matters of fact or law showing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "provide proposed order or prayer for order", quote := "proposed order or prayer for an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/4", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "provide time, place, and nature of hearing", quote := "time, place, and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/5", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to file answer", quote := "time within which to file an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/6", some 12⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to request hearing", quote := "time within which to request a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.18», "b/7", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "state answer or hearing request must be filed with OFIA", quote := "answer and/or request for a hearing" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s263_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer as designated in notice", when := "within 20 days of service of notice", quote := "respondent must file an answer" },
        { kind := .duty, who := "respondent", what := "file request for hearing", when := "within 20 days of service of notice", scope := "civil money penalty proceeding", quote := "file a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.19», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each paragraph or allegation of fact", quote := "answer must specifically respond to each" },
        { kind := .effect, who := "statement of lack of information", what := "statement has effect of denial", quote := "statement of lack of information has" },
        { kind := .duty, who := "denials", what := "fairly meet substance of each allegation denied", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "make general denials", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder of allegation", cond := ["respondent denies part of allegation"], quote := "part must be denied and the" },
        { kind := .effect, who := "un-denied allegation of fact", what := "allegation deemed admitted for proceeding", quote := "deemed admitted for purposes of the" },
        { kind := .exemption, who := "respondent", what := "respond to prayer for relief or proposed order", quote := "not required to respond to the" },
        { kind := .duty, who := "answer", what := "set forth affirmative defenses asserted by respondent", quote := "answer must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.19», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to answer", what := "failure constitutes waiver of right to appear and contest allegations", quote := "constitutes a waiver of the respondent's" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of order of default", cond := ["no timely answer is filed"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision containing findings and relief sought", cond := ["no good cause shown for failure"], quote := "ALJ will file with the Board" },
        { kind := .effect, who := "final order", what := "order deemed issued upon consent", cond := ["issued based upon failure to answer"], quote := "deemed to be an order issued" },
        { kind := .effect, who := "notice of assessment", what := "notice constitutes final unappealable Board order without ALJ action", cond := ["respondent fails to timely request hearing"], scope := "civil money penalty proceedings", quote := "notice of assessment constitutes a final" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s263_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "singular includes plural and plural includes singular", cond := ["such use would be appropriate"], scope := "this subpart", quote := "singular includes the plural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", scope := "this subpart", quote := "term counsel includes a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.2», "c", some 2⟩, rules := [{ kind := .permission, who := "party's counsel of record", what := "take any action required of party", exc := ["context requires otherwise"], scope := "this subpart", quote := "may, on behalf of that party" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s263_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "may be amended or supplemented at" },
        { kind := .duty, who := "respondent", what := "answer amended notice", exc := ["Board or ALJ orders otherwise"], when := "longer of remaining time or 10 days after service", quote := "respondent must answer an amended notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues", what := "issues treated as if raised in notice or answer", cond := ["tried at hearing by consent of parties"], quote := "treated in all respects as if" },
        { kind := .permission, who := "ALJ", what := "admit objected evidence not within issues", cond := ["admission likely assists merits and no unfair prejudice"], quote := "ALJ may admit the evidence when" },
        { kind := .permission, who := "ALJ", what := "grant continuance to enable objecting party to meet evidence", quote := "ALJ may grant a continuance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to state member banks, controlling companies, and officers", quote := "rules and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.201», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s263_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide prior written notice of intention to issue directive", quote := "Board shall provide an undercapitalized, significantly" },
        { kind := .power, who := "Board", what := "issue immediately effective directive without prior notice", cond := ["necessary to carry out purposes of section 38"], refs := [⟨UsLaw.Cfr.T12.«s263.202», "a", some 0⟩], quote := "Board may, without providing the notice" },
        { kind := .right, who := "bank or company", what := "submit written appeal of immediately effective directive to Board", when := "within 14 calendar days of issuance", quote := "may submit a written appeal of" },
        { kind := .duty, who := "Board", what := "consider timely appeal within 60 days of receipt", when := "within 60 days of receiving appeal", quote := "Board shall consider any such appeal" },
        { kind := .effect, who := "directive", what := "remain in effect during review period", exc := ["Board stays effectiveness of directive"], quote := "directive shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "include specified contents in notice of intent", quote := "notice of intention to issue a directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c", some 6⟩, rules := [{ kind := .permission, who := "bank or company", what := "file written response to notice of intent to issue directive", when := "within period set by Board", quote := "may file a written response to" },
        { kind := .duty, who := "Board", what := "set response date at least 14 days from notice", exc := ["shorter period appropriate due to circumstances"], quote := "date shall be at least 14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "c/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d", some 10⟩, rules := [{ kind := .power, who := "Board", what := "issue directive, decline issuance, or seek additional information", when := "after considering response", quote := "After considering the response, the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "e", some 14⟩, rules := [{ kind := .effect, who := "failure to file written response within period", what := "constitute waiver and consent to issuance", quote := "Failure by a bank or company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.202», "f", some 15⟩, rules := [{ kind := .right, who := "bank or company subject to directive", what := "request reconsideration, rescission, or modification in writing", cond := ["upon a change in circumstances"], quote := "request in writing that the Board" },
        { kind := .effect, who := "directive", what := "continue in place while reconsideration request is pending", exc := ["otherwise ordered by Board"], quote := "directive shall continue in place while" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s263_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reclassify bank or subject it to lower category supervisory actions", cond := ["bank in unsafe condition", "or engaged in uncorrected unsafe practice"], refs := [⟨UsLaw.Cfr.T12.«s263.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s263.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s208.43», "c", some 39⟩], quote := "the Board may reclassify a well capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "bank is in unsafe or unsound condition", quote := "The Board determines that the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "bank engaged in unsafe practice and not corrected deficiency", quote := "The Board deems the bank to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "ii", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue and serve written notice of intention to reclassify", when := "prior to taking reclassification action", quote := "the Board shall issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "include statement of capital measures, levels, and proposed category", quote := "A statement of the bank's capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "include the reasons for reclassification of the bank", quote := "The reasons for reclassification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.203», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "specify date to file appeal and request hearing", amt := "at least 14 calendar days", quote := "The date by which the bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s263_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "serve directive copy upon person to be dismissed", when := "directive requiring dismissal is served on bank", refs := [⟨UsLaw.Cfr.T12.«s263.202», "", none⟩], quote := "the Board shall also serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "b", some 1⟩, rules := [{ kind := .right, who := "Respondent", what := "file written request for reinstatement", exc := ["further time allowed by Board"], when := "within 10 calendar days of receipt", quote := "may file a written request for reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue order directing informal hearing to commence", exc := ["Respondent requests later date"], when := "within 30 days of request receipt", quote := "the Board shall issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear personally or through counsel and present argument", quote := "A Respondent may appear at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "record hearing and furnish transcript upon request and payment", quote := "The informal hearing shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "d/3", some 6⟩, rules := [{ kind := .power, who := "presiding officer(s)", what := "order hearing continued for reasonable period", quote := "The presiding officer(s) may order that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "e", some 7⟩, rules := [{ kind := .duty, who := "Respondent", what := "bear burden demonstrating continued service materially strengthens bank", refs := [⟨UsLaw.Cfr.T12.«s263.204», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s263.204», "e/2", some 9⟩], quote := "A Respondent shall bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "e/1", some 8⟩, rules := [{ kind := .effect, who := "Respondent", what := "demonstrate ability to become adequately capitalized", quote := "To become adequately capitalized, to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "e/2", some 9⟩, rules := [{ kind := .effect, who := "Respondent", what := "demonstrate ability to correct unsafe or unsound condition", quote := "To correct the unsafe or unsound condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "f", some 10⟩, rules := [{ kind := .duty, who := "presiding officer(s)", what := "make recommendation to Board concerning request", when := "within 20 calendar days after record closes", quote := "the presiding officer(s) shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.204», "g", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny reinstatement request and notify Respondent", when := "not later than 60 calendar days", quote := "the Board shall grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s263_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s263.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s263.205», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "seek judicial enforcement of directive in district court", cond := ["bank or controlling company fails to comply"], quote := "the Board may seek enforcement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.205», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assess civil money penalty for failure to comply", quote := "the Board may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s263.205», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "seek enforcement through other judicial or administrative proceeding", quote := "the Board may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s252_86, c_s252_87, c_s252_88, c_p252_app_Appendix_A_to_Part_252, c_p252_app_Appendix_B_to_Part_252, c_p253_app_Appendix_A_to_Part_253, c_p262_app_Appendix_A_to_Part_262, c_p263_app_Appendix_A_to_Part_263, c_s252_156, c_s252_157, c_s252_158, c_s252_160, c_s252_161, c_s252_162, c_s252_163, c_s252_164, c_s252_165, c_s252_166, c_s252_167, c_s252_170, c_s252_171, c_s252_172, c_s252_173, c_s252_174, c_s252_175, c_s252_176, c_s252_177, c_s252_178, c_s252_220, c_s252_221, c_s253_1, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s261_1, c_s261_10, c_s261_11, c_s261_12, c_s261_13, c_s261_14, c_s261_15, c_s261_16, c_s261_17, c_s261_18, c_s261_2, c_s261_20, c_s261_21, c_s261_22, c_s261_23, c_s261_24, c_s261_3, c_s261_4, c_s261a_1, c_s261a_10, c_s261a_11, c_s261a_12, c_s261a_2, c_s261a_3, c_s261a_4, c_s261a_5, c_s261a_6, c_s261a_7, c_s261a_8, c_s261a_9, c_s261b_1, c_s261b_10, c_s261b_11, c_s261b_12, c_s261b_13, c_s261b_2, c_s261b_3, c_s261b_4, c_s261b_5, c_s261b_6, c_s261b_7, c_s261b_8, c_s261b_9, c_s262_1, c_s262_2, c_s262_25, c_s262_26, c_s262_27, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_1, c_s263_10, c_s263_100, c_s263_101, c_s263_102, c_s263_103, c_s263_104, c_s263_105, c_s263_106, c_s263_107, c_s263_108, c_s263_109, c_s263_11, c_s263_110, c_s263_111, c_s263_12, c_s263_13, c_s263_14, c_s263_15, c_s263_16, c_s263_17, c_s263_18, c_s263_19, c_s263_2, c_s263_20, c_s263_201, c_s263_202, c_s263_203, c_s263_204, c_s263_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s252_86, c_s252_87, c_s252_88, c_p252_app_Appendix_A_to_Part_252, c_p252_app_Appendix_B_to_Part_252, c_p253_app_Appendix_A_to_Part_253, c_p262_app_Appendix_A_to_Part_262, c_p263_app_Appendix_A_to_Part_263, c_s252_156, c_s252_157, c_s252_158].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s252_160, c_s252_161, c_s252_162, c_s252_163, c_s252_164, c_s252_165, c_s252_166, c_s252_167, c_s252_170, c_s252_171, c_s252_172, c_s252_173, c_s252_174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s252_175, c_s252_176, c_s252_177, c_s252_178, c_s252_220, c_s252_221, c_s253_1, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s261_1, c_s261_10, c_s261_11, c_s261_12, c_s261_13, c_s261_14, c_s261_15, c_s261_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s261_17, c_s261_18, c_s261_2, c_s261_20, c_s261_21, c_s261_22, c_s261_23, c_s261_24, c_s261_3, c_s261_4, c_s261a_1, c_s261a_10, c_s261a_11, c_s261a_12, c_s261a_2, c_s261a_3, c_s261a_4, c_s261a_5, c_s261a_6, c_s261a_7, c_s261a_8, c_s261a_9, c_s261b_1, c_s261b_10, c_s261b_11, c_s261b_12, c_s261b_13, c_s261b_2, c_s261b_3, c_s261b_4, c_s261b_5, c_s261b_6, c_s261b_7, c_s261b_8, c_s261b_9, c_s262_1, c_s262_2, c_s262_25, c_s262_26, c_s262_27, c_s262_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s263_1, c_s263_10, c_s263_100, c_s263_101, c_s263_102, c_s263_103, c_s263_104, c_s263_105, c_s263_106, c_s263_107, c_s263_108, c_s263_109, c_s263_11, c_s263_110, c_s263_111, c_s263_12, c_s263_13, c_s263_14, c_s263_15, c_s263_16, c_s263_17, c_s263_18, c_s263_19, c_s263_2, c_s263_20, c_s263_201, c_s263_202, c_s263_203, c_s263_204, c_s263_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N55
