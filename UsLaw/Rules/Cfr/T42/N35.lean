import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N35
open UsLaw

noncomputable def c_s488_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "entered statutory agreements with States for survey agency compliance determinations", refs := [⟨UsLaw.Cfr.T42.«s488.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "b", some 4⟩, rules := [{ kind := .other, who := "accredited institution", what := "statutory deemed status under section 1865(a) of the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "c", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "statutory authorization to agree with state agencies for validation surveys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.10», "d", some 6⟩, rules := [{ kind := .other, who := "accredited institution with significant deficiencies", what := "statutory loss of meeting conditions under section 1865(c)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "a", some 0⟩, rules := [{ kind := .effect, who := "home infusion therapy health and safety regulations", what := "codified at part 486, subpart I", quote := "home infusion therapy health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to administer Medicare", quote := "require that the Secretary prescribe such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate and approve independent accrediting organizations", quote := "designate and approve independent organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth application procedures for accrediting organizations", quote := "Application and reapplication procedures for national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth ongoing oversight processes for accrediting organizations", quote := "Ongoing CMS oversight processes for approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1000», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth appeal procedures for accrediting organizations", quote := "Appeal procedures for accrediting organizations that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_1005 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "", none⟩, rules := [{ kind := .definition, who := "immediate jeopardy", what := "provider noncompliance causing or likely causing serious injury, harm, impairment, death", quote := "" },
        { kind := .definition, who := "national accrediting organization", what := "organization accrediting entities widely dispersed geographically across United States", quote := "" },
        { kind := .definition, who := "national in scope", what := "program fully implemented, operational, and widely dispersed geographically throughout country", quote := "" },
        { kind := .definition, who := "qualified home infusion therapy supplier", what := "supplier of home infusion therapy meeting specified statutory criteria", refs := [⟨UsLaw.Cfr.T42.«s488.1005», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1005», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1005», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1005», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "1", some 0⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must furnish infusion therapy requiring administration of home infusion drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "2", some 1⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must ensure safe effective provision on 7-day-a-week, 24-hour-a-day basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "3", some 2⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must be accredited by organization designated by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1005», "4", some 3⟩, rules := [{ kind := .effect, who := "qualified home infusion therapy supplier", what := "must meet other requirements Secretary determines appropriate", quote := "" },
        { kind := .definition, who := "reasonable assurance", what := "accrediting organization demonstrated program requirements meet or exceed Medicare requirements", quote := "" },
        { kind := .definition, who := "rural area", what := "area defined at section 1886(d)(2)(D) of the Act", quote := "" },
        { kind := .definition, who := "substantial allegation of non-compliance", what := "complaint that if present adversely affects safety and raises compliance doubts", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "furnish CMS information demonstrating accreditation program meets or exceeds requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit documentation demonstrating organization meets national accrediting organization definition", refs := [⟨UsLaw.Cfr.T42.«s488.1005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "identify Medicare provider or supplier type requesting approval or reapproval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit documentation demonstrating ability to consider capacities of rural suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/4", some 4⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit information demonstrating knowledge, expertise, and experience in infusion therapy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/5", some 5⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit detailed crosswalk identifying comparable accreditation requirements and standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6", some 6⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit detailed description of survey processes comparable to Medicare", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/v", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vi", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vii", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/viii", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ix", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit types, frequency, rationale, strategies, and schedule maintenance explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit copies of survey and audit forms, guidelines, and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit documentation demonstrating reports identify comparable Medicare accreditation requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of accreditation survey review process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of procedures and timelines for notifying supplier of non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of procedures and timelines for monitoring correction of non-compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "demonstrate ability to conduct timely reviews of accreditation applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/viii", some 14⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement acknowledging agreement to provide survey data and copies to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/19", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/6/ix", some 15⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement acknowledging agreement to notify CMS within 2 business days", when := "within 2 business days of identifying immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures ensuring periodic unannounced onsite surveys protected from advance notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures ensuring offsite survey audits followed up with onsite visits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8", some 19⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit criteria for size and composition of survey and evaluation teams", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/8/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include expected number of supplier locations to be surveyed onsite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include number of suppliers to be surveyed using off-site audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include description of other types of accreditation review activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/8/iv", some 23⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include reasons for each type of survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/9", some 24⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit adequacy of surveyor staffing and plans to scale with growth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10", some 25⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit detailed information about individuals performing surveys and audits", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/10/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/ii", some 27⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/iii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/i", some 26⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include number and types of professional and technical staff available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/ii", some 27⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include education, employment, and experience requirements for surveyors and auditors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/10/iii", some 28⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include content and length of orientation program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/11", some 29⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit content, frequency, and types of in-service training for personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/12", some 30⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit evaluation systems used to monitor surveyor, auditor, and team performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/13", some 31⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit policies and procedures to avoid conflicts of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/14", some 32⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit policies and procedures used when supplier disputes findings or adverse decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/15", some 33⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures for supplier to notify organization when changing services", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/15/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/15/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/15/i", some 34⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "notify accrediting organization when removing or ceasing furnished accredited services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/15/ii", some 35⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "notify accrediting organization when adding services for which they are not accredited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/16", some 36⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit procedures for responding to and investigating complaints and making referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17", some 37⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of accreditation status decision-making process", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/17/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iii", some 40⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iv", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/i", some 38⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit deficiency correction process and monitoring procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/ii", some 39⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of accreditation decision types, categories, and durations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iii", some 40⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit policies and procedures for granting, withholding, or removing accreditation status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/17/iv", some 41⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement acknowledging agreement to notify CMS within 3 business days", when := "within 3 business days of revoking, terminating, revising status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/18", some 42⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit list of currently accredited suppliers, accreditation type, category, expiration dates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/19", some 43⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit schedule of survey activity expected during 6 months post-application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/20", some 44⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit written presentation demonstrating ability to furnish electronic data to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21", some 45⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit description of data management and analysis system", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/21/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/i", some 46⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "include detailed description of how data ensures program compliance with requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii", some 47⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit written statement acknowledging agreement to submit required evaluation data", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/A", some 48⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/A", some 48⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit necessary data according to instructions and timeframes CMS specifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B", some 49⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit supplier identifying info, survey findings, quality measures, and notices", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/1", some 50⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/2", some 51⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/3", some 52⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/4", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/21/ii/B/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/22", some 54⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit three most recent annual audited financial statements demonstrating adequate resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23", some 55⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit written statement acknowledging agreement to specified conditions for approval", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii", some 57⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii", some 60⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iv", some 68⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/v", some 69⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/i", some 56⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide written notice to CMS and suppliers 180 days before voluntary termination", when := "at least 180 calendar days before voluntary termination", refs := [⟨UsLaw.Cfr.T42.«s488.1045», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii", some 57⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide written notice to suppliers within 30 days of withdrawal notice", when := "no later than 30 calendar days after Federal Register notice", refs := [⟨UsLaw.Cfr.T42.«s488.1045», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii/A", some 58⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide second written notification to accredited suppliers 10 days before termination", when := "10 calendar days prior to program termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/ii/B", some 59⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "notify CMS in writing within 2 business days of immediate jeopardy deficiency", when := "within 2 business days of identifying deficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii", some 60⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "provide summary accreditation activity data and trends annually", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/A", some 61⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/B", some 62⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/C", some 63⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/D", some 64⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/E", some 65⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/F", some 66⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/G", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/F", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iii/G", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/iv", some 68⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "collaborate with CMS to direct suppliers to remaining approved organizations", cond := ["CMS terminates accrediting organization's approved status"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/v", some 69⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "notify CMS 60 days in advance of significant proposed program changes", exc := ["provided for at § 488.1040(b)(2)"], when := "at least 60 days in advance of implementation", refs := [⟨UsLaw.Cfr.T42.«s488.1040», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi", some 70⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit statement agreeing to propose corresponding changes upon written CMS notice", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/A", some 71⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/B", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/A", some 71⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit proposed changes within 30 days or specified date", when := "within 30 days of notice or specified date", quote := "" },
        { kind := .power, who := "CMS", what := "extend deadline for proposed changes upon timely request", cond := ["request is submitted prior to due date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/23/vi/B", some 72⟩, rules := [{ kind := .prohibition, who := "national home infusion therapy accrediting organization", what := "implement proposed changes without prior written notice of continued approval", exc := ["provided for at § 488.1040(b)(2)(ii)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "a/24", some 73⟩, rules := [{ kind := .duty, who := "national home infusion therapy accrediting organization", what := "submit proposed fees including plans reducing burden on small rural suppliers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "b", some 74⟩, rules := [{ kind := .power, who := "CMS", what := "require specific documentation and attestations if additional information is needed", cond := ["CMS determines additional information is necessary"], quote := "" },
        { kind := .duty, who := "CMS", what := "notify organization and afford opportunity to provide additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "c", some 75⟩, rules := [{ kind := .permission, who := "national home infusion therapy accrediting organization", what := "withdraw initial application for approval at any time before final notice", refs := [⟨UsLaw.Cfr.T42.«s488.1025», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d", some 76⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice of approval or disapproval within 210 calendar days", when := "within 210 calendar days of determining application complete", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "d/1", some 77⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "d/2", some 78⟩, ⟨UsLaw.Cfr.T42.«s488.1010», "d/3", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d/1", some 77⟩, rules := [{ kind := .duty, who := "CMS", what := "specify basis for decision in final notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d/2", some 78⟩, rules := [{ kind := .duty, who := "CMS", what := "specify effective date in final notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1010», "d/3", some 79⟩, rules := [{ kind := .duty, who := "CMS", what := "specify term of approval not exceeding 6 years", amt := "max 6 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s488_1015 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "a", some 0⟩, rules := [{ kind := .permission, who := "home infusion therapy accrediting organization", what := "resubmit application if program is revised and application resubmitted entirely", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1015», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "home infusion therapy accrediting organization", what := "revise program to address denial or withdrawal issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "home infusion therapy accrediting organization", what := "resubmit application in its entirety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1015», "b", some 3⟩, rules := [{ kind := .prohibition, who := "home infusion therapy accrediting organization", what := "submit new application until reconsideration of disapproval is administratively final", cond := ["organization requested reconsideration of disapproval"], refs := [⟨UsLaw.Cfr.T42.«s488.1050», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_1020 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed notice in Federal Register providing at least 30-day comment period", when := "after receipt of completed application", amt := "min 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final notice announcing decision and specifying basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "include program description, effective date, and term in approval notice", cond := ["CMS approves or re-approves accreditation program"], refs := [⟨UsLaw.Cfr.T42.«s488.1020», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "describe how program meets or exceeds Medicare requirements in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "set approval effective date no later than notice publication date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "set term of approval for 6 years or less", amt := "max 6 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "describe deficiencies and effective date in denial final notice", cond := ["CMS does not approve accreditation program"], refs := [⟨UsLaw.Cfr.T42.«s488.1020», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1020», "b/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "describe how accrediting organization fails to meet Medicare requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1020», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "include effective date of decision in denial final notice", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1025 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1025», "", none⟩, rules := [{ kind := .duty, who := "home infusion therapy accrediting organization", what := "include agreement clause requiring supplier to release survey and information to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1025», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine supplier noncompliance based on survey investigation or related info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "generally disclose survey information under section 1865(b) of the Act", exc := ["home health agency surveys"], quote := "" },
        { kind := .power, who := "CMS", what := "publicly disclose survey and information upon written request for enforcement actions", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s488_1030 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate performance of CMS-approved home infusion accreditation program", refs := [⟨UsLaw.Cfr.T42.«s488.1030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "a/2", some 2⟩], quote := "CMS evaluates the performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "a/1", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "review home infusion therapy AO's survey activity", quote := "home infusion therapy accrediting organization's survey activity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "a/2", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "review continued fulfillment of §§ 488.1010 and 488.1035", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "", none⟩], quote := "continued fulfillment of the requirements at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of accreditation requirement changes to AOs", quote := "CMS provides the home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/2", some 5⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "revise standards or survey processes incorporating new Medicare requirements", quote := "home infusion therapy accrediting organization must make revisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "specify submission deadline and implementation timeframe in notice", quote := "CMS specifies the deadline (no less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/4", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "extend submission deadline for proposed revised standards and processes", cond := ["AO submits written extension request", "submitted prior to original deadline"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "b/4/ii", some 9⟩], quote := "CMS may extend the submission deadline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/5", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notification regarding compliance after comparability review", when := "after completing the comparability review", quote := "CMS shall provide written notification to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/6", some 11⟩, rules := [{ kind := .effect, who := "proposed revised standards and program", what := "deemed to meet requirements and have continued CMS approval", cond := ["CMS provides no notice within 60 days"], when := "no later than 60 calendar days", quote := "deemed to meet or exceed all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/7", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice to approve or disapprove new application", when := "within period specified in § 488.1010(d)", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "d", some 76⟩], quote := "CMS provides notice of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "b/8", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (d)", cond := ["AO fails to timely submit or implement"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d", some 23⟩], quote := "CMS may open an accreditation program review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/1", some 15⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide written notice of proposed changes to CMS", when := "at least 60 days prior", quote := "Provide CMS with written notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "home infusion therapy AO", what := "must not implement proposed changes before receiving approval", exc := ["as provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "c/4", some 20⟩], quote := "Not implement any of the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide detailed description of proposed changes", quote := "A detailed description of the changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide detailed crosswalk table of requirements", quote := "A detailed crosswalk (in table format)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/4", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice stating whether program meets requirements", when := "within 60 days of receipt", quote := "CMS must provide a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/5", some 21⟩, rules := [{ kind := .effect, who := "revised home infusion therapy accreditation program", what := "deemed to meet requirements and have continued approval", cond := ["CMS fails to provide notice within 60 days"], when := "no later than 60 calendar days", quote := "deemed to meet or exceed all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "c/6", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "open accreditation program review under paragraph (d)", cond := ["AO implements unapproved non-comparable changes"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d", some 23⟩], quote := "CMS may open a home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "initiate home infusion therapy accreditation program review", cond := ["substantial non-compliance evidence revealed"], quote := "CMS may initiate a home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice when review initiated", refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iv", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/v", some 29⟩], quote := "CMS will provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/i", some 25⟩, rules := [{ kind := .other, who := "CMS", what := "include statement of non-compliance instances in notice", quote := "statement of the instances, rates or patterns" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/ii", some 26⟩, rules := [{ kind := .other, who := "CMS", what := "include description of review process in notice", quote := "description of the process to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iii", some 27⟩, rules := [{ kind := .other, who := "CMS", what := "include description of possible imposed actions in notice", quote := "description of the possible actions that may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/iv", some 28⟩, rules := [{ kind := .other, who := "CMS", what := "include actions AO must take in notice", quote := "actions the home infusion therapy accrediting organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/1/v", some 29⟩, rules := [{ kind := .other, who := "CMS", what := "include length of probation period not exceeding 180 days", amt := "180 calendar days", quote := "length of the accreditation program review probation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/2", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "review and approve plan of correction for acceptability", when := "within 30 days after receipt", quote := "CMS will review and approve the home" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/3", some 31⟩, rules := [{ kind := .duty, who := "CMS", what := "monitor AO performance during probation period up to 180 days", amt := "180 days", quote := "CMS will monitor the AO's performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "place accreditation program on additional probation up to 180 days", cond := ["AO failed to meet requirements"], amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d/1/v", some 29⟩], quote := "CMS may place the home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4/i", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "issue written determination whether program meets requirements", when := "within 60 calendar days after probation", quote := "CMS issues a written determination to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4/ii", some 34⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of CMS-approved accreditation program", cond := ["AO does not meet requirements"], refs := [⟨UsLaw.Cfr.T42.«s488.1030», "d/4/iii", some 35⟩], quote := "CMS may withdraw approval of the CMS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "d/4/iii", some 35⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register withdrawing approval", when := "effective 60 calendar days after publication", quote := "CMS publishes in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "e", some 36⟩, rules := [{ kind := .power, who := "CMS", what := "immediately withdraw program approval and publish notice", cond := ["immediate jeopardy or significant public health hazard"], quote := "CMS may immediately withdraw the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "f", some 37⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "notify accredited suppliers in writing of withdrawal", when := "no later than 30 calendar days", quote := "notify each of its accredited home infusion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1030», "g", some 38⟩, rules := [{ kind := .effect, who := "accrediting organization", what := "subject to requirements set out at § 488.5(f)", cond := ["wishes to undergo change of ownership"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩], quote := "subject to the requirements set out at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s488_1035 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "", none⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "carry out ongoing activities", refs := [⟨UsLaw.Cfr.T42.«s488.1035», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "d", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.1035», "e", some 10⟩], quote := "A home infusion therapy accreditation organization approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide copies of surveys and survey-related information", quote := "Copies of all home infusion therapy accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide notice of all accreditation decisions", quote := "Notice of all accreditation decisions." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide notice of all provider or supplier complaints", quote := "Notice of all complaints related to providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide information about suppliers subject to adverse action", quote := "Information about all home infusion therapy accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide annual summary data of activities and trends", when := "on an annual basis", quote := "provide, on an annual basis, summary data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide notice of proposed changes in standards or process", quote := "Notice of any proposed changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "b", some 7⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "submit acknowledgment of receipt of notification to CMS", when := "within 30 calendar days after change", quote := "submit an acknowledgment of receipt of CMS'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "permit surveyors to serve as witnesses", cond := ["CMS takes adverse action based on findings"], quote := "permit its surveyors to serve as witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide written notice of immediate jeopardy deficiency to CMS", when := "within 2 business days of identifying", quote := "provide CMS with written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1035», "e", some 10⟩, rules := [{ kind := .duty, who := "CMS-approved home infusion therapy AO", what := "provide written notice of withdrawal to accredited suppliers", when := "within 10 calendar days after notice", quote := "provide written notice of the withdrawal to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s488_1040 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "conduct onsite inspections of AO operations and offices", quote := "CMS may conduct onsite inspections of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "conduct specified activities during onsite inspections", refs := [⟨UsLaw.Cfr.T42.«s488.1040», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.1040», "b/6", some 7⟩], quote := "Activities to be performed by CMS staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1040», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_1045 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide 180 days advance written notice of termination", when := "at least 180 days in advance", refs := [⟨UsLaw.Cfr.T42.«s488.1010», "a/23", some 55⟩], quote := "provide written notice at least 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "b", some 1⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "notify accredited suppliers within 30 days of Federal Register notice", when := "no later than 30 calendar days", quote := "provide written notification to all suppliers accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c/1", some 3⟩, rules := [{ kind := .effect, who := "affected home infusion therapy suppliers", what := "accreditation remains in effect until current term expires", quote := "accreditation status of affected home infusion therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c/2", some 4⟩, rules := [{ kind := .duty, who := "home infusion therapy supplier", what := "provide written notice of new application to CMS", when := "at least 60-calendar days prior", quote := "provide written notice to CMS at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "c/3", some 5⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "provide second written notification to accredited suppliers", when := "ten calendar days prior", quote := "provides a second written notification to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d", some 6⟩, rules := [{ kind := .prohibition, who := "home infusion therapy AO", what := "must not make voluntary withdrawal effective", exc := ["completes steps in d(1) through d(3)"], refs := [⟨UsLaw.Cfr.T42.«s488.1045», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1045», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.1045», "d/3", some 9⟩], quote := "withdrawal may not become effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d/1", some 7⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "seek written confirmation of intent to withdraw", quote := "contact the home infusion therapy supplier to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d/2", some 8⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "advise supplier in writing of accreditation requirements and consequences", quote := "advise the home infusion therapy supplier, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1045», "d/3", some 9⟩, rules := [{ kind := .duty, who := "home infusion therapy AO", what := "submit final notice of voluntary withdrawal to CMS", when := "by 5 business days after request", quote := "submit their final notice of the voluntary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_1050 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "a", some 0⟩, rules := [{ kind := .right, who := "home infusion therapy AO", what := "entitled to reconsideration of adverse determination", quote := "entitled to reconsideration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "home infusion therapy AO", what := "file written request for reconsideration", when := "within 30 calendar days of receipt", quote := "written request for reconsideration must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "home infusion therapy AO", what := "specify disagreed findings and reasons in reconsideration request", quote := "written request for reconsideration must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "b/3", some 4⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw written request for reconsideration", when := "before issuance of reconsideration determination", quote := "requestor may withdraw its written request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide opportunity for hearing before appointed hearing officer", quote := "opportunity for a hearing to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of time and place of hearing", when := "at least 10 business days before", quote := "Written notice of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1", some 9⟩, rules := [{ kind := .effect, who := "reconsideration hearing", what := "is a public hearing open to authorized representatives", refs := [⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii", some 14⟩], quote := "reconsideration hearing is a public hearing open" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/1/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing and receive testimony and documents", quote := "hearing is conducted by the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/3", some 20⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept evidence inadmissible under Federal Rules of Civil Procedure", quote := "Testimony and other evidence may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "must not compel production by subpoena", quote := "does not have the authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/5", some 22⟩, rules := [{ kind := .duty, who := "hearing officer", what := "present findings and recommendations to accrediting organization", when := "within 45 calendar days after close", quote := "hearing officer will present the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/6", some 23⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include numbered findings of fact and legal conclusions", quote := "written report of the hearing officer will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1050», "d/7", some 24⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "is final", quote := "hearing officer's decision is final." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s488_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "survey and make recommendations regarding § 488.10 issues", refs := [⟨UsLaw.Cfr.T42.«s488.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "conduct validation surveys of deemed status providers and suppliers", refs := [⟨UsLaw.Cfr.T42.«s488.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "c", some 2⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "perform other surveys and activities and certify findings to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State and local survey agencies", what := "recommend effective dates of provider agreements and supplier approvals", refs := [⟨UsLaw.Cfr.T42.«s489.13», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "", none⟩, rules := [{ kind := .purpose, who := "surveyors", what := "assess whether intended quality of care is actually provided in nursing homes", quote := "assess whether the quality of care" },
        { kind := .duty, who := "facilities", what := "meet all applicable Conditions and Standards to participate in Medicare or Medicaid", quote := "facilities must continue to meet all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use SNF/ICF survey process for all surveys of SNFs and ICFs", quote := "Use this survey process for all" },
        { kind := .prohibition, who := "surveyors", what := "use SNF/ICF survey process for ICFs/IID swing-bed hospitals or uncertified sections", quote := "Do not use this process for" },
        { kind := .prohibition, who := "surveyors", what := "announce SNF or ICF surveys ahead of time", quote := "Do not announce SNF/ICF surveys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "surveyors", what := "perform specified entrance conference activities in certification and recertification surveys", quote := "Perform these activities during the entrance" },
        { kind := .duty, who := "surveyors", what := "wear identification tags", quote := "All surveyors wear identification tags." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "surveyors", what := "calculate resident sample size according to prescribed census-based percentage guidelines", amt := "maximum 50 residents", quote := "Calculate the size of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "surveyors", what := "review no less than 25 percent of residents in specified care categories", amt := "min 25 percent", quote := "Review no less than 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "e", some 6⟩, rules := [{ kind := .procedure, who := "surveyors", what := "conduct tour of facility according to protocol allowing approximately three hours", quote := "Conduct the tour in order to" },
        { kind := .prohibition, who := "surveyors", what := "perform hands-on monitoring such as removal of dressings", quote := "Do not do “hands-on” monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f", some 7⟩, rules := [{ kind := .procedure, who := "surveyors", what := "perform in-depth observation interview and medical record review for resident sample", quote := "Perform the in-depth review of each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "surveyors", what := "conduct observations concurrently with interviews and staff discussions maintaining resident privacy", quote := "Conduct observations concurrently with interviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/2", some 9⟩, rules := [{ kind := .duty, who := "surveyors", what := "interview each resident in private", exc := ["resident independently requests staff or other present"], quote := "Interview each resident in private unless" },
        { kind := .prohibition, who := "surveyors", what := "reveal source of information gleaned from interview", exc := ["resident specifically requests identification"], quote := "do not reveal the source of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3/i", some 11⟩, rules := [{ kind := .procedure, who := "surveyors", what := "reconcile observation and interview findings with medical record", quote := "Reconciling the observation/interview findings with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "surveyors", what := "reconcile medical record with itself", quote := "Reconciling the record with itself." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "f/3/iii", some 13⟩, rules := [{ kind := .duty, who := "surveyors", what := "review at least six different drug regimen indicators on each survey", amt := "min 6 indicators", quote := "Review at least six different indicators" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "g", some 14⟩, rules := [{ kind := .procedure, who := "surveyors", what := "observe drug pass preparation and administration following Appendix N procedures", quote := "observe the actual preparation and administration" },
        { kind := .duty, who := "surveyors", what := "cite deficiency under Nursing Services/Administration of Drugs and report under F209", cond := ["medication error rate is 5 percent or more"], amt := "5 percent or more", quote := "cite the deficiency under Nursing Services/Administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "h", some 15⟩, rules := [{ kind := .duty, who := "surveyors", what := "observe two meals selecting at least five residents for each observation", amt := "2 meals, min 5 residents each", quote := "Observe two meals; for a balanced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "h/i", some 16⟩, rules := [{ kind := .duty, who := "surveyors", what := "meet as group in pre-exit conference to discuss findings and deficiencies", quote := "Meet as a group in a" },
        { kind := .procedure, who := "surveyors", what := "compose deficiency statement with specific terms, prefix tag, citation, and summary", quote := "Write the deficiency statement in terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "j", some 17⟩, rules := [{ kind := .duty, who := "surveyors", what := "present Statement of Deficiencies no later than 10 calendar days following survey", when := "within 10 calendar days after survey", quote := "no later than 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "k", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "submit plan of correction identifying operational changes to assure correction", when := "subsequent to exit conference", quote := "each facility is required to submit" },
        { kind := .procedure, who := "state agency", what := "allow facility up to 10 days to submit plan of correction", exc := ["SA policy timeframe is shorter"], when := "within 10 days", quote := "Allow the facility up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "l", some 19⟩, rules := [{ kind := .procedure, who := "surveyors", what := "determine follow-up survey sample size using standard formula with specified exceptions", amt := "maximum 30 residents", quote := "determine the sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "m", some 20⟩, rules := [{ kind := .purpose, who := "surveyors", what := "assess quality of care and services and relate findings to participation requirements", quote := "assess the quality of care and" },
        { kind := .prohibition, who := "surveyors", what := "delve into policies to find root causes or prescribe remedies", when := "cause of deficiency is not obvious", quote := "Do not recommend or prescribe an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "n", some 21⟩, rules := [{ kind := .duty, who := "surveyors", what := "protect privacy of all residents and use resident identifier codes on worksheets", quote := "protect the privacy of all residents." },
        { kind := .prohibition, who := "surveyors", what := "use resident name on Deficiency Statement Form CMS-2567", quote := "Never use a resident's name on" },
        { kind := .duty, who := "surveyors", what := "block out resident names from any document disclosed to facility or others", quote := "Block out resident names, if any," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "o", some 22⟩, rules := [{ kind := .procedure, who := "survey agency", what := "use specified survey team model", quote := "Whenever possible, use the following survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "p", some 23⟩, rules := [{ kind := .procedure, who := "survey agency", what := "apply SNF or ICF regulations based on facility type", quote := "Apply the regulations to the various" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q", some 24⟩, rules := [{ kind := .procedure, who := "survey agency", what := "use Part A for initial certification surveys only", exc := ["60 days post-termination", "bed conversion to SNF"], quote := "Use Part A for initial certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q/i", some 25⟩, rules := [{ kind := .procedure, who := "survey agency", what := "use form CMS-1893 as addendum to Part A", quote := "Use the Outpatient Physical Therapy—Speech Pathology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q/ii", some 26⟩, rules := [{ kind := .prohibition, who := "survey agency", what := "not use Part A for resurveys of participating facilities", quote := "Do not use Part A for resurveys" },
        { kind := .duty, who := "facility", what := "complete affidavit on CMS-1516 attesting no substantive changes", when := "at time of recertification", quote := "each facility at the time of" },
        { kind := .duty, who := "facility", what := "agree to notify State agency immediately of upcoming changes", quote := "Each facility must also agree to" },
        { kind := .procedure, who := "survey agency", what := "proceed with survey using Part B form without Part A", cond := ["new administrator unable to complete affidavit"], quote := "proceed with the survey using the" },
        { kind := .prohibition, who := "facility", what := "not participate in program", cond := ["facility fails to complete affidavit"], quote := "cannot participate in the program." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.110», "q/iii", some 27⟩, rules := [{ kind := .duty, who := "survey agency", what := "review changes in organization and management to ensure compliance", cond := ["receiving information of substantial changes"], quote := "review the changes to ensure compliance" },
        { kind := .procedure, who := "survey agency", what := "use Part B and worksheets for all surveys", quote := "Use Part B and the worksheets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s488_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1100», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Hospice program requirements and authorize Medicare surveys", quote := "Sections 1812, 1814, 1822, 1861, 1864," }] }],
    worded := [none] }

noncomputable def c_s488_1105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "", none⟩, rules := [{ kind := .definition, who := "Abbreviated standard survey", what := "focused survey other than standard survey gathering compliance information", quote := "Abbreviated standard survey means a focused" },
        { kind := .definition, who := "Complaint survey", what := "survey conducted to investigate substantial allegations of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩], quote := "Complaint survey means a survey" },
        { kind := .definition, who := "Condition-level deficiency", what := "noncompliance as described in 42 CFR 488.24", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩], quote := "Condition-level deficiency means noncompliance" },
        { kind := .definition, who := "Deficiency", what := "violation of the Act and part 418 regulations", quote := "Deficiency is a violation of" },
        { kind := .definition, who := "Hospice Special Focus Program (SFP)", what := "program conducted by CMS identifying hospices as poor performers", quote := "Hospice Special Focus Program (SFP) means" },
        { kind := .definition, who := "IDR", what := "informal dispute resolution", quote := "IDR stands for informal dispute" },
        { kind := .definition, who := "Noncompliance", what := "any deficiency found at condition-level or standard-level", quote := "Noncompliance means any deficiency found" },
        { kind := .definition, who := "SFP status", what := "status of hospice provider in SFP regarding progress", quote := "SFP status means the status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "1", some 0⟩, rules := [{ kind := .effect, who := "SFP status level 1", what := "Level 1 means in progress", quote := "Level 1—in progress." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "2", some 1⟩, rules := [{ kind := .effect, who := "SFP status level 2", what := "Level 2 means completed successfully", quote := "Level 2—completed successfully." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1105», "3", some 2⟩, rules := [{ kind := .effect, who := "SFP status level 3", what := "Level 3 means terminated from Medicare program", quote := "Level 3—terminated from the Medicare program." },
        { kind := .definition, who := "SFP survey", what := "standard survey performed after SFP selection every 6 months", amt := "up to 3 occurrences", quote := "SFP survey means a standard survey" },
        { kind := .definition, who := "Standard-level deficiency", what := "noncompliance with standards making up condition of participation", quote := "Standard-level deficiency means noncompliance with" },
        { kind := .definition, who := "Standard survey", what := "survey reviewing compliance with select standards or conditions", quote := "Standard survey means a survey conducted" },
        { kind := .definition, who := "Substantial compliance", what := "compliance with all condition-level requirements determined by CMS/State", quote := "Substantial compliance means compliance with all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s488_1110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local survey agency or approved accreditation agency", what := "survey hospice program not less frequently than every 36 months", quote := "is subject to a standard survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "a/1", some 1⟩, rules := [{ kind := .power, who := "State or local survey agency or approved accreditation agency", what := "conduct survey to assure delivery of quality hospice services", quote := "Assure the delivery of quality hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "a/2", some 2⟩, rules := [{ kind := .power, who := "State or local survey agency or approved accreditation agency", what := "conduct survey to confirm correction of previously cited deficiencies", quote := "Confirm that the hospice program has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS, State, or local agency", what := "conduct standard or abbreviated standard survey upon reported complaints", quote := "Must be conducted of a hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "maintain toll-free hotline and complaint investigation unit", quote := "responsible for maintaining a toll-free hotline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_1115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "Surveyors", what := "meet minimum qualifications prescribed by CMS", quote := "Surveyors must meet minimum qualifications prescribed" },
        { kind := .duty, who := "accrediting organization, State or Federal surveyor", what := "complete basic training course and additional training before serving", exc := ["serving as trainee"], quote := "must have successfully completed the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "Surveyor(s)", what := "disclose actual or perceived conflicts of interest prior to survey", quote := "Surveyor(s) must disclose actual or perceived" },
        { kind := .right, who := "Surveyor(s)", what := "be provided opportunity to recuse themselves as necessary", quote := "be provided the opportunity to recuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program if currently serving or served within 2 years", cond := ["served as a direct employee"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "A direct employee." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program if currently serving or served within 2 years", cond := ["served as employment agency staff"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "An employment agency staff at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program if currently serving or served within 2 years", cond := ["served as officer, consultant, or agent"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "An officer, consultant, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program", cond := ["has financial or ownership interest"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩], quote := "has a financial interest or an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program", cond := ["immediate family member has financial or ownership interest"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "immediate family member, as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1115», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "survey hospice program", cond := ["immediate family member is patient of hospice"], refs := [⟨UsLaw.Cfr.T42.«s488.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s411.351», "", none⟩], quote := "immediate family member, as defined at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1120», "", none⟩, rules := [{ kind := .duty, who := "survey agency", what := "use multidisciplinary team including RN for multi-surveyor standard surveys", refs := [⟨UsLaw.Cfr.T42.«s418.64», "", none⟩], quote := "must be conducted by a multidisciplinary" },
        { kind := .duty, who := "survey agency", what := "use registered nurse for standard surveys conducted by single surveyor", quote := "must be conducted by a registered" }] }],
    worded := [none] }

noncomputable def c_s488_1125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1125», "", none⟩, rules := [{ kind := .duty, who := "survey agency or accrediting organization", what := "provide corrective action plan to CMS for excessive disparity rates", quote := "must provide a corrective action plan" }] }],
    worded := [none] }

noncomputable def c_s488_1130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "a", some 0⟩, rules := [{ kind := .right, who := "hospice programs", what := "request informal opportunity to dispute condition-level survey findings", when := "upon receipt of official statement of deficiencies", quote := "can request an informal opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS, State, or AO", what := "delay effective date of enforcement action due to incomplete IDR", quote := "must not delay the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "c", some 2⟩, rules := [{ kind := .effect, who := "official statement of deficiencies and enforcement actions", what := "revised and adjusted accordingly if findings revised or removed", quote := "official statement of deficiencies is revised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS, State, or AO", what := "notify hospice in writing of IDR opportunity", cond := ["survey findings indicate condition-level deficiency"], when := "at time official statement issued", quote := "hospice program is notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2/i", some 6⟩, rules := [{ kind := .procedure, who := "hospice program", what := "submit IDR request in writing", refs := [⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩], quote := "Be submitted in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "hospice program", what := "include specific disputed deficiencies in IDR request", refs := [⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩], quote := "Include the specific deficiencies that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1130», "d/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "hospice program", what := "submit IDR request within 10 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1130», "d/2", some 5⟩], quote := "Be made within the same 10" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of section", what := "effective on or after January 1, 2024", when := "on or after January 1, 2024", quote := "provisions of this section are effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SFP selection", what := "begins in CY 2024", when := "CY 2024", quote := "SFP selection begins in CY 2024." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "select hospices for SFP based on highest aggregate scores", quote := "Selection of hospices for the SFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "deemed hospice programs", what := "do not retain deemed status when placed in SFP", quote := "Do not retain deemed status; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "deemed hospice programs", what := "placed under CMS or State survey agency jurisdiction", quote := "Are placed under CMS or State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS or State agency", what := "survey hospice in SFP not less than every 6 months", quote := "surveyed not less than once every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "c/2", some 10⟩, rules := [{ kind := .effect, who := "hospice in SFP", what := "subject to standard or progressive enforcement remedies for condition-level deficiencies", quote := "subject to standard enforcement actions and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "d", some 11⟩, rules := [{ kind := .right, who := "hospice in SFP", what := "complete SFP", cond := ["meets two-survey criteria without condition-level deficiencies or substantial compliance"], amt := "2 SFP surveys within 18 months", quote := "may complete the SFP." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider hospice in SFP for termination if completion requirements unmet", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1135», "d", some 11⟩], quote := "considered for termination from the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "e/2", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "consider termination from Medicare if survey results in immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1225», "", none⟩], quote := "CMS may consider termination from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f/1", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "post subset of 10 percent highest aggregate scores annually", quote := "subset of 10 percent of hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "post hospice SFP selections annually on public website", refs := [⟨UsLaw.Cfr.T42.«s488.1135», "f/1", some 16⟩], quote := "Hospice SFP selection from the list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1135», "f/3", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "post SFP status annually on public website", refs := [⟨UsLaw.Cfr.T42.«s488.1105», "", none⟩], quote := "SFP status as defined in §" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s488_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "", none⟩, rules := [{ kind := .effect, who := "State survey agency certifications", what := "represent recommendations to CMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine provider or supplier Medicare eligibility or deemed status", refs := [⟨UsLaw.Cfr.T42.«s488.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.12», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "send notice of determination to provider or supplier", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1200», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "take actions to remove and correct deficiencies in hospice program", quote := "authorizes the Secretary to take actions" }] }],
    worded := [none] }

noncomputable def c_s488_1205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1205», "", none⟩, rules := [{ kind := .definition, who := "Directed plan of correction", what := "direction to hospice program to take specific corrective action", quote := "Directed plan of correction means CMS" },
        { kind := .definition, who := "Immediate jeopardy", what := "noncompliance causing or likely to cause serious injury, harm, or death", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "New admission", what := "individual becoming patient on or after suspension of payment date", quote := "New admission means an individual who" },
        { kind := .definition, who := "Per instance", what := "single event of noncompliance identified and corrected during survey", quote := "Per instance means a single event" },
        { kind := .definition, who := "Plan of correction", what := "hospice plan detailing corrective actions approved by CMS", quote := "Plan of correction means a plan" },
        { kind := .definition, who := "Repeat deficiency", what := "condition-level deficiency substantially same as previous survey deficiency", quote := "Repeat deficiency means a condition-level deficiency" },
        { kind := .definition, who := "Temporary management", what := "temporary appointment of substitute manager or administrator", quote := "Temporary management means the temporary appointment" },
        { kind := .duty, who := "hospice program's governing body", what := "ensure temporary manager has full operational and management authority", quote := "governing body must ensure that the" }] }],
    worded := [none] }

noncomputable def c_s488_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "a", some 0⟩, rules := [{ kind := .purpose, who := "remedies", what := "ensure prompt compliance with program requirements", quote := "purpose of remedies is to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "apply remedies based on noncompliance with conditions of participation", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "remedies are applied on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more remedies for each condition-level deficiency", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "CMS may impose one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "d", some 3⟩, rules := [{ kind := .duty, who := "non-compliant hospice program", what := "submit plan of correction for approval by CMS or State", quote := "non-compliant hospice program must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of intent to impose remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1225», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1230», "b", some 3⟩], quote := "CMS provides written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "f/1", some 6⟩, rules := [{ kind := .right, who := "hospice program", what := "request hearing on determination of noncompliance under part 498", quote := "may request a hearing on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1210», "f/2", some 7⟩, rules := [{ kind := .effect, who := "effective date of remedy", what := "not delayed by pending hearing", quote := "pending hearing does not delay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s488_1215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "", none⟩, rules := [{ kind := .procedure, who := "CMS", what := "base remedy choice on consideration of specified factors", refs := [⟨UsLaw.Cfr.T42.«s488.1215», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1215», "f", some 5⟩], quote := "CMS bases its choice of remedy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1215», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "impose specified enforcement remedies instead of or with termination", amt := "not to exceed 6 months", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "e", some 4⟩], quote := "enforcement remedies are available instead of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1220», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_1225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately terminate hospice provider agreement", cond := ["immediate jeopardy exists and not removed"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS immediately terminates the hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement within 23 days if immediate jeopardy unremoved", amt := "23 calendar days", quote := "terminates the hospice program provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose enforcement remedies in addition to termination", quote := "CMS may impose one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 2 calendar days before enforcement action", exc := ["civil money penalties"], amt := "2 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1225», "c", some 5⟩, rules := [{ kind := .duty, who := "hospice program", what := "provide transfer of patients within 30 calendar days of termination", cond := ["provider agreement is terminated"], amt := "30 calendar days", quote := "responsible for providing information, assistance, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_1230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement for noncompliance without immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1230», "a", some 0⟩], quote := "Terminates the hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose enforcement remedies in lieu of termination", amt := "not to exceed 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1220», "e", some 4⟩], quote := "Imposes one or more enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice at least 15 calendar days before enforcement action", exc := ["civil money penalties"], amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "notice must be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate hospice provider agreement if continuation criteria not met", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "", none⟩], quote := "CMS terminates the hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate hospice program within 6 months if noncompliant and POC unmet", amt := "6 months", quote := "CMS terminates a hospice program within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1230», "e", some 6⟩, rules := [{ kind := .duty, who := "hospice program", what := "arrange proper and safe transfer of patients within 30 days", cond := ["provider agreement terminated"], amt := "30 calendar days", quote := "responsible for providing information, assistance, and" },
        { kind := .duty, who := "State", what := "assist hospice program in safe and orderly transfer of patients", quote := "State must assist the hospice program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_1235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose temporary management of hospice program", quote := "CMS may impose temporary management of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program before appointing temporary manager", refs := [⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS notifies the hospice program in" },
        { kind := .duty, who := "CMS", what := "terminate provider agreement if hospice fails to relinquish control", refs := [⟨UsLaw.Cfr.T42.«s488.1265», "", none⟩], quote := "CMS terminates the hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/1", some 3⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until CMS determines substantial compliance achieved", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 2⟩], quote := "CMS determines that the hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until CMS terminates provider agreement", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 2⟩], quote := "CMS terminates the provider agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate termination if hospice resumes control without approval", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 2⟩], quote := "CMS initiates termination of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "c/4", some 6⟩, rules := [{ kind := .effect, who := "temporary management", what := "shall not exceed 6 months from survey date", amt := "6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "c", some 2⟩], quote := "Temporary management will not exceed a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "hospice program", what := "pay temporary manager salary directly while assigned", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1", some 8⟩], quote := "Is paid directly by the hospice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii/A", some 11⟩, rules := [{ kind := .effect, who := "temporary manager salary", what := "at least equivalent to prevailing geographic salary", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 10⟩], quote := "prevailing salary paid by providers for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii/B", some 12⟩, rules := [{ kind := .effect, who := "temporary manager salary", what := "includes additional employment-related costs", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 10⟩], quote := "additional costs that would have reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii/C", some 13⟩, rules := [{ kind := .effect, who := "temporary manager salary", what := "includes other costs incurred in furnishing services", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1/ii", some 10⟩], quote := "other costs incurred by such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1235», "d/2", some 14⟩, rules := [{ kind := .effect, who := "nonpayment of salary and costs", what := "deemed failure to relinquish authority and control to management", refs := [⟨UsLaw.Cfr.T42.«s488.1235», "d/1", some 8⟩], quote := "considered a failure to relinquish authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s488_1240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "suspend payment for all new admissions", when := "on or after Secretary determination date", quote := "CMS may suspend payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "consider suspension of payment for deficiencies related to poor care", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "a/1", some 1⟩], quote := "CMS considers the remedy in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice before suspending payments for all new admissions", refs := [⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS provides the hospice program notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "hospice program", what := "charge newly admitted Medicare beneficiary for suspended services", exc := ["prior oral and written notice given"], refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "may not charge a newly admitted" },
        { kind := .power, who := "CMS", what := "impose suspension of payment when hospice lacks substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "remedy may be imposed anytime a" },
        { kind := .effect, who := "suspension of payment", what := "remains in place until substantial compliance or termination", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "remains in place until CMS determines" },
        { kind := .procedure, who := "CMS", what := "resume payments prospectively upon determination of substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "b", some 3⟩], quote := "resume prospectively on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "ii/1", some 5⟩, rules := [{ kind := .effect, who := "suspension of payment remedy", what := "ends when CMS determines substantial compliance achieved", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "ii", some 4⟩], quote := "CMS determines that the hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1240», "ii/2", some 6⟩, rules := [{ kind := .effect, who := "suspension of payment remedy", what := "ends upon termination or noncompliance at 6 months", amt := "maximum of 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1240», "ii", some 4⟩], quote := "When the hospice program is terminated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_1245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty per day or per instance", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "a/3", some 3⟩], quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty for immediate jeopardy days", quote := "CMS may impose a civil money penalty for the number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "impose per-day and per-instance CMP simultaneously for same deficiency", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "a/1", some 1⟩], quote := "may not be imposed simultaneously for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty for noncompliance days since last survey", quote := "CMS may impose a civil money penalty for the number of days of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "consider specified factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "b/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.1245», "b/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1245», "b/iii", some 8⟩], quote := "CMS takes into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/i", some 6⟩, rules := [{ kind := .other, who := "CMS", what := "consider factors set out at § 488.1215", refs := [⟨UsLaw.Cfr.T42.«s488.1215», "", none⟩], quote := "The factors set out at § 488.1215." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/ii", some 7⟩, rules := [{ kind := .other, who := "CMS", what := "consider hospice program size and resources", quote := "The size of a hospice program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "b/iii", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "adjust penalties based on revisit survey findings", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.1245», "ii", some 10⟩], quote := "adjustments to penalties may be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "i", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "increase CMP in increments for failure to correct or immediate jeopardy", quote := "CMS may increase a CMP in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "decrease CMP in increments for substantial improvements", quote := "CMS may also decrease a CMP" },
        { kind := .effect, who := "penalty assessment", what := "penalty capped at $10,000 adjusted annually per day", amt := "$10,000 per day", quote := "No penalty assessment exceeds $10,000" },
        { kind := .effect, who := "penalty assessment", what := "upper range penalty of $8,500 to $10,000 imposed for immediate jeopardy", amt := "$8,500 to $10,000 per day", quote := "Penalties in the upper range of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty of $10,000 per day for immediate jeopardy with actual harm", amt := "$10,000 per day", quote := "$10,000, as adjusted annually under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/ii", some 12⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty of $9,000 per day for immediate jeopardy with potential harm", amt := "$9,000 per day", quote := "$9,000, as adjusted annually under 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/iii", some 13⟩, rules := [{ kind := .effect, who := "penalty assessment", what := "penalty of $8,500 per day for isolated incident deficiency", amt := "$8,500 per day", quote := "$8,500, as adjusted annually under 45 CFR" },
        { kind := .effect, who := "penalty assessment", what := "middle range penalty of $1,500 to $8,500 per day", amt := "$1,500 to $8,500 per day", quote := "Penalties in the range of $1,500" },
        { kind := .effect, who := "penalty assessment", what := "lower range penalty of $500 to $4,000 per day", amt := "$500 to $4,000 per day", quote := "Penalties in this range of $500" },
        { kind := .power, who := "CMS", what := "assess per instance penalty of $1,000 to $10,000", amt := "$1,000 to $10,000 per instance", quote := "Penalty imposed per instance of noncompliance" },
        { kind := .duty, who := "CMS", what := "shift penalty from upper range to middle or lower range", cond := ["immediate jeopardy removed but condition-level deficiency exists"], quote := "CMS shifts the penalty amount imposed" },
        { kind := .duty, who := "CMS", what := "increase per day penalty amount if deficiency poses potential harm or immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "i", some 9⟩], quote := "CMS increases the per day penalty" },
        { kind := .duty, who := "CMS", what := "increase per day penalty amount for uncorrected deficiencies found at revisit", quote := "CMS increases the per day penalty amount for deficiencies" },
        { kind := .power, who := "CMS", what := "impose more severe penalties for repeated noncompliance or uncorrected deficiencies", quote := "CMS may impose a more severe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "provide hospice written notice of intent to impose civil money penalty", refs := [⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS provides the hospice program with" },
        { kind := .right, who := "hospice program", what := "request hearing on noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "hospice program may request a hearing" },
        { kind := .right, who := "hospice program", what := "waive right to hearing in writing within 60 days of notice", when := "within 60 calendar days", quote := "hospice program may waive the right" },
        { kind := .duty, who := "CMS", what := "reduce penalty amount by 35 percent if hearing waived", when := "within 15 calendar days", amt := "35% reduction", quote := "CMS reduces the penalty amount by" },
        { kind := .effect, who := "penalty amount", what := "penalty not reduced by 35 percent if hearing not waived", quote := "civil money penalty is not reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d", some 15⟩, rules := [{ kind := .effect, who := "per day CMP", what := "penalty may start accruing at beginning of last survey day", quote := "per day civil money penalty may" },
        { kind := .effect, who := "per instance CMP", what := "penalty capped at maximum $10,000 per day", amt := "$10,000 per day", quote := "maximum of $10,000 per day" },
        { kind := .duty, who := "CMS", what := "terminate provider agreement within 23 days if immediate jeopardy not removed", when := "within 23 calendar days", quote := "CMS must terminate the provider agreement" },
        { kind := .effect, who := "per day CMP", what := "penalty stops accruing upon provider termination or substantial compliance", quote := "penalty imposed per day of noncompliance" },
        { kind := .effect, who := "per day CMP", what := "accrual period capped at noncompliance days prior to notice plus 6 months", scope := "noncompliance without immediate jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "ii/c", some 14⟩], quote := "daily accrual of per day civil" },
        { kind := .duty, who := "CMS", what := "terminate provider agreement if compliance not achieved within 6 months", when := "within 6 months", quote := "CMS terminates the provider agreement. The" },
        { kind := .duty, who := "CMS", what := "send final notice with computation details after revisit survey compliance", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/6", some 21⟩], quote := "CMS sends a final notice to" },
        { kind := .duty, who := "CMS", what := "send final notice with computation details for per instance penalty", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/6", some 21⟩], quote := "CMS sends a final notice to the hospice program containing all" },
        { kind := .duty, who := "CMS", what := "send final notice following involuntary termination and specified trigger", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "ii/c", some 14⟩], quote := "CMS sends the final notice after" },
        { kind := .effect, who := "penalty", what := "penalty is due and payable 15 calendar days from final notice", when := "15 calendar days from notice", quote := "penalty is due and payable 15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/1", some 16⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "payments are due within 15 calendar days of specified events", when := "within 15 calendar days", quote := "Payments are due for all civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/2", some 17⟩, rules := [{ kind := .effect, who := "hearing request", what := "request for hearing does not delay penalty imposition", quote := "request for hearing does not delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/3", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "apply 35 percent reduction to CMP if hearing waived and conditions met", amt := "35% reduction", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "ii/c", some 14⟩], quote := "CMS applies a 35 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/4", some 19⟩, rules := [{ kind := .effect, who := "period of noncompliance", what := "period of noncompliance may not extend beyond 6 months from survey", when := "6 months from survey", quote := "period of noncompliance may not extend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/5", some 20⟩, rules := [{ kind := .power, who := "CMS or State Medicaid", what := "deduct penalty from sum owing to hospice program", quote := "may be deducted (offset) from any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1245», "ii/d/6", some 21⟩, rules := [{ kind := .effect, who := "unpaid balance", what := "interest is assessed and accrues beginning on due date", refs := [⟨UsLaw.Cfr.T42.«s405.378», "d", some 16⟩], quote := "Interest is assessed and accrues on" },
        { kind := .prohibition, who := "administrative law judge", what := "set or reduce CMP to zero, review CMS discretion, or consider unauthorized factors", refs := [⟨UsLaw.Cfr.T42.«s488.1245», "b", some 5⟩], quote := "administrative law judge, may not do" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s488_1250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose directed plan of correction", refs := [⟨UsLaw.Cfr.T42.«s488.1250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1250», "a/2", some 2⟩], quote := "CMS may impose a directed plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program in accordance with § 488.1210(e) before imposing remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1250», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS notifies the hospice program in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "b/2", some 5⟩, rules := [{ kind := .power, who := "CMS or temporary manager", what := "direct hospice program to take corrective action", quote := "direct the hospice program to take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "impose remedies or terminate agreement upon noncompliance within directed plan timeframes", refs := [⟨UsLaw.Cfr.T42.«s488.1250», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.1250», "c/2", some 8⟩], quote := "CMS does one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "c/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "impose one or more other remedies set forth in § 488.1220", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "May impose one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1250», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate the provider agreement", quote := "Terminates the provider agreement." }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_1255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require hospice staff to attend in-service training programs", refs := [⟨UsLaw.Cfr.T42.«s488.1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1255», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1255», "a/3", some 3⟩], quote := "CMS may require the staff of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1255», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program in accordance with § 488.1210(e) before imposing remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1255», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1210», "e", some 4⟩], quote := "CMS notifies the hospice program in" },
        { kind := .power, who := "CMS", what := "impose other remedies under § 488.1220 if substantial compliance not achieved", refs := [⟨UsLaw.Cfr.T42.«s488.1220», "", none⟩], quote := "CMS may impose one or more" },
        { kind := .duty, who := "hospice program", what := "pay for directed in-service training for its staff", quote := "hospice program pays for the directed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_1260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments for non-immediate jeopardy deficiencies up to 6 months", when := "up to 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩], quote := "CMS may continue payments to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments if remedy imposed, plan approved, and repayment agreed", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/iii", some 4⟩], quote := "CMS may continue payments to a hospice program not in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "a/2", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement any time if criteria are not met", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩], quote := "CMS may terminate the hospice program's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "b", some 6⟩, rules := [{ kind := .effect, who := "hospice program", what := "receive no Medicare payments for new admissions following survey", cond := ["termination imposed or continuation criteria not met"], refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a/1", some 1⟩], quote := "hospice program will receive no Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1260», "c", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement if compliance not achieved by end of period", refs := [⟨UsLaw.Cfr.T42.«s488.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "", none⟩], quote := "CMS terminates the provider agreement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_1265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "a", some 0⟩, rules := [{ kind := .effect, who := "provider agreement termination", what := "ends payment to hospice program and any enforcement remedy", refs := [⟨UsLaw.Cfr.T42.«s488.1265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "a/2", some 2⟩], quote := "Termination of the provider agreement ends" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement under any specified condition", refs := [⟨UsLaw.Cfr.T42.«s488.1265», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.1265», "b/4", some 7⟩], quote := "CMS terminates a hospice program's provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify hospice program and public of termination under § 489.53", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS notifies the hospice program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "d", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement in accordance with § 489.53 procedures", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS terminates the provider agreement in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "e", some 10⟩, rules := [{ kind := .effect, who := "hospice care payment", what := "payment available up to 30 days post-termination under established plan", when := "up to 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "Payment is available for up to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.1265», "f", some 11⟩, rules := [{ kind := .right, who := "hospice program", what := "appeal termination of provider agreement under part 498", quote := "hospice program may appeal the termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_13 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.13», "", none⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct full review in timely manner", cond := ["accrediting organization notifies CMS of termination for non-compliance"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s488_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.14», "", none⟩, rules := [{ kind := .effect, who := "QIO review activities", what := "in lieu of statutory utilization review and evaluation activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s488_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "adequately document findings on conditions and requirements", quote := "" },
        { kind := .duty, who := "State agency", what := "include deficiency description and provider/supplier response when certifying noncompliance", cond := ["certifying provider or supplier is noncompliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "incorporate specified information into finding of compliance with non-adverse deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate paragraph (b) information into eligibility notice", cond := ["Secretary determines provider or supplier is eligible"], refs := [⟨UsLaw.Cfr.T42.«s488.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.18», "d", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "report hospital or facility § 489.24 violation information promptly to CMS", refs := [⟨UsLaw.Cfr.T42.«s489.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.2», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish statutory basis for part 488 regulations", quote := "This part is based on the" }] }],
    worded := [none] }

noncomputable def c_s488_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "make compliance determinations as often as CMS deems necessary", exc := ["SNFs, NFs and HHAs"], refs := [⟨UsLaw.Cfr.T42.«s488.308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "resurvey providers or suppliers as frequently as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "review PSRO or State inspection of care team facility reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "evaluate reports pertaining to patient health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State survey agencies", what := "take actions necessary to achieve compliance or certify noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.20», "c", some 6⟩, rules := [{ kind := .effect, who := "State survey agency certification of noncompliance", what := "supersedes previous certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "national accreditation organization", what := "entitled to reconsideration of adverse deeming determination", quote := "is entitled to a reconsideration as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "State", what := "entitled to reconsideration of adverse laboratory determination", quote := "is entitled to a reconsideration as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "reconsider adverse determination upon timely written request", refs := [⟨UsLaw.Cfr.T42.«s488.201», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.201», "d", some 7⟩], quote := "CMS will reconsider any determination to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "c/1", some 5⟩, rules := [{ kind := .permission, who := "national accreditation organization or State", what := "request reconsideration by filing with CMS", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T42.«s488.201», "b", some 3⟩], quote := "may request a reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "c/2", some 6⟩, rules := [{ kind := .right, who := "national accreditation organization or State", what := "reconsideration procedures available after effective date of decision", quote := "Reconsideration procedures are available after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.201», "d", some 7⟩, rules := [{ kind := .duty, who := "national accreditation organization or State", what := "specify findings, issues, and reasons for disagreement in request", quote := "The request for reconsideration must specify" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s488_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.203», "", none⟩, rules := [{ kind := .permission, who := "requestor", what := "withdraw reconsideration request before issuance of determination", quote := "A requestor may withdraw its request" }] }],
    worded := [none] }

noncomputable def c_s488_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.205», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "provide opportunity for informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.207», "", none⟩], quote := "CMS will provide the accreditation organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.205», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s488_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of hearing", when := "at least 10 days before", quote := "CMS will provide written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1", some 2⟩, rules := [{ kind := .right, who := "CMS and requesting organization", what := "hearing open to CMS, requesting organization, and representatives", refs := [⟨UsLaw.Cfr.T42.«s488.207», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.207», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.207», "b/1/iii", some 5⟩], quote := "The hearing is open to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "hearing officer", what := "conduct hearing and receive testimony and documents", quote := "The hearing is conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/3", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept testimony and evidence inadmissible under court rules", quote := "Testimony and other evidence may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/4", some 8⟩, rules := [{ kind := .permission, who := "party", what := "call witnesses from specified individuals", refs := [⟨UsLaw.Cfr.T42.«s488.207», "b/1", some 2⟩], quote := "Either party may call witnesses from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.207», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "cannot compel by subpoena production of witnesses or evidence", quote := "The hearing officer does not have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "present findings and recommendations to requestor", when := "within 30 days of hearing", quote := "within 30 days of the close" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "include numbered findings of fact and legal conclusions in report", refs := [⟨UsLaw.Cfr.T42.«s488.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.209», "b/2", some 3⟩], quote := "The written report of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.209», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s488_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing officer's decision", what := "final unless Administrator reviews it within 30 days", when := "within 30 days of decision", quote := "The hearing officer's decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "accept, reject, or modify hearing officer's findings", quote := "The Administrator may accept, reject or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final reconsideration determination", cond := ["Administrator chooses to review decision"], quote := "the Administrator will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "d", some 3⟩, rules := [{ kind := .effect, who := "Administrator's reconsideration determination", what := "final", quote := "The reconsideration determination of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.211», "e", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final reconsideration determination in Federal Register", cond := ["determination against organization or State"], quote := "will be published by CMS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.24», "a", some 0⟩, rules := [{ kind := .other, who := "CMS and State agency", what := "follow § 488.330 special rules for SNFs and NFs", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.24», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "certify noncompliance where deficiencies limit capacity or affect health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.24», "c", some 2⟩, rules := [{ kind := .right, who := "institution or agency", what := "request review of determination of noncompliance or agreement termination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s488_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s488.330", what := "sets forth rules for certification of SNFs and NFs", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Additional rules for certification of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance decision", what := "depends upon degree provider or supplier satisfies standards", quote := "The decision as to whether there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "survey process", what := "is means to assess compliance with standards", quote := "The survey process is the means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "surveyors", what := "directly observe care and services to assess needs", quote := "Specifically, surveyors will directly observe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use professional judgment with Federal forms and procedures", quote := "Surveyors are professionals who use their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use Federal procedures to ensure uniform application", quote := "Federal procedures are used by all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "surveyors", what := "use Federal forms to ensure proper recording", quote := "Federal forms are used by all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "d", some 8⟩, rules := [{ kind := .duty, who := "State survey agency", what := "use survey methods, procedures, and forms prescribed by CMS", quote := "The State survey agency must use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.26», "e", some 9⟩, rules := [{ kind := .duty, who := "State survey agency", what := "ensure provision and effects of care assessed systematically", quote := "The State survey agency must ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "a", some 0⟩, rules := [{ kind := .permission, who := "deficient provider or supplier", what := "participate in Medicare", cond := ["acceptable plan of correction submitted to CMS"], refs := [⟨UsLaw.Cfr.T42.«s488.28», "b", some 1⟩], quote := "it may participate in, or be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "b", some 1⟩, rules := [{ kind := .effect, who := "deficiencies", what := "must not jeopardize health and safety nor limit care", quote := "The existing deficiencies noted either individually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/1", some 3⟩, rules := [{ kind := .right, who := "noncompliant provider or supplier", what := "granted a reasonable time to achieve compliance", quote := "it is granted a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "compliance time period", what := "depends upon nature of deficiency", quote := "Nature of the deficiency; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "compliance time period", what := "depends upon State survey agency judgment of capabilities", quote := "State survey agency's judgment as to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.28», "d", some 7⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "achieve compliance within 60 days of notice", exc := ["Secretary grants additional time on agency recommendation"], quote := "Ordinarily a provider or supplier is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective provider or supplier", what := "meet applicable statutory definitions", quote := "Meet the applicable statutory definitions in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective provider or supplier", what := "comply with applicable conditions and requirements in specified regulations", quote := "Be in compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult state agencies and national AOs to develop standards", quote := "The Secretary shall consult with state" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "approve state health and safety requirements exceeding Medicare standards", quote := "Secretary may, at a state's request," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose state-level Medicaid health service conditions for Medicare payment", cond := ["state imposes Medicaid requirements exceeding Medicare"], quote := "the Secretary imposes similar requirements as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "activities as defined in § 488.1", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩], quote := "Certification (both initial and recertification) means" },
        { kind := .definition, who := "Complaint surveys", what := "surveys conducted on substantial allegation of noncompliance", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.332», "", none⟩], quote := "Complaint surveys means those surveys conducted" },
        { kind := .definition, who := "Provider of services, provider, or supplier", what := "meaning defined in § 488.1 subject to fees", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.2», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s403.702», "", none⟩], quote := "Provider of services, provider, or supplier" },
        { kind := .definition, who := "Revisit survey", what := "survey evaluating correction of previously-cited deficiencies", quote := "Revisit survey means a survey performed" },
        { kind := .definition, who := "Substantiated complaint survey", what := "complaint survey resulting in proof of noncompliance", quote := "Substantiated complaint survey means a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider or supplier", what := "pay revisit user fee based on criteria", refs := [⟨UsLaw.Cfr.T42.«s488.30», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.30», "b/1/v", some 7⟩], quote := "The provider or supplier will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "fee criterion", what := "average cost per provider or supplier type", quote := "The average cost per provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "fee criterion", what := "type of revisit survey conducted onsite or offsite", quote := "The type of revisit survey conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "fee criterion", what := "size of the provider or supplier", quote := "The size of the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "fee criterion", what := "number of follow-up revisits resulting from deficiencies", quote := "The number of follow-up revisits resulting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "fee criterion", what := "seriousness and number of deficiencies", quote := "The seriousness and number of deficiencies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "b/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "adjust fees to account for regional cost differences", quote := "CMS may adjust the fees to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "c", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "publish uniform fee schedule notices in Federal Register", when := "before assessing revised revisit user fees", refs := [⟨UsLaw.Cfr.T42.«s488.30», "b/1", some 2⟩], quote := "CMS must publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "d/1", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "deduct revisit survey fees from amounts payable or collect", refs := [⟨UsLaw.Cfr.T42.«s488.30», "d/1", some 11⟩], quote := "Fees for revisit surveys under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "d/2", some 12⟩, rules := [{ kind := .effect, who := "revisit survey fees", what := "are not allowable items on a cost report", quote := "Fees for revisit surveys under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "d/3", some 13⟩, rules := [{ kind := .effect, who := "revisit survey fees", what := "due for revisits during period fee authority exists", quote := "Fees for revisit surveys will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/1", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "review request for reconsideration of revisit user fee", cond := ["error of fact alleged", "received within 14 calendar days"], refs := [⟨UsLaw.Cfr.T42.«s488.30», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.30», "e/1/ii", some 17⟩], quote := "CMS will review a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/2", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "issue credit or refund fee if reconsidered favorably", quote := "CMS will issue a credit toward" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reconsider assessment based on survey findings or need", quote := "CMS will not reconsider the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.30», "f", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement or enrollment for nonpayment", cond := ["full payment not received within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s489.53», "a/16", some 16⟩, ⟨UsLaw.Cfr.T42.«s424.535», "a/1", some 1⟩], quote := "CMS may terminate the facility's provider" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s488_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.300», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish statutory basis for surveying SNFs and NFs", quote := "Sections 1819 and 1919 of" }] }],
    worded := [none] }

noncomputable def c_s488_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.301», "", none⟩, rules := [{ kind := .definition, who := "abbreviated standard survey", what := "survey other than standard survey gathering resident-centered information", refs := [⟨UsLaw.Cfr.T42.«s488.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.332», "", none⟩], quote := "Abbreviated standard survey means a survey" },
        { kind := .definition, who := "abuse", what := "willful infliction of injury, unreasonable confinement, intimidation, or punishment", quote := "Abuse is the willful infliction of" },
        { kind := .definition, who := "deficiency", what := "failure to meet participation requirement in Act or regulations", quote := "Deficiency means a SNF's or NF's" },
        { kind := .definition, who := "dually participating facility", what := "facility with provider agreement in Medicare and Medicaid", quote := "Dually participating facility means a facility" },
        { kind := .definition, who := "extended survey", what := "survey evaluating additional requirements after finding substandard care", quote := "Extended survey means a survey that" },
        { kind := .definition, who := "facility", what := "SNF or NF, or distinct part SNF or NF", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩], quote := "Facility means a SNF or NF," },
        { kind := .definition, who := "immediate family", what := "specified relatives including spouse, parent, child, sibling, in-laws, grandchildren", quote := "Immediate family means husband or wife;" },
        { kind := .definition, who := "immediate jeopardy", what := "situation where noncompliance caused or is likely to cause serious harm", quote := "Immediate jeopardy means a situation in" },
        { kind := .definition, who := "misappropriation of resident property", what := "deliberate misplacement, exploitation, or wrongful use of resident property", quote := "Misappropriation of resident property means the" },
        { kind := .definition, who := "neglect", what := "failure to provide goods and services necessary to avoid harm", quote := "Neglect is the failure of the" },
        { kind := .definition, who := "noncompliance", what := "deficiency causing facility to not be in substantial compliance", quote := "Noncompliance means any deficiency that causes" },
        { kind := .definition, who := "nurse aide", what := "individual as defined in § 483.5", refs := [⟨UsLaw.Cfr.T42.«s483.5», "", none⟩], quote := "Nurse aide means an individual, as" },
        { kind := .definition, who := "nursing facility (NF)", what := "Medicaid nursing facility", quote := "Nursing facility (NF) means a Medicaid" },
        { kind := .definition, who := "paid feeding assistant", what := "individual meeting § 483.60(h)(1) requirements paid to feed residents", quote := "Paid feeding assistant means an individual" },
        { kind := .definition, who := "partial extended survey", what := "survey evaluating additional requirements after finding substandard care", quote := "Partial extended survey means a survey" },
        { kind := .definition, who := "skilled nursing facility (SNF)", what := "Medicare nursing facility", quote := "Skilled nursing facility (SNF) means a" },
        { kind := .definition, who := "standard survey", what := "periodic, resident-centered inspection of care quality and compliance", quote := "Standard survey means a periodic, resident-centered" },
        { kind := .definition, who := "substandard quality of care", what := "deficiencies under specified regulations constituting jeopardy, harm, or widespread potential", refs := [⟨UsLaw.Cfr.T42.«s483.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.12», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.45», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.80», "", none⟩], quote := "Substandard quality of care means one" },
        { kind := .definition, who := "substantial compliance", what := "level of compliance posing no greater risk than potential minimal harm", quote := "Substantial compliance means a level of" },
        { kind := .definition, who := "validation survey", what := "survey by Secretary within 2 months of survey monitoring performance", when := "within 2 months following survey", quote := "Validation survey means a survey conducted" }] }],
    worded := [none] }

noncomputable def c_s488_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide in State plan that subpart requirements are met", scope := "Medicaid program", quote := "A State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "establish program to reward high quality nursing facilities", quote := "A State may establish a program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct periodic educational programs for NF staff and residents", quote := "A State must conduct periodic educational" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "establish specified remedies or approved alternative for non-State NF", refs := [⟨UsLaw.Cfr.T42.«s488.303», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.303», "d/6", some 9⟩], quote := "A State must establish, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e", some 10⟩, rules := [{ kind := .permission, who := "State", what := "establish optional remedies for non-State operated NF", refs := [⟨UsLaw.Cfr.T42.«s488.303», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.303», "e/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.303», "e/3", some 13⟩], quote := "A State may establish the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "f", some 14⟩, rules := [{ kind := .duty, who := "State", what := "specify alternative remedies in State plan and demonstrate effectiveness", cond := ["State uses additional or alternative remedies"], refs := [⟨UsLaw.Cfr.T42.«s488.303», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.303», "e", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.303», "f/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.303», "f/2", some 16⟩], quote := "If a State uses remedies that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.303», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s488_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a", some 0⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct standard surveys containing specified components", refs := [⟨UsLaw.Cfr.T42.«s488.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.305», "a/4", some 4⟩], quote := "the State survey agency must conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.305», "b", some 5⟩, rules := [{ kind := .effect, who := "survey deficiency determination", what := "not invalidated by failure to follow section procedures", quote := "will not invalidate otherwise legitimate determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct all standard surveys unannounced", quote := "All standard surveys must be unannounced." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "review State scheduling and surveying procedures annually", when := "on an annual basis", quote := "CMS reviews on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "take corrective action when survey agency gave advance notice", refs := [⟨UsLaw.Cfr.T42.«s488.320», "", none⟩], quote := "CMS takes corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.307», "c", some 4⟩, rules := [{ kind := .penalty, who := "individual", what := "civil money penalty not to exceed $2,000 adjusted", cond := ["notifying facility of scheduled standard survey"], amt := "$2,000", quote := "is subject to a Federal civil" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s488_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct standard survey within 15 months of prior survey", when := "not later than 15 months after", quote := "The survey agency must conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "survey agency", what := "maintain statewide average interval of 12 months or less", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T42.«s488.308», "d", some 7⟩], quote := "The statewide average interval between standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "take corrective action if statewide average interval requirement unmet", refs := [⟨UsLaw.Cfr.T42.«s488.320», "", none⟩], quote := "CMS takes corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "c", some 4⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct surveys as frequently as necessary", refs := [⟨UsLaw.Cfr.T42.«s488.308», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.308», "c/2", some 6⟩], quote := "The survey agency may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "d", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "compute statewide average interval at end of Federal fiscal year", when := "at end of Federal fiscal year", quote := "The statewide average interval is computed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1", some 9⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct survey within 60 days of specified changes", when := "within 60 days of change", refs := [⟨UsLaw.Cfr.T42.«s488.308», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.308», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iv", some 13⟩], quote := "The survey agency may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/1", some 16⟩, rules := [{ kind := .duty, who := "survey agency", what := "review allegations and survey complaint violations if criteria met", cond := ["deficiency may have occurred", "survey necessary"], refs := [⟨UsLaw.Cfr.T42.«s488.308», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.308», "f/1/ii", some 18⟩], quote := "The survey agency must review all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.308», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "survey agency", what := "not conduct survey if complaint outside Federal participation requirements", quote := "The survey agency does not conduct" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s488_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "a", some 0⟩, rules := [{ kind := .purpose, who := "survey agency", what := "identify policies and procedures causing substandard quality of care", quote := "The purpose of an extended survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b", some 1⟩, rules := [{ kind := .duty, who := "survey agency", what := "include specified components in extended survey", refs := [⟨UsLaw.Cfr.T42.«s488.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.310», "b/5", some 6⟩], quote := "An extended survey includes all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.310», "c", some 7⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct extended survey within 14 calendar days of standard survey", when := "not later than 14 calendar days", quote := "The survey agency must conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.312», "", none⟩, rules := [{ kind := .duty, who := "CMS and survey agency", what := "implement programs measuring accuracy and improving consistency", quote := "CMS does and the survey agency" }] }],
    worded := [none] }

noncomputable def c_s488_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "conduct surveys including a registered nurse", quote := "must be conducted by an interdisciplinary team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/2", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "provide non-exhaustive examples of professionals", quote := "Examples of professionals include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/3", some 3⟩, rules := [{ kind := .power, who := "State", what := "determine what constitutes a professional", quote := "State determines what constitutes a professional, subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["works or worked as employee, staff, officer, agent"], when := "currently or within past two years", refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩], quote := "surveyor currently works, or, within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["has financial or ownership interest in facility"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩], quote := "surveyor has any financial interest or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["immediate family member has specified facility relationship"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.314», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.314», "a/4/ii", some 6⟩], quote := "immediate family member who has a relationship" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "surveyor", what := "be disqualified for surveying a facility", cond := ["immediate family member resides in facility"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.301», "", none⟩], quote := "immediate family member who is a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b/1", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide comprehensive training on SNF and NF regulations", refs := [⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩], quote := "Application and interpretation of regulations for SNFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b/2", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "provide training on standard and extended survey procedures", refs := [⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩], quote := "Techniques and survey procedures for conducting standard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "b/3", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "provide training on auditing assessments and care plans", refs := [⟨UsLaw.Cfr.T42.«s488.314», "b", some 9⟩], quote := "Techniques for auditing resident assessments and plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "survey agency", what := "permit individual without prescribed training on survey team", exc := ["specified trainee exception applies"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "c/3", some 16⟩], quote := "survey agency may not permit an individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "c/2", some 15⟩, rules := [{ kind := .duty, who := "survey agency", what := "have mechanism identifying and responding to training needs", quote := "must have a mechanism to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.314», "c/3", some 16⟩, rules := [{ kind := .permission, who := "survey agency", what := "permit untrained individual to survey as trainee", cond := ["accompanied on-site by successfully trained surveyor"], refs := [⟨UsLaw.Cfr.T42.«s488.314», "c/1", some 14⟩], quote := "permit an individual who has not completed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s488_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure identifying deficiencies without explanation"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Indicates a pattern of failure to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure to cite only valid deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Cite only valid deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure to conduct surveys per subpart"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Conduct surveys in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["pattern of failure to use specified federal standards"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Use Federal standards, protocols, and the forms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "a/2", some 6⟩, rules := [{ kind := .effect, who := "survey performance", what := "be considered inadequate by CMS", cond := ["agency fails to identify immediate jeopardy situation"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "a", some 0⟩], quote := "Fails to identify an immediate jeopardy situation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "b/1", some 8⟩, rules := [{ kind := .effect, who := "inadequate survey performance", what := "not relieve SNF or NF of participation requirements", quote := "Inadequate survey performance does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.318», "b/2", some 9⟩, rules := [{ kind := .effect, who := "inadequate survey performance", what := "not invalidate adequately documented deficiencies", quote := "Invalidate adequately documented deficiencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "assess State survey and certification performance annually", when := "annually", quote := "CMS assesses the performance of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "notify survey agency of inadequacy and take action", cond := ["State demonstrates inadequate survey performance"], refs := [⟨UsLaw.Cfr.T42.«s488.318», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.320», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "CMS notifies the survey agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "reduce FFP for failure to identify deficiencies", cond := ["pattern of failure in Medicaid facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "e", some 13⟩], quote := "Reduces FFP, as specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "provide for training of survey teams", cond := ["pattern of failure in Medicaid facilities"], quote := "Provides for training of survey teams" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide for training of survey teams", cond := ["other survey inadequacies occur in Medicaid facilities"], quote := "CMS provides for training of survey teams" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/1", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "require State survey agency submit correction plan", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Requires that the State survey agency submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "provide for training of survey teams", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Provides for training of survey teams" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/3", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "provide technical assistance on scheduling and policies", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Provides technical assistance on scheduling and procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/4", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "provide CMS-directed scheduling", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Provides CMS-directed scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "d/5", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "initiate action to terminate section 1864 agreement", cond := ["survey inadequacy occurs in Medicare facilities"], refs := [⟨UsLaw.Cfr.T42.«s488.320», "d", some 7⟩], quote := "Initiates action to terminate the agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "e", some 13⟩, rules := [{ kind := .effect, who := "reduction of FFP", what := "equal 33 percent times noncompliant to total resident fraction", amt := "33 percent", refs := [⟨UsLaw.Cfr.T42.«s488.320», "e/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.320», "e/2", some 15⟩], quote := "33 percent multiplied by a fraction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.320», "f", some 16⟩, rules := [{ kind := .right, who := "State", what := "appeal FFP reduction to Departmental Appeals Board", cond := ["dissatisfied with CMS determination to reduce FFP"], quote := "State may appeal the determination to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s488_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make deficiency statements and comments publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Statements of deficiencies and providers' comments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make list of minimal harm isolated deficiencies available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "A list of isolated deficiencies that constitute" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make approved plans of correction publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Approved plans of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make statements of noncompliance or unacceptable plans available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Statements that the facility did not submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make final appeal results publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Final appeal results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make notice of facility termination publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Notice of termination of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make Medicare and Medicaid cost reports publicly available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩], quote := "Medicare and Medicaid cost reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make names of SNF or NF owners available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "", none⟩], quote := "Names of individuals with direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State or CMS", what := "make names of convicted SNF or NF owners available", cond := ["requested by public"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s420.201», "", none⟩], quote := "who have been found guilty by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "b/1", some 11⟩, rules := [{ kind := .power, who := "CMS and State", what := "charge public for requests per Medicare rules", refs := [⟨UsLaw.Cfr.T42.«s488.325», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s401.140», "", none⟩], quote := "Section 401.140 of this chapter, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "b/2", some 12⟩, rules := [{ kind := .power, who := "CMS and State", what := "charge public for requests per State Medicaid procedures", refs := [⟨UsLaw.Cfr.T42.«s488.325», "b", some 10⟩], quote := "State procedures, for Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "c", some 13⟩, rules := [{ kind := .procedure, who := "public", what := "request information in accordance with specified disclosure procedures", quote := "public may request information in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "d", some 14⟩, rules := [{ kind := .duty, who := "disclosing agency", what := "make survey information available within 14 calendar days", when := "within 14 calendar days after availability", quote := "within 14 calendar days after each item" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "CMS", what := "respond to information requests per Medicare procedures", refs := [⟨UsLaw.Cfr.T42.«s488.325», "e", some 15⟩, ⟨UsLaw.Cfr.T42.«s401.136», "", none⟩], quote := "Section 401.136 of this chapter for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "respond to information requests per State procedures", refs := [⟨UsLaw.Cfr.T42.«s488.325», "e", some 15⟩], quote := "State procedures for documents maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/1", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with deficiency statements and isolated deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩], quote := "A statement of deficiencies reflecting facility noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/2", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with reports of adverse actions", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "Reports of adverse actions specified at § 488.406" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/3", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with written response by provider", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩], quote := "Written response by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "f/4", some 22⟩, rules := [{ kind := .duty, who := "State", what := "provide ombudsman with provider appeal requests and results", refs := [⟨UsLaw.Cfr.T42.«s488.325», "f", some 18⟩], quote := "A provider's request for an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/1/i", some 25⟩, rules := [{ kind := .duty, who := "SNF or NF", what := "provide State list of substandard care residents", when := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩], quote := "Each resident in the facility with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/1/ii", some 26⟩, rules := [{ kind := .duty, who := "SNF or NF", what := "provide State name and address of attending physicians", when := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩], quote := "The name and address of his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "g/2", some 27⟩, rules := [{ kind := .penalty, who := "SNF or NF", what := "face participation termination or alternative remedies", cond := ["failure to disclose required information timely"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "g/1", some 24⟩], quote := "Failure to disclose the information timely will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h/1", some 29⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice of noncompliance to attending physicians", when := "not later than 20 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.325», "g", some 23⟩], quote := "attending physician of each resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h/2", some 30⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice to administrator licensing board", when := "not later than 20 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.325», "g", some 23⟩], quote := "State board responsible for licensing the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.325», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "State", what := "provide survey and certification information to fraud unit", cond := ["requested in writing by Medicaid fraud unit"], quote := "State must provide access to any survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s488_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩, rules := [{ kind := .duty, who := "State survey agency", what := "survey facilities for compliance or noncompliance", quote := "State survey agency surveys all facilities for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/A", some 1⟩, rules := [{ kind := .effect, who := "State certification", what := "certify non-State NFs and be final except review", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "State certifies the compliance or noncompliance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/B", some 2⟩, rules := [{ kind := .effect, who := "CMS certification", what := "certify compliance or noncompliance of State-operated facilities", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "CMS certifies the compliance or noncompliance of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/C", some 3⟩, rules := [{ kind := .effect, who := "State survey agency", what := "certify non-State SNF compliance subject to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "State survey agency certifies the compliance or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "a/D", some 4⟩, rules := [{ kind := .effect, who := "noncompliance finding", what := "take precedence over compliance in dually participating disagreements", refs := [⟨UsLaw.Cfr.T42.«s488.330», "a", some 0⟩], quote := "finding of noncompliance takes precedence over that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii", some 5⟩, rules := [{ kind := .effect, who := "validation finding", what := "Secretary's determination of noncompliance is binding over State", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Secretary's determination as to the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "certification of noncompliance", what := "require termination of Medicare or Medicaid provider agreements", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Termination of any Medicare or Medicaid provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "certification of noncompliance", what := "permit application of alternative remedies", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "Application of alternative remedies instead of, or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/c", some 8⟩, rules := [{ kind := .duty, who := "CMS or State", what := "send notice of noncompliance and resulting action", refs := [⟨UsLaw.Cfr.T42.«s488.402», "f", some 7⟩], quote := "notice of certification of noncompliance is sent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/d/1", some 10⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include nature of noncompliance in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii/d", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f", some 7⟩], quote := "Nature of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/d/2", some 11⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include alternative remedies to be imposed in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii/d", some 9⟩], quote := "Any alternative remedies to be imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/d/3", some 12⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include termination or denial action in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii/d", some 9⟩], quote := "Any termination or denial of participation action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/d/4", some 13⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include available appeal rights in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii/d", some 9⟩], quote := "appeal rights available to the facility under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.330», "ii/d/5", some 14⟩, rules := [{ kind := .duty, who := "certifying agency", what := "include required enforcement and appeal timeframes in notice", refs := [⟨UsLaw.Cfr.T42.«s488.330», "ii/d", some 9⟩], quote := "Timeframes to be met by the provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s488_331 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "offer informal opportunity to dispute non-Federal survey findings", cond := ["requested by facility upon receipt of deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.331», "a", some 0⟩], quote := "State must offer a facility an informal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "offer informal opportunity to dispute Federal survey findings", cond := ["requested by facility upon receipt of deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.331», "a", some 0⟩], quote := "CMS offers a facility an informal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "offer independent informal dispute resolution for escrowed CMPs", when := "facility requests within 10 days of offer", refs := [⟨UsLaw.Cfr.T42.«s488.331», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.331», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.331», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩], quote := "CMS also offers the facility an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "b/1", some 5⟩, rules := [{ kind := .effect, who := "delay in IDR", what := "cannot delay effective date of enforcement action", quote := "cannot delay the effective date of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "seek delay of enforcement action based on incomplete IDR", refs := [⟨UsLaw.Cfr.T42.«s488.331», "b", some 4⟩], quote := "facility may not seek a delay of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "c", some 7⟩, rules := [{ kind := .effect, who := "successful IDR", what := "remove deficiencies and rescind resulting enforcement actions", cond := ["provider demonstrates deficiencies should not have been cited"], quote := "deficiencies are removed from the statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.331», "d", some 8⟩, rules := [{ kind := .duty, who := "CMS or State", what := "provide written notification of informal dispute resolution process", cond := ["requested by facility"], quote := "provide the facility with written notification of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_332 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State survey agency", what := "establish procedures and staff to investigate complaint violations", quote := "must establish procedures and maintain adequate staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State survey agency", what := "protect complainant anonymity and privacy if possible", quote := "takes appropriate precautions to protect a complainant's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "communicate complaint information while survey agency retains responsibility", cond := ["arrangements made with other State components"], refs := [⟨UsLaw.Cfr.T42.«s488.332», "a", some 0⟩], quote := "State survey agency retains responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State survey agency", what := "act on neglect abuse or misappropriation complaints", cond := ["reason to believe identifiable individual committed violation"], refs := [⟨UsLaw.Cfr.T42.«s488.335», "", none⟩], quote := "State survey agency must act on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct on-site monitoring during correction of deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩], quote := "facility is not in substantial compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct on-site monitoring to verify continued compliance", refs := [⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩], quote := "facility has corrected deficiencies and verification of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State survey agency", what := "conduct on-site monitoring when substantial compliance is questioned", refs := [⟨UsLaw.Cfr.T42.«s488.332», "b", some 5⟩], quote := "survey agency has reason to question the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.332», "c", some 9⟩, rules := [{ kind := .power, who := "State", what := "use specialized team for survey evidence and remedies", quote := "State may use a specialized team, which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_334 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.334», "", none⟩, rules := [{ kind := .duty, who := "State", what := "conduct periodic educational programs for staff and residents", quote := "State must conduct periodic educational programs for" }] }],
    worded := [none] }

noncomputable def c_s488_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "review allegations of abuse neglect misappropriation per procedures", refs := [⟨UsLaw.Cfr.T42.«s488.332», "", none⟩], quote := "State must review all allegations of resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "investigate allegations of abuse neglect or misappropriation", cond := ["reason to believe facility individual committed violation"], refs := [⟨UsLaw.Cfr.T42.«s488.335», "a", some 0⟩], quote := "State must investigate the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain written procedures for review and investigation", refs := [⟨UsLaw.Cfr.T42.«s488.335», "a", some 0⟩], quote := "State must have written procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review all allegations regardless of source", quote := "State must review all allegations regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify implicated individuals in writing of preliminary determination", when := "within 10 working days of investigation", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "individuals implicated in the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "c/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "notify current facility administrator in writing of preliminary determination", when := "within 10 working days of investigation", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "current administrator of the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include nature of allegations in preliminary notice", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "Nature of the allegation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include date, time, rights, consequences in notice", refs := [⟨UsLaw.Cfr.T42.«s488.335», "c", some 5⟩], quote := "Date and time of the occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report substantiated findings to individual", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "ii", some 9⟩], quote := "report the findings in writing within 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "ii/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report substantiated findings to incident facility administrator", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "ii", some 9⟩], quote := "current administrator of the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "ii/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report substantiated findings to current employing administrator", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "ii", some 9⟩], quote := "administrator of the facility that currently employs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "State", what := "report non-nurse-aide findings to licensing authority", when := "within 10 working days", refs := [⟨UsLaw.Cfr.T42.«s488.335», "ii", some 9⟩], quote := "licensing authority for individuals used by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.335», "ii/5", some 14⟩, rules := [{ kind := .duty, who := "State survey agency", what := "report findings directly to nurse aide registry", when := "within 10 working days of findings", refs := [⟨UsLaw.Cfr.T42.«s488.335», "ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s483.156», "c", some 11⟩], quote := "Only the State survey agency may report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s488_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "national accrediting organization", what := "recommend CMS grant deemed status to fully compliant provider", refs := [⟨UsLaw.Cfr.T42.«s488.4», "a", some 0⟩], quote := "the accrediting organization may recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "deem provider or supplier in compliance with Medicare conditions", exc := ["entity is kidney transplant center or ESRD facility"], refs := [⟨UsLaw.Cfr.T42.«s488.9», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.4», "a", some 0⟩], quote := "CMS may deem the provider or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.4», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.400», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "remedies ensure prompt compliance prior to hearing", quote := "remedies that may be used" }] }],
    worded := [none] }

noncomputable def c_s488_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, rules := [{ kind := .definition, who := "Instance or instances of noncompliance", what := "factual occurrence when facility lacks substantial compliance", quote := "Instance or instances of noncompliance means" },
        { kind := .effect, who := "deficiency", what := "each instance of noncompliance constitutes deficiency", quote := "sufficient to constitute a deficiency" },
        { kind := .definition, who := "New admission", what := "resident admitted on or after effective date", quote := "New admission means a resident" },
        { kind := .exemption, who := "resident admitted before effective date", what := "resident admitted before effective date not new admission", quote := "not considered new admissions" },
        { kind := .definition, who := "Plan of correction", what := "approved plan describing actions correcting deficiencies", quote := "Plan of correction means a plan" }] }],
    worded := [none] }

noncomputable def c_s488_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "remedies", what := "remedies ensure prompt compliance with program requirements", quote := "ensure prompt compliance with program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "b", some 1⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies applied based on noncompliance found during surveys", refs := [⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "remedies are applied on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "c", some 2⟩, rules := [{ kind := .power, who := "CMS or the State", what := "apply remedies for deficiencies constituting noncompliance", quote := "apply one or more remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility with deficiencies", what := "submit plan of correction for approval", exc := ["d/2"], quote := "must submit a plan of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "facility with isolated minimal-harm deficiencies", what := "submit plan of correction", quote := "not required to submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "e", some 6⟩, rules := [{ kind := .procedure, who := "State and CMS", what := "resolve disagreement over remedy under § 488.452", refs := [⟨UsLaw.Cfr.T42.«s488.452», "", none⟩], quote := "resolved in accordance with § 488.452" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify provider of remedy details", exc := ["State acts against non-State operated NF"], refs := [⟨UsLaw.Cfr.T42.«s488.402», "f/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/iv", some 11⟩], quote := "gives the provider notice" },
        { kind := .duty, who := "State", what := "include same required notice information for NF", cond := ["State acts against non-State operated NF"], refs := [⟨UsLaw.Cfr.T42.«s488.402», "f/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.402», "f/iv", some 11⟩], quote := "notice must include the same information" },
        { kind := .duty, who := "CMS or the State", what := "give notice at least 2 days before action", cond := ["immediate jeopardy exists"], exc := ["civil money penalties or State monitoring"], when := "at least 2 calendar days before", refs := [⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "at least 2 calendar days before" },
        { kind := .duty, who := "CMS or the State", what := "give notice at least 15 days before action", exc := ["immediate jeopardy", "civil penalties", "State monitoring"], when := "at least 15 calendar days before", quote := "at least 15 calendar days before" },
        { kind := .effect, who := "notice period", what := "2-day and 15-day notice periods begin upon receipt", quote := "notice periods begin when the facility receives" },
        { kind := .procedure, who := "CMS or the State", what := "give civil money penalty notices under specified sections", refs := [⟨UsLaw.Cfr.T42.«s488.434», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.440», "", none⟩], quote := "notices must be given in accordance" },
        { kind := .exemption, who := "State monitoring", what := "prior notice requirement", quote := "no prior notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.402», "f/iv", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "determine seriousness of deficiencies to select remedy", quote := "determine the seriousness of the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "consider specified seriousness factors", refs := [⟨UsLaw.Cfr.T42.«s488.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.404», "b/2", some 7⟩], quote := "State must consider at least the following" },
        { kind := .duty, who := "CMS", what := "consider specified seriousness factors", refs := [⟨UsLaw.Cfr.T42.«s488.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.404», "b/2", some 7⟩], quote := "CMS considers and the State must consider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "c", some 11⟩, rules := [{ kind := .permission, who := "CMS and the State", what := "consider other factors including history and relatedness", refs := [⟨UsLaw.Cfr.T42.«s488.404», "c/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.404», "c/2", some 13⟩], quote := "may consider other factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.404», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s488_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or the State", what := "apply available remedies besides provider agreement termination", refs := [⟨UsLaw.Cfr.T42.«s488.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/5", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/6", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/7", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/8", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.406», "a/9", some 13⟩], quote := "following remedies are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish specified remedies or approved alternatives", refs := [⟨UsLaw.Cfr.T42.«s488.406», "b/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b/6", some 20⟩], quote := "State must establish the following remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "b/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "c/1", some 22⟩, rules := [{ kind := .duty, who := "State", what := "specify additional or alternative remedies in State plan", cond := ["State uses additional or alternative remedies"], refs := [⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.406», "b", some 14⟩], quote := "specify those remedies in the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "c/2", some 23⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate alternative remedies are as effective as federal remedies", cond := ["State uses additional or alternative remedies"], refs := [⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩], quote := "demonstrate to CMS's satisfaction that those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.406», "d", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "impose approved unique State remedy against Medicare agreement", cond := ["remedy is unique and CMS-approved"], scope := "dually participating facility", quote := "may be imposed by CMS against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s488_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "a", some 0⟩, rules := [{ kind := .effect, who := "remedies", what := "remedies grouped into categories applied by seriousness", refs := [⟨UsLaw.Cfr.T42.«s488.406», "a", some 0⟩], quote := "grouped into categories and applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "follow selection criteria when imposing remedies", refs := [⟨UsLaw.Cfr.T42.«s488.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.408», "e/2", some 29⟩], quote := "State must follow the criteria set forth" },
        { kind := .duty, who := "CMS", what := "follow selection criteria when imposing remedies", refs := [⟨UsLaw.Cfr.T42.«s488.404», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.408», "e/2", some 29⟩], quote := "CMS does and the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "apply Category 1 remedies for isolated or pattern non-jeopardy", refs := [⟨UsLaw.Cfr.T42.«s488.408», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.408», "c/2/ii", some 9⟩], quote := "apply one or more of the remedies in Category 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "c/3", some 10⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "apply Category 1 remedies to any deficiency", exc := ["facility is in substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "c/1", some 3⟩], quote := "may apply one or more of the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "apply Category 2 remedies for widespread or actual harm", refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/ii", some 19⟩], quote := "CMS applies one or more of the remedies" },
        { kind := .duty, who := "State", what := "apply Category 2 remedies except all-individual payment denial", refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/2/ii", some 19⟩], quote := "State must apply one or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/3", some 20⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "apply Category 2 remedies to any deficiency", exc := ["facility in substantial compliance", "upper-range immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.438», "a", some 0⟩], quote := "may apply one or more of the remedies in Category 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "impose temporary management or terminate agreement", cond := ["deficiency constitutes immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/B", some 32⟩], quote := "CMS does and the State must do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/2/ii", some 33⟩, rules := [{ kind := .permission, who := "CMS and the State", what := "impose per-day or per-instance civil penalty", cond := ["deficiency constitutes immediate jeopardy"], amt := "up to $10,000 per day aggregate", refs := [⟨UsLaw.Cfr.T42.«s488.408», "e/2/i", some 30⟩], quote := "may impose a civil money penalty" },
        { kind := .power, who := "CMS", what := "impose combination of per instance or per day penalties", amt := "up to $10,000 per day aggregate", scope := "multiple instances within same survey", quote := "may impose any combination of per instance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "e/3", some 34⟩, rules := [{ kind := .permission, who := "CMS and the State", what := "impose temporary management in addition to Category 2", cond := ["widespread deficiencies constituting actual harm without immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.408», "d/1", some 12⟩], quote := "may impose temporary management, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/1", some 36⟩, rules := [{ kind := .duty, who := "facility with deficiency", what := "submit plan of correction for approval", exc := ["f/2"], quote := "must submit a plan of correction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "f/2", some 39⟩, rules := [{ kind := .exemption, who := "facility with isolated minimal-harm deficiencies", what := "submit plan of correction", quote := "facility need not submit a plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "g/1", some 41⟩, rules := [{ kind := .right, who := "facility", what := "appeal certification of noncompliance leading to remedy", quote := "facility may appeal a certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.408», "g/2", some 42⟩, rules := [{ kind := .prohibition, who := "facility", what := "appeal choice of remedy or factors considered", refs := [⟨UsLaw.Cfr.T42.«s488.404», "", none⟩], quote := "facility may not appeal the choice" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42] }

noncomputable def c_s488_410 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate agreement within 23 days or appoint manager", cond := ["immediate jeopardy to resident health or safety"], when := "within 23 calendar days", quote := "either terminate the provider agreement within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify facility that temporary manager is appointed", quote := "notify the facility that a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate agreement within 23 days if control unreleased", cond := ["facility fails to relinquish control", "jeopardy remains"], when := "within 23 calendar days", quote := "must terminate the provider agreement within" },
        { kind := .permission, who := "CMS or the State", what := "impose State monitoring pending termination", cond := ["facility fails to relinquish control"], quote := "State monitoring may be imposed pending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify facility of termination within 23 days unless jeopardy removed", cond := ["facility relinquishes control to temporary manager"], when := "within 23 calendar days", quote := "notify the facility that, unless it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate agreement within 23 days if jeopardy unremoved", when := "within 23 calendar days", quote := "terminate the provider agreement within 23 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "impose other remedies as appropriate", quote := "may also impose other remedies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "notify the other entity of immediate jeopardy finding", scope := "NF or dually participating facility", quote := "must notify the other of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "remove jeopardy through temporary management or terminate participation", refs := [⟨UsLaw.Cfr.T42.«s488.410», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.410», "c/2/ii", some 10⟩], quote := "CMS will or the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate facility Medicare participation if State terminates Medicaid", scope := "dually participating facility", quote := "CMS will also terminate the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide safe and orderly transfer of residents", when := "facility is terminated", quote := "State must provide for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.410», "e", some 12⟩, rules := [{ kind := .duty, who := "State survey agency", what := "notify attending physicians and administrator licensing board", cond := ["immediate jeopardy is substandard care"], refs := [⟨UsLaw.Cfr.T42.«s488.325», "h", some 28⟩], quote := "State survey agency must notify attending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s488_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a", some 0⟩, rules := [{ kind := .permission, who := "CMS or the State", what := "terminate agreement or allow up to 6 months participation", cond := ["noncompliance without immediate jeopardy", "conditions met"], when := "no longer than 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.412», "a/3", some 3⟩], quote := "may terminate the facility's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate provider agreement", cond := ["criteria for continuation of payment unmet"], refs := [⟨UsLaw.Cfr.T42.«s488.412», "a", some 0⟩], quote := "CMS will and the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "deny payment for new admissions after 3 months noncompliance", when := "3 months after survey", quote := "must deny payment for new admissions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.412», "d", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate agreement and stop NF FFP after 6 months noncompliance", when := "within 6 months of survey", refs := [⟨UsLaw.Cfr.T42.«s488.412», "a", some 0⟩], quote := "CMS terminates the provider agreement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "deny payment for new admissions or all payments", cond := ["substandard quality of care on 3 consecutive surveys"], refs := [⟨UsLaw.Cfr.T42.«s488.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.418», "", none⟩], quote := "CMS imposes denial of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "deny payment for all new admissions", cond := ["substandard quality of care on 3 consecutive surveys"], refs := [⟨UsLaw.Cfr.T42.«s488.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "", none⟩], quote := "State must impose denial of payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS or State survey agency", what := "impose State monitoring until substantial compliance demonstrated", cond := ["substandard quality of care on 3 consecutive surveys"], refs := [⟨UsLaw.Cfr.T42.«s488.422», "", none⟩], quote := "must impose State monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "b", some 4⟩, rules := [{ kind := .effect, who := "repeated noncompliance", what := "based on repeated finding of substandard quality of care", quote := "repeated noncompliance is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "c", some 5⟩, rules := [{ kind := .effect, who := "standard surveys", what := "standard surveys completed on or after October 1, 1990 count", when := "completed on or after October 1, 1990", quote := "completed by the State survey agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "d/1", some 7⟩, rules := [{ kind := .effect, who := "repeated substandard care determination", what := "determination made regardless of Medicare or Medicaid participation variances", quote := "made without regard to any variances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "d/2", some 8⟩, rules := [{ kind := .effect, who := "termination", what := "termination restarts count of repeated substandard care surveys", quote := "allow the count of repeated substandard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "facility", what := "avoid remedy on basis of ownership change", quote := "may not avoid a remedy on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "CMS and the State", what := "restart substandard survey count after ownership change", exc := ["new owner proves past performance no longer factor"], quote := "CMS does not and the State" },
        { kind := .effect, who := "penalty for repeated substandard care", what := "penalty continues until compliance and future compliance shown", quote := "will continue until the facility has" },
        { kind := .prohibition, who := "facility", what := "avoid remedies by alleging correction or achieving compliance", refs := [⟨UsLaw.Cfr.T42.«s488.414», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.414», "ii/ii", some 12⟩], quote := "will not avoid the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "ii/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.414», "ii/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s488_415 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "a", some 0⟩, rules := [{ kind := .definition, who := "Temporary management", what := "appointment of substitute manager with authority to correct deficiencies", quote := "Temporary management means the temporary appointment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary manager", what := "satisfy state experience, education, conduct, and independence requirements", refs := [⟨UsLaw.Cfr.T42.«s488.415», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.415», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.415», "b/4", some 5⟩], quote := "temporary manager must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "pay temporary manager salary directly during assignment", quote := "paid directly by the facility while" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "pay salary equivalent to prevailing local costs", amt := "sum of prevailing salary and costs", refs := [⟨UsLaw.Cfr.T42.«s488.415», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.415», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.415», "c/2/iii", some 11⟩], quote := "Must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "c/3", some 12⟩, rules := [{ kind := .permission, who := "State", what := "set salary exceeding prevailing amount to attract manager", refs := [⟨UsLaw.Cfr.T42.«s488.415», "c/2", some 8⟩], quote := "May exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "d", some 13⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate provider agreement under § 488.456", cond := ["facility fails to relinquish authority"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "", none⟩], quote := "CMS will or the State must" },
        { kind := .effect, who := "failure to pay salary", what := "failure to pay salary deemed failure to relinquish authority", quote := "considered a failure to relinquish authority" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.415», "e", some 14⟩, rules := [{ kind := .effect, who := "temporary management", what := "temporary management terminates upon conditions in § 488.454(c)", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c", some 6⟩], quote := "Temporary management ends when the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s488_417 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "deny payment to Medicare facility for new admissions", cond := ["facility lacks substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩], quote := "CMS may deny payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State", what := "deny payment to Medicaid facility for new admissions", cond := ["facility lacks substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩], quote := "State may deny payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "CMS", what := "deny Medicaid payment to State for new admissions", cond := ["facility lacks substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩], quote := "CMS may deny payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "deny payment for new admissions after 3 months noncompliance", when := "3 months after survey identifying noncompliance", refs := [⟨UsLaw.Cfr.T42.«s488.401», "", none⟩], quote := "CMS does or the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "deny payment for new admissions upon repeated substandard care", cond := ["substandard quality of care cited on 3 surveys"], quote := "CMS does or the State must deny" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "c", some 8⟩, rules := [{ kind := .effect, who := "resumption of payments", what := "payments resume when substantial compliance achieved and sustainable", cond := ["repeated instances of substandard quality of care"], refs := [⟨UsLaw.Cfr.T42.«s488.417», "c/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.417», "c/2", some 10⟩], quote := "payments to the facility or, under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "d", some 11⟩, rules := [{ kind := .effect, who := "resumption of payments", what := "payments resume prospectively upon achieving substantial compliance", cond := ["no repeated instances of substandard care"], quote := "resume prospectively on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "e", some 12⟩, rules := [{ kind := .prohibition, who := "CMS and the State", what := "make facility payments during denial period before compliance", refs := [⟨UsLaw.Cfr.T42.«s488.417», "e/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.417», "e/2", some 14⟩], quote := "No payments to a facility or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.417», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s488_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "deny further payment for all residents in facility", cond := ["facility has not met a requirement"], refs := [⟨UsLaw.Cfr.T42.«s488.417», "", none⟩], quote := "CMS may deny any further payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "resume payment prospectively from verified compliance date", cond := ["facility achieves substantial compliance"], exc := ["paragraph (d) applies", "paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.418», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.418», "e", some 6⟩], quote := "CMS resumes payment prospectively from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make payment for period between denial and compliance", when := "payment resumes after denial for all residents", refs := [⟨UsLaw.Cfr.T42.«s488.418», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.418», "c/2", some 4⟩], quote := "no payment is made for the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "d", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "resume payment on date compliance achieved", cond := ["CMS or State finds substantial compliance prior"], exc := ["facility has repeated substandard quality of care"], refs := [⟨UsLaw.Cfr.T42.«s488.418», "e", some 6⟩], quote := "payment is resumed on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "e", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "resume payment when compliance achieved and maintained", cond := ["CMS denied payment for repeated substandard care"], refs := [⟨UsLaw.Cfr.T42.«s488.418», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.418», "e/2", some 8⟩], quote := "payment is resumed when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.418», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s488_422 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State monitor", what := "oversee deficiency correction and protect residents from harm", quote := "Oversees the correction of deficiencies specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State monitor", what := "be employee or contractor of survey agency", quote := "Is an employee or a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State monitor", what := "be identified as appropriate professional to monitor", quote := "Is identified by the State as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State monitor", what := "be employee of the facility", quote := "Is not an employee of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "State monitor", what := "function as consultant to the facility", quote := "Does not function as a consultant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "State monitor", what := "have immediate family member residing in facility", quote := "Does not have an immediate family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "b", some 7⟩, rules := [{ kind := .duty, who := "survey agency", what := "use State monitor", cond := ["facility cited substandard care last 3 surveys"], quote := "A State monitor must be used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "c/1", some 9⟩, rules := [{ kind := .effect, who := "State monitor", what := "discontinue monitoring", when := "facility demonstrates substantial compliance and retention", refs := [⟨UsLaw.Cfr.T42.«s488.422», "c", some 8⟩], quote := "State monitoring is discontinued when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.422», "c/2", some 10⟩, rules := [{ kind := .effect, who := "State monitor", what := "discontinue monitoring", when := "termination procedures are completed", refs := [⟨UsLaw.Cfr.T42.«s488.422», "c", some 8⟩], quote := "State monitoring is discontinued when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s488_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.424», "", none⟩, rules := [{ kind := .power, who := "CMS, State survey agency, or temporary manager", what := "develop plan of correction and require action", quote := "may develop a plan of correction" }] }],
    worded := [none] }

noncomputable def c_s488_425 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State agency", what := "require facility staff to attend inservice training", cond := ["pattern of deficiencies", "education likely to correct"], refs := [⟨UsLaw.Cfr.T42.«s488.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.425», "a/2", some 2⟩], quote := "may require the staff of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "b", some 3⟩, rules := [{ kind := .power, who := "CMS or State", what := "impose one or more other remedies", cond := ["facility lacks substantial compliance after training"], refs := [⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "may impose one or more other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.425», "c", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "pay for directed inservice training", quote := "The facility pays for directed inservice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_426 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "a/1", some 1⟩, rules := [{ kind := .power, who := "State", what := "transfer Medicaid and Medicare residents to another facility", cond := ["emergency"], quote := "Transfer Medicaid and Medicare residents to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "a/2", some 2⟩, rules := [{ kind := .power, who := "State", what := "close facility and transfer Medicaid and Medicare residents", cond := ["emergency"], quote := "Close the facility and transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "arrange safe and orderly transfer of residents", when := "State or CMS terminates provider agreement", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "State will arrange for the safe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.426», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine appropriate date for notification", when := "State or CMS terminates provider agreement", refs := [⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "CMS determines the appropriate date for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s488_430 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.430», "a", some 0⟩, rules := [{ kind := .power, who := "CMS or State", what := "impose per day or per instance civil penalty", quote := "may impose a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.430», "b", some 1⟩, rules := [{ kind := .power, who := "CMS or State", what := "impose penalty for previously cited noncompliance", quote := "may impose a civil money penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s488_431 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "provide independent informal dispute resolution opportunity", when := "within 30 days of penalty notice", refs := [⟨UsLaw.Cfr.T42.«s488.431», "b", some 8⟩], quote := "provides an opportunity for independent informal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "complete dispute resolution within 60 days of request", cond := ["timely requested by facility"], quote := "Be completed within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dispute resolution entity", what := "generate written record prior to penalty collection", quote := "Generate a written record prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dispute resolution entity", what := "notify resident, representative, and ombudsman for comment", quote := "Include notification to an involved resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dispute resolution entity", what := "be approved by CMS without conflict of interest", refs := [⟨UsLaw.Cfr.T42.«s488.431», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.431», "a/4/ii", some 6⟩], quote := "Be approved by CMS and conducted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "dispute resolution entity", what := "include findings previously subject of informal dispute resolution", exc := ["dispute resolution under § 488.331 completed prior"], refs := [⟨UsLaw.Cfr.T42.«s488.331», "", none⟩], quote := "Not include the survey findings that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "collect and place penalty in escrow account", refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.431», "b/1/ii", some 11⟩], quote := "may collect and place the imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "collect accrued per day penalty periodically into escrow", refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/1", some 9⟩], quote := "may collect the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/3", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "provide escrow payment schedule not exceeding 12 months", cond := ["immediate payment creates substantial undue hardship"], refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/1", some 9⟩], quote := "may provide for an escrow payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/4", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "deduct penalty amount from sums owed to facility", cond := ["full penalty not escrowed within 30 days"], refs := [⟨UsLaw.Cfr.T42.«s488.431», "b/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.442», "c", some 7⟩], quote := "CMS may deduct the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "b/5", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "collect unescrowed penalties in accordance with § 488.432", refs := [⟨UsLaw.Cfr.T42.«s488.432», "", none⟩], quote := "CMS will collect such civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "c", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain collected penalties in escrow pending appeal", refs := [⟨UsLaw.Cfr.T42.«s488.431», "d/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.433», "", none⟩], quote := "CMS will maintain collected civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "d/1", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "request hearing on noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "A facility must request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.431», "d/2", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "return collected penalty with interest upon final decision", cond := ["ALJ reverses deficiency findings"], refs := [⟨UsLaw.Usc.T42.«s1395oo», "f/2", some 15⟩], quote := "Any collected civil money penalty amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s488_432 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "request hearing within specified time", when := "State imposes penalty against non-State NF", refs := [⟨UsLaw.Cfr.T42.«s431.153», "", none⟩], quote := "facility must request a hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per day penalty", when := "final administrative decision upholds noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s488.432», "a/1", some 1⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per instance penalty", when := "final administrative decision upholds noncompliance determination", refs := [⟨UsLaw.Cfr.T42.«s488.432», "a/1", some 1⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per day penalty", cond := ["facility does not request hearing", "compliance or termination"], refs := [⟨UsLaw.Cfr.T42.«s488.432», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.432», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.432», "b/1/ii", some 8⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per instance penalty", cond := ["facility does not request hearing", "time expires"], refs := [⟨UsLaw.Cfr.T42.«s488.432», "a", some 0⟩], quote := "State initiates collection of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per day penalty after 60 days", cond := ["facility waives hearing", "no timely request"], refs := [⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "State initiates collection of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "initiate collection of per instance penalty after 60 days", cond := ["facility waives hearing", "no timely request"], refs := [⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "State initiates collection of civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "d/1", some 14⟩, rules := [{ kind := .other, who := "State", what := "compute penalty accrual under § 488.440", refs := [⟨UsLaw.Cfr.T42.«s488.440», "", none⟩], quote := "Requests a hearing or does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.432», "d/2", some 15⟩, rules := [{ kind := .other, who := "State", what := "compute penalty accrual under specified sections", refs := [⟨UsLaw.Cfr.T42.«s488.436», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.440», "", none⟩], quote := "Waives its right to a hearing" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_433 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "deposit 10 percent of escrowed penalty to Treasury", amt := "10%", refs := [⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.442», "f", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b", some 1⟩], quote := "will be deposited with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior CMS approval for penalty fund activities", refs := [⟨UsLaw.Cfr.T42.«s488.433», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.433», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.415», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s489.55», "", none⟩], quote := "must be approved in advance by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include outcomes, deliverables, sustainability, measures in proposals", quote := "proposed activities submitted to CMS for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "use penalty funds for activities disapproved by CMS", quote := "Civil money penalty funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain CMS-approved plan for use of funds", refs := [⟨UsLaw.Cfr.T42.«s488.433», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.433», "e/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s488.433», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.433», "e/3/ii", some 14⟩], quote := "State must maintain an acceptable plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "e/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.433», "f", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "withhold future disbursements of penalty funds to State", cond := ["State noncompliance with use or plan"], quote := "CMS may withhold future disbursements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_434 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of penalty to facility", exc := ["non-State operated NF with State penalty"], quote := "CMS sends a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "include specified details in penalty notice", refs := [⟨UsLaw.Cfr.T42.«s488.434», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.434», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "The notice that CMS sends includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "notify non-State operated NF in accord with State procedures", quote := "State must notify the facility in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice containing paragraph (a)(2) information", refs := [⟨UsLaw.Cfr.T42.«s488.434», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.434», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.434», "b/2/ii", some 15⟩], quote := "The State's notice must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.434», "b/2/ii", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s488_436 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.436», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "deemed to waive right to hearing after 60 days", cond := ["CMS has not received hearing request"], when := "after 60 days from penalty notice", quote := "considered to have waived its right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.436», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS or State", what := "reduce civil money penalty by 35 percent", cond := ["facility waives hearing", "not reduced under § 488.438"], amt := "35%", refs := [⟨UsLaw.Cfr.T42.«s488.436», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.438», "", none⟩], quote := "CMS or the State reduces the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.436», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CMS or State", what := "reduce civil money penalty by 35 percent", cond := ["facility does not waive right to hearing"], amt := "35%", refs := [⟨UsLaw.Cfr.T42.«s488.436», "a", some 0⟩], quote := "civil money penalty is not reduced" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s488_438 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "CMS or the State", what := "impose per-day penalty within upper range for immediate jeopardy", amt := "$3,050-$10,000 per day", refs := [⟨UsLaw.Cfr.T42.«s488.438», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "CMS or the State", what := "impose per-day penalty within lower range for non-immediate jeopardy", amt := "$50-$3,000 per day", refs := [⟨UsLaw.Cfr.T42.«s488.438», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "CMS or the State", what := "impose per-instance penalty within range for an instance", amt := "$1,000-$10,000 per instance", refs := [⟨UsLaw.Cfr.T42.«s488.438», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "b", some 5⟩, rules := [{ kind := .effect, who := "penalty amount", what := "based on assessment of factors listed in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "shift per-day penalty to lower range", cond := ["immediate jeopardy removed", "noncompliance continues"], exc := ["paragraph (d)(2) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce civil money penalty by 50 percent", cond := ["c/2/i", "c/2/ii", "c/2/iii", "c/2/iv", "c/2/v", "c/2/vi"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/v", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.438», "c/2/vi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "c/3", some 17⟩, rules := [{ kind := .prohibition, who := "facility", what := "receive both 50 percent and 35 percent reductions", refs := [⟨UsLaw.Cfr.T42.«s488.438», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "Under no circumstances will a facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "d/1", some 19⟩, rules := [{ kind := .power, who := "CMS or the State", what := "propose to increase per-day penalty for immediate jeopardy", when := "before hearing requested", refs := [⟨UsLaw.Cfr.T42.«s488.431», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "increase per-day penalty for repeated deficiencies", refs := [⟨UsLaw.Cfr.T42.«s488.438», "d/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.438», "d/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "d/3", some 21⟩, rules := [{ kind := .definition, who := "repeated deficiencies", what := "deficiencies in same regulatory grouping found at last and next survey", refs := [⟨UsLaw.Cfr.T42.«s488.438», "d/3", some 21⟩], quote := "Repeated deficiencies are deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "ALJ or State hearing officer", what := "set penalty of zero or reduce penalty to zero", cond := ["basis for imposing penalty exists"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "ALJ or State hearing officer", what := "review discretion of CMS or State to impose penalty", cond := ["basis for imposing penalty exists"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "ALJ or State hearing officer", what := "consider factors other than those in paragraph (f)", cond := ["basis for imposing penalty exists"], refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩, ⟨UsLaw.Cfr.T42.«s488.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f", some 26⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "consider specified factors in determining penalty amount", refs := [⟨UsLaw.Cfr.T42.«s488.438», "f/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f/2", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f/3", some 29⟩, ⟨UsLaw.Cfr.T42.«s488.438», "f/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.438», "f/4", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s488_440 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "a/1", some 1⟩, rules := [{ kind := .effect, who := "per day civil money penalty", what := "may start accruing on date facility first out of compliance", refs := [⟨UsLaw.Cfr.T42.«s488.440», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "a/2", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty per instance", what := "imposed in a specific amount per instance", refs := [⟨UsLaw.Cfr.T42.«s488.440», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b", some 3⟩, rules := [{ kind := .effect, who := "per day civil money penalty", what := "computed and collectible until substantial compliance or termination", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.440», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.440», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.432», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.442», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "c/1", some 8⟩, rules := [{ kind := .effect, who := "entire penalty", what := "due and collectible as specified in notice", refs := [⟨UsLaw.Cfr.T42.«s488.440», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.440», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "collect penalty in accordance with § 488.431", refs := [⟨UsLaw.Cfr.T42.«s488.431», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1", some 11⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "send separate notice containing specified per-day information", when := "facility achieves substantial compliance", refs := [⟨UsLaw.Cfr.T42.«s488.440», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/1/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2", some 17⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "send separate notice containing specified per-instance information", refs := [⟨UsLaw.Cfr.T42.«s488.440», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "d/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e", some 22⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "send per-day penalty information after trigger", cond := ["provider agreement terminated"], when := "after e/1, e/2, or e/3", refs := [⟨UsLaw.Cfr.T42.«s488.440», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s488.440», "e/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.440», "e/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "f/1", some 27⟩, rules := [{ kind := .effect, who := "per day civil money penalty", what := "accrues for prior days plus up to 6 months post-survey", cond := ["noncompliance does not pose immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "f/2", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement", cond := ["substantial compliance not achieved after paragraph (f)(1) period"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "f/1", some 27⟩], quote := "" },
        { kind := .power, who := "State", what := "terminate provider agreement", cond := ["substantial compliance not achieved after paragraph (f)(1) period"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "g/1", some 30⟩, rules := [{ kind := .duty, who := "CMS or the State", what := "terminate provider agreement within 23 calendar days", cond := ["immediate jeopardy remains"], when := "within 23 days after survey", refs := [⟨UsLaw.Cfr.T42.«s488.440», "g/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "g/2", some 31⟩, rules := [{ kind := .effect, who := "per day civil money penalty accrual", what := "stops on day provider agreement is terminated", refs := [⟨UsLaw.Cfr.T42.«s488.440», "g/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "h/1", some 33⟩, rules := [{ kind := .effect, who := "per day civil money penalty accrual", what := "stops on date of correction with credible evidence", cond := ["on-site revisit necessary", "acceptable documentation supplied"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "h/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.440», "h/2", some 34⟩, rules := [{ kind := .effect, who := "per day civil money penalty accrual", what := "stops on date CMS or State accepts written credible evidence", cond := ["on-site revisit not necessary"], refs := [⟨UsLaw.Cfr.T42.«s488.440», "h/2", some 34⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 33, some 34] }

noncomputable def c_s488_442 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "pay civil money penalty", exc := ["paragraph (a)(2) or (a)(3) applies"], when := "under § 488.431 or 15 days after State initiates", refs := [⟨UsLaw.Cfr.T42.«s488.442», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.442», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "pay civil money penalty within 75 days after notice", cond := ["hearing waived", "hearing request not received", "substantial compliance or termination"], exc := ["§ 488.431 applies"], amt := "75 days", refs := [⟨UsLaw.Cfr.T42.«s488.442», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.442», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.431», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.436», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "facility", what := "pay civil money penalty within 15 days after termination date", cond := ["termination date earlier than paragraph (a)(1) date"], amt := "15 days", refs := [⟨UsLaw.Cfr.T42.«s488.442», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "c", some 7⟩, rules := [{ kind := .power, who := "CMS or the State", what := "deduct penalty from sum owing to facility", refs := [⟨UsLaw.Cfr.T42.«s488.442», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "d", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "assessed on unpaid balance beginning on due date", refs := [⟨UsLaw.Cfr.T42.«s488.442», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "d/i", some 9⟩, rules := [{ kind := .effect, who := "Medicare interest rate", what := "higher of Treasury rate or current value of funds", refs := [⟨UsLaw.Cfr.T42.«s488.442», "d/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.442», "d/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "d/ii", some 10⟩, rules := [{ kind := .power, who := "State", what := "determine interest rate for Medicaid", refs := [⟨UsLaw.Cfr.T42.«s488.442», "d/ii", some 10⟩], quote := "The interest rate for Medicaid is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "deposit and disburse collected penalties under § 488.433", refs := [⟨UsLaw.Cfr.T42.«s488.433», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "e/2", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "return collected penalties to State", refs := [⟨UsLaw.Cfr.T42.«s488.442», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "f", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "deposit, disburse, and return collections in proportion to beds", refs := [⟨UsLaw.Cfr.T42.«s488.433», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g", some 15⟩, rules := [{ kind := .duty, who := "State", what := "apply collected penalties to protection of resident health or property", refs := [⟨UsLaw.Cfr.T42.«s488.442», "g/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.442», "g/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.442», "g/3", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.442», "g/3", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s488_444 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.444», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "settle cases prior to final administrative decision", when := "prior to final administrative decision", refs := [⟨UsLaw.Cfr.T42.«s488.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.444», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "settle cases prior to evidentiary hearing decision", when := "prior to evidentiary hearing decision", refs := [⟨UsLaw.Cfr.T42.«s488.444», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s488_446 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "administrator", what := "pay minimum $500 penalty for first offense", cond := ["failed to comply with § 483.70(l)"], amt := "$500 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "administrator", what := "pay minimum $1,500 penalty for second offense", cond := ["failed to comply with § 483.70(l)"], amt := "$1,500 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "administrator", what := "pay minimum $3,000 penalty for third or subsequent offense", cond := ["failed to comply with § 483.70(l)"], amt := "$3,000 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "b", some 4⟩, rules := [{ kind := .penalty, who := "Secretary", what := "exclude individual from participation in Federal health care programs", cond := ["failed to comply with § 483.70(l)"], refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.446», "c", some 5⟩, rules := [{ kind := .penalty, who := "administrator", what := "subject to any other penalties prescribed by law", cond := ["failed to comply with § 483.70(l)"], refs := [⟨UsLaw.Cfr.T42.«s488.446», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.70», "l", some 65⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_447 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose penalty of minimum $1,000 for first occurrence", amt := "$1,000 minimum", refs := [⟨UsLaw.Cfr.T42.«s488.447», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "impose increased penalty of prior plus $500 for subsequent occurrence", amt := "prior + $500", refs := [⟨UsLaw.Cfr.T42.«s488.447», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s488.408», "d/1/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty amounts", what := "adjusted annually under 45 CFR part 102", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "c", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "assess compliance weekly", quote := "" },
        { kind := .exemption, who := "noncompliant facilities", what := "submit a plan of correction", refs := [⟨UsLaw.Cfr.T42.«s488.408», "f/1", some 36⟩], quote := "Facilities found out of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.447», "d", some 5⟩, rules := [{ kind := .effect, who := "section 488.447", what := "in effect during PHE and up to one year after", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s488_450 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments to facility not in substantial compliance", cond := ["a/1/i", "a/1/ii", "a/1/iii"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.450», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.450», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.450», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "a/2", some 5⟩, rules := [{ kind := .power, who := "CMS or the State", what := "terminate SNF or NF agreement before correction period ends", cond := ["criteria in paragraph (a)(1) not met"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "b", some 6⟩, rules := [{ kind := .effect, who := "facility or State", what := "receives no Medicare or Federal Medicaid payments from survey date", cond := ["termination not sought and criteria in (a)(1) not met"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "continue payments up to 6 months without immediate jeopardy", cond := ["paragraph (a)(1) conditions met"], when := "up to 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.450», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "continue payments during closure until residents relocated", cond := ["facility submitted notification of closure"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement of Medicare SNF", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.456», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "discontinue Federal funding to SNF for Medicare", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "discontinue FFP to State for Medicaid NF", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.450», "d/2", some 13⟩, rules := [{ kind := .power, who := "State", what := "terminate provider agreement for NF", cond := ["substantial compliance not achieved by end of period"], refs := [⟨UsLaw.Cfr.T42.«s488.450», "c", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s488_452 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State finding of noncompliance", what := "takes precedence over CMS finding of compliance", cond := ["a/1/i", "a/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.452», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩, rules := [{ kind := .effect, who := "CMS finding of noncompliance", what := "takes precedence over State finding of compliance", cond := ["a/2/i", "a/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.452», "a/2/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3/i", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative remedies specified in § 488.406", cond := ["CMS survey findings take precedence"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3/ii", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "terminate provider agreement subject to § 488.450", cond := ["CMS survey findings take precedence"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "a/3/iii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "stop FFP to State for a NF", cond := ["CMS survey findings take precedence"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/1", some 12⟩, rules := [{ kind := .effect, who := "CMS decision to terminate", what := "takes precedence over State decision not to terminate", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.452», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/2", some 15⟩, rules := [{ kind := .effect, who := "State decision to terminate", what := "takes precedence over CMS decision not to terminate", cond := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.452», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.153», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "c", some 18⟩, rules := [{ kind := .effect, who := "State timing of termination", what := "takes precedence if within 6 months after survey", cond := ["c/1", "c/2"], amt := "within 6 months", refs := [⟨UsLaw.Cfr.T42.«s488.452», "c/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.452», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/1", some 22⟩, rules := [{ kind := .effect, who := "established remedies", what := "apply when established by CMS or State alone", cond := ["d/1/i", "d/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s488.452», "d/1/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "d/2", some 25⟩, rules := [{ kind := .effect, who := "CMS remedies", what := "only CMS remedies apply when both establish remedies", cond := ["both find lack of substantial compliance"], refs := [⟨UsLaw.Cfr.T42.«s488.452», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.452», "e", some 26⟩, rules := [{ kind := .effect, who := "enforcement decision", what := "only one decision applies to Medicaid agreement and Medicare agreement", refs := [⟨UsLaw.Cfr.T42.«s488.452», "e", some 26⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s488_454 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "a", some 0⟩, rules := [{ kind := .effect, who := "alternative remedies", what := "continue until substantial compliance achieved or agreement terminated", exc := ["paragraph (b) or (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s488.454», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.454», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.454», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.454», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "b", some 3⟩, rules := [{ kind := .effect, who := "State monitoring and denial of payment", what := "continue until substantial compliance maintained or agreement terminated", refs := [⟨UsLaw.Cfr.T42.«s488.454», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.454», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c/1", some 7⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until substantial compliance maintained", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c/2", some 8⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until agreement terminated", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "c/3", some 9⟩, rules := [{ kind := .effect, who := "temporary management", what := "continues until noncompliant facility reassumes control", refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/3", some 9⟩], quote := "" },
        { kind := .duty, who := "CMS or the State", what := "initiate termination when facility reassumes management control", cond := ["noncompliant facility reassumes management control"], refs := [⟨UsLaw.Cfr.T42.«s488.454», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "d", some 10⟩, rules := [{ kind := .effect, who := "civil money penalty per instance", what := "remedy is specific amount imposed", refs := [⟨UsLaw.Cfr.T42.«s488.454», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.454», "e", some 11⟩, rules := [{ kind := .effect, who := "remedies", what := "terminate on date verifiable substantial compliance achieved", cond := ["acceptable documentation supplied preceding revisit"], refs := [⟨UsLaw.Cfr.T42.«s488.454», "e", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_456 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility", what := "terminates payment to facility", refs := [⟨UsLaw.Cfr.T42.«s488.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility", what := "ends any alternative remedy", refs := [⟨UsLaw.Cfr.T42.«s488.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["not in substantial compliance", "regardless of immediate jeopardy"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/1", some 4⟩], quote := "may terminate a facility's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["fails to submit acceptable plan of correction"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/1", some 4⟩], quote := "may terminate a facility's provider agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["fails to relinquish control to temporary manager"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/2", some 7⟩], quote := "terminate a facility's provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "terminate facility provider agreement", cond := ["does not meet continuation of payment criteria"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.412», "a/1", some 1⟩], quote := "terminate a facility's provider agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "c/1", some 11⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "notify facility and public at least 2 days prior", cond := ["facility has immediate jeopardy deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "c/2", some 12⟩, rules := [{ kind := .duty, who := "CMS and the State", what := "notify facility and public at least 15 days prior", cond := ["facility has non-immediate jeopardy noncompliance deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s488.456», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "d/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate provider agreement under § 489.53", refs := [⟨UsLaw.Cfr.T42.«s489.53», "", none⟩], quote := "CMS terminates the provider agreement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.456», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "terminate NF provider agreement under parts 431, 442", quote := "State must terminate the provider agreement" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s488_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a", some 0⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "furnish CMS with listed information and materials", refs := [⟨UsLaw.Cfr.T42.«s488.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/6", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/7", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/8", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/9", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/10", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/11", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/12", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/13", some 25⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/14", some 28⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/15", some 29⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/16", some 30⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/17", some 31⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/18", some 35⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/19", some 36⟩, ⟨UsLaw.Cfr.T42.«s488.5», "a/20", some 39⟩], quote := "must furnish CMS with all of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit documentation demonstrating national accrediting organization definition", refs := [⟨UsLaw.Cfr.T42.«s488.1», "", none⟩], quote := "Documentation that demonstrates the organization meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "specify type of provider or supplier accreditation program", quote := "The type of provider or supplier accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit detailed table crosswalk of accreditation standards", quote := "A detailed crosswalk (in table format)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide survey frequency and unannounced 36-month resurvey agreement", quote := "Frequency of surveys performed and an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide documentation demonstrating survey process comparability", quote := "Documentation demonstrating the comparability of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide copies of survey forms guidelines and instructions", quote := "Copies of the organization's survey forms," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide documentation that reports identify comparable Medicare standards", quote := "Documentation demonstrating that the organization's survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide description of accreditation survey review process", quote := "Description of the organization's accreditation survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide description of facility non-compliance notification procedures", quote := "Description of the organization's procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide description of monitoring procedures for correcting non-compliance", quote := "Description of the organization's procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit statement agreeing to provide survey info to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.5», "a/11/ii", some 23⟩], quote := "A statement acknowledging that, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "notify CMS of immediate jeopardy within two business days", when := "within two business days", refs := [⟨UsLaw.Cfr.T42.«s489.3», "", none⟩], quote := "the accrediting organization must notify CMS within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "hospice accrediting organization", what := "acknowledge inclusion and submission of statement of deficiencies", quote := "a statement acknowledging that the accrediting organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/5", some 15⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide survey team size and composition criteria", quote := "The criteria for determining the size" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/6", some 16⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide overall surveyor adequacy and growth plan", quote := "The overall adequacy of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/7", some 17⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe surveyor education and experience requirements", quote := "A description of the education and experience" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/8", some 18⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe survey personnel in-service training content and frequency", quote := "A description of the content and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/9", some 19⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe surveyor and team performance evaluation systems", quote := "A description of the organization's evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/10", some 20⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide conflict of interest policies and procedures", quote := "The organization's policies and procedures to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/11/i", some 22⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe data use for Medicare program compliance", quote := "A detailed description of how the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/11/ii", some 23⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit necessary performance data timely accurately and completely", quote := "The organization must submit necessary data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/12", some 24⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide complaint response and investigation procedures", quote := "The organization's procedures for responding to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/13/i", some 26⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "describe accreditation decision types, categories, and durations", quote := "A description of all types and categories" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/13/ii", some 27⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "notify CMS of adverse status changes within three days", when := "within three business days", quote := "notify CMS (in a manner CMS specifies)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/14", some 28⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide list of currently accredited facilities and expirations", quote := "A list of all facilities currently accredited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/15", some 29⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide 6-month survey schedule following application submission", quote := "A schedule of all surveys expected to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/16", some 30⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide three most recent audited financial statements", quote := "The three most recent audited financial statements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17/i", some 32⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "provide 90 days advance written notice of voluntary termination", when := "at least 90 calendar days in advance", quote := "Provide written notification to CMS and to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17/ii", some 33⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "adhere to involuntary termination written notice requirements", refs := [⟨UsLaw.Cfr.T42.«s488.8», "e", some 27⟩], quote := "Adhere to the requirements for written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/17/iii", some 34⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "continue facility accreditation upon voluntary withdrawal until effective date", quote := "the accrediting organization must continue the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/18", some 35⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "notify CMS and obtain approval before implementing program changes", exc := ["as provided for at § 488.8(b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/2", some 11⟩], quote := "agrees not to implement the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/19", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/19/i", some 37⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "submit proposed program changes within 30 days or deadline", when := "within 30 calendar days or deadline", quote := "The proposed changes must be submitted within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/19/ii", some 38⟩, rules := [{ kind := .prohibition, who := "national accrediting organization", what := "implement proposed changes without prior CMS approval", exc := ["as provided for at § 488.8(b)(1)(iv)"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "b/1/iv", some 9⟩], quote := "The proposed changes will not be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "a/20", some 39⟩, rules := [{ kind := .duty, who := "national accrediting organization", what := "acknowledge surveyors may serve as witnesses and cooperate", quote := "A statement acknowledging that, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "b", some 40⟩, rules := [{ kind := .duty, who := "CMS", what := "notify organization and afford opportunity to provide information", cond := ["additional information is necessary"], quote := "CMS will notify the organization and afford" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "c/1", some 42⟩, rules := [{ kind := .permission, who := "accrediting organization", what := "withdraw initial application before final notice publication", when := "before CMS publishes final notice", refs := [⟨UsLaw.Cfr.T42.«s488.5», "e/2", some 52⟩], quote := "An accrediting organization may withdraw its initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "c/2", some 43⟩, rules := [{ kind := .permission, who := "accrediting organization", what := "voluntarily terminate CMS-approved accreditation program at any time", quote := "An accrediting organization may voluntarily terminate" },
        { kind := .duty, who := "accrediting organization", what := "provide 90 days advance notice to CMS and providers", when := "at least 90 calendar days in advance", refs := [⟨UsLaw.Cfr.T42.«s488.5», "a/17/i", some 32⟩], quote := "The accrediting organization must notify CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1", some 45⟩, rules := [{ kind := .permission, who := "denied organization", what := "resubmit application addressing denial issues in full", exc := ["paragraph (d)(2) of this section applies"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "d/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s488.5», "d/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s488.5», "d/1/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s488.5», "d/2", some 49⟩], quote := "may resubmit its application if the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "d/2", some 49⟩, rules := [{ kind := .prohibition, who := "accrediting organization", what := "submit new application for provider type pending reconsideration", when := "until the reconsideration is administratively final", quote := "may not submit a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e", some 50⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register", cond := ["conditions in (e)(1) or (e)(2) are met"], refs := [⟨UsLaw.Cfr.T42.«s488.5», "e/1", some 51⟩, ⟨UsLaw.Cfr.T42.«s488.5», "e/2", some 52⟩], quote := "CMS publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/1", some 51⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed notice providing 30 days for comment", when := "complete application received", quote := "When CMS receives a complete application from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/2", some 52⟩, rules := [{ kind := .duty, who := "CMS", what := "publish final notice specifying basis within 210 days", exc := ["application for skilled nursing facility program"], when := "within 210 calendar days", refs := [⟨UsLaw.Usc.T42.«s1395bb», "a/1/B", some 3⟩], quote := "it publishes a final notice within 210" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/2/i", some 53⟩, rules := [{ kind := .effect, who := "CMS approval notice", what := "specifies reasonable assurance effective date and term up to 6 years", amt := "up to 6 years", quote := "The final notice specifies the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "e/2/ii", some 54⟩, rules := [{ kind := .effect, who := "CMS disapproval notice", what := "describes failure to provide reasonable assurance and effective date", refs := [⟨UsLaw.Usc.T42.«s1395bb», "a/1/B", some 3⟩], quote := "the final notice describes, except in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f", some 55⟩, rules := [{ kind := .definition, who := "change of ownership", what := "activities described in § 489.18(a)(1) through (3)", quote := "are those activities described in § 489.18(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1", some 56⟩, rules := [{ kind := .duty, who := "CMS-approved accrediting organization", what := "notify CMS in writing of contemplated change of ownership", when := "at least 90 calendar days prior", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/1/i", some 57⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/1/ii", some 58⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/1/iii", some 59⟩], quote := "Any CMS-approved accrediting organization that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/1/iv", some 60⟩, rules := [{ kind := .duty, who := "CMS", what := "complete review of transfer request within 90 days", when := "within 90 days from receipt", quote := "CMS will complete their review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2", some 61⟩, rules := [{ kind := .duty, who := "acquiring person or organization", what := "seek CMS approval and meet requirements of (f)(2)(iii)-(f)(4)", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/2/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/ii", some 63⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii", some 64⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/3", some 75⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/4", some 80⟩], quote := "must do the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii", some 64⟩, rules := [{ kind := .duty, who := "transferee", what := "submit listed information to CMS in transfer request", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/A", some 65⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/B", some 66⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C", some 67⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/D", some 74⟩], quote := "The following information must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/C/6", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/2/iii/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/i", some 76⟩, rules := [{ kind := .duty, who := "transferee", what := "acknowledge assuming complete operational responsibility upon transaction finalization", quote := "said purchaser/buyer/transferee must assume complete responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/ii", some 77⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to operate program under all CMS terms", quote := "agrees to operate the transferred CMS-approved accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/iii", some 78⟩, rules := [{ kind := .prohibition, who := "transferee", what := "operate acquired program as CMS-approved before effective date", when := "until effective date in approval notice", quote := "The purchaser/buyer/transferee must not operate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/3/iv", some 79⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to operate program under §§ 488.5 through 488.9", refs := [⟨UsLaw.Cfr.T42.«s488.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.6», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.7», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.8», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.9», "", none⟩], quote := "agrees to operate the transferred CMS-approved accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/4", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/4/i", some 81⟩, rules := [{ kind := .duty, who := "change of ownership parties", what := "notify affected providers and suppliers within 15 days", when := "within 15 calendar days after approval", quote := "All parties to the change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/4/ii", some 82⟩, rules := [{ kind := .duty, who := "transferee", what := "acknowledge in writing any pre-existing review or probation", cond := ["program was under review or probation"], quote := "must acknowledge in writing to CMS that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/5", some 83⟩, rules := [{ kind := .duty, who := "CMS", what := "publish approval notice in Federal Register after confirmation", when := "after receiving written confirmation of change", quote := "CMS will publish a notice of approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/6", some 84⟩, rules := [{ kind := .duty, who := "CMS", what := "notify all parties in writing of disapproval", cond := ["CMS does not approve transfer"], quote := "CMS will notify all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/7", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/7/i", some 86⟩, rules := [{ kind := .permission, who := "existing accrediting organization", what := "continue operating existing programs if change was not completed", exc := ["review reveals previously unknown issues"], quote := "The existing AO would be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/7/ii", some 87⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval if change completed without notice or approval", refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩], quote := "CMS would be able to withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/8", some 88⟩, rules := [{ kind := .duty, who := "CMS", what := "withdraw approval if transferred program operated despite disapproval", refs := [⟨UsLaw.Cfr.T42.«s488.8», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.8», "c/3/iii", some 25⟩], quote := "CMS will withdraw the existing approval of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9", some 89⟩, rules := [{ kind := .effect, who := "deemed status", what := "continues for 180 days upon meeting § 488.8(g) steps", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/9/i", some 90⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/9/ii", some 91⟩], quote := "an affected Medicare-Certified provider or supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9/i", some 90⟩, rules := [{ kind := .duty, who := "Medicare-certified provider or supplier", what := "apply to another CMS-approved program within 60 days", when := "within 60 calendar days of publication", quote := "The Medicare-certified provider or supplier must submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9/ii", some 91⟩, rules := [{ kind := .duty, who := "Medicare-certified provider or supplier", what := "provide written notice to state agency within 60 days", when := "within 60 calendar days of publication", refs := [⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩], quote := "provide written notice to the SA that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/9/iii", some 92⟩, rules := [{ kind := .effect, who := "non-complying provider or supplier", what := "placed under state agency authority for continued participation", cond := ["failure to comply with timeframe requirements"], refs := [⟨UsLaw.Cfr.T42.«s488.8», "g", some 29⟩], quote := "Failure to comply with the timeframe requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10", some 93⟩, rules := [{ kind := .effect, who := "deemed status", what := "continues for 1 year upon meeting conditions", amt := "1 year", refs := [⟨UsLaw.Cfr.T42.«s488.5», "f/10/i", some 94⟩, ⟨UsLaw.Cfr.T42.«s488.5», "f/10/ii", some 95⟩], quote := "such affected non-certified supplier's deemed status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10/i", some 94⟩, rules := [{ kind := .duty, who := "non-certified supplier", what := "apply to another CMS-approved program within 60 days", when := "within 60 calendar days of publication", quote := "The non-certified supplier must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10/ii", some 95⟩, rules := [{ kind := .duty, who := "non-certified supplier", what := "provide written notice to CMS within 60 days", when := "within 60 calendar days of publication", quote := "The non-certified supplier must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.5», "f/10/iii", some 96⟩, rules := [{ kind := .penalty, who := "non-certified supplier", what := "de-recognition of provider or supplier accreditation", cond := ["failure to comply with timeframe requirements"], quote := "Failure to comply with the above-stated timeframe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s488_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "grant, extend, or withdraw temporary waiver of hospital conditions", refs := [⟨UsLaw.Cfr.T42.«s488.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.54», "a/4", some 4⟩], quote := "a temporary waiver may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/1", some 1⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital located in a rural area", quote := "The hospital is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/2", some 2⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital has 50 or fewer inpatient beds", quote := "The hospital has 50 or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/3", some 3⟩, rules := [{ kind := .other, who := "waiver condition", what := "character and seriousness of deficiencies do not affect safety", quote := "The character and seriousness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "a/4", some 4⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital makes good faith effort to comply", quote := "The hospital has made and continues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "b", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "meet all statutory conditions in section 1861(e)(1)-(8)", refs := [⟨UsLaw.Cfr.T42.«s488.54», "c", some 6⟩], quote := "the institution must, as a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "waive 24-hour nursing requirement supervised by registered nurse", refs := [⟨UsLaw.Cfr.T42.«s488.54», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.54», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.54», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s488.54», "c/4", some 10⟩], quote := "CMS may waive the requirement contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/1", some 7⟩, rules := [{ kind := .other, who := "waiver condition", what := "failure attributable to temporary shortage of qualified nurses", quote := "The hospital's failure to comply fully" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/2", some 8⟩, rules := [{ kind := .other, who := "waiver condition", what := "registered nurse present during daytime shift 7 days weekly", quote := "A registered nurse is present on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/3", some 9⟩, rules := [{ kind := .other, who := "waiver condition", what := "licensed practical nurse in charge on non-RN shifts", quote := "The hospital has in charge, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "c/4", some 10⟩, rules := [{ kind := .other, who := "waiver condition", what := "hospital complies with paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T42.«s488.54», "a", some 0⟩], quote := "The hospital complies with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.54», "d", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "waive technical personnel requirements and limit hospital services", refs := [⟨UsLaw.Cfr.T42.«s488.54», "a", some 0⟩], quote := "CMS may waive technical personnel requirements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s488_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive registered nurse requirement over 40 hours weekly", refs := [⟨UsLaw.Cfr.T42.«s488.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s483.35», "", none⟩], quote := "the Secretary may waive such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/1", some 1⟩, rules := [{ kind := .other, who := "waiver condition", what := "facility in rural area and supply insufficient", quote := "Such facility is located in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/2", some 2⟩, rules := [{ kind := .other, who := "waiver condition", what := "at least one fulltime registered nurse regularly on duty", quote := "Such facility has at least one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/3", some 3⟩, rules := [{ kind := .other, who := "waiver condition", what := "patients do not require RN or arrangements made", quote := "Such facility (i) has only patients" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "a/4", some 4⟩, rules := [{ kind := .other, who := "waiver condition", what := "good faith effort impeded by unavailability of registered nurses", quote := "Such facility has made and continues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive skilled nursing facility medical director requirement", refs := [⟨UsLaw.Cfr.T42.«s488.56», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.56», "b/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s483.70», "h", some 23⟩], quote := "the Secretary may waive such requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "b/1", some 6⟩, rules := [{ kind := .other, who := "waiver condition", what := "physician supply insufficient without seriously reducing area availability", quote := "Such facility is located in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.56», "b/2", some 7⟩, rules := [{ kind := .other, who := "waiver condition", what := "good faith effort impeded by unavailability of physicians", refs := [⟨UsLaw.Cfr.T42.«s483.70», "h", some 23⟩], quote := "Such facility has made and continues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.6», "", none⟩, rules := [{ kind := .right, who := "provider or supplier with deemed status", what := "participate in Medicaid program", cond := ["only Medicare participation requirements apply under Medicaid"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s488_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a", some 0⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "secure determination by Secretary and submit required documents", refs := [⟨UsLaw.Cfr.T42.«s488.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.60», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.60», "a/4", some 4⟩], quote := "must secure a determination by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/1", some 1⟩, rules := [{ kind := .other, who := "submission item", what := "certification by State agency under § 488.12", refs := [⟨UsLaw.Cfr.T42.«s488.12», "", none⟩], quote := "Certification by the State agency referred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/2", some 2⟩, rules := [{ kind := .other, who := "submission item", what := "network data and Public Health Service recommendations", quote := "Data furnished by ESRD network organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/3", some 3⟩, rules := [{ kind := .other, who := "submission item", what := "data concerning compliance with professional norms and standards", quote := "Data concerning the facility's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "a/4", some 4⟩, rules := [{ kind := .other, who := "submission item", what := "data pertaining to qualifications for approval or expansion", quote := "Data pertaining to the facility's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "assign unconditional, conditional, or time-limited exception status", quote := "A conditional status may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "c", some 6⟩, rules := [{ kind := .duty, who := "new applicant facility", what := "submit plan detailing how to meet utilization rate", quote := "A facility which has not previously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify facility and network council of utilization classification", quote := "The Secretary will notify each facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify facility failing to meet utilization rate standards", quote := "A facility failing to meet standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.60», "f", some 9⟩, rules := [{ kind := .effect, who := "interim regulations participant", what := "terminate coverage unless qualifying under subpart within one year", quote := "Failure to qualify under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s488_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.604», "a", some 0⟩, rules := [{ kind := .effect, who := "supplier of ESRD services", what := "Medicare coverage terminates", cond := ["fails to meet condition for coverage"], exc := ["otherwise provided in subpart"], quote := "will result in termination of Medicare coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.604», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "reinstate coverage", cond := ["termination based solely on network participation", "making reasonable efforts to meet condition"], refs := [⟨UsLaw.Cfr.T42.«s494.180», "i", some 44⟩], quote := "coverage may be reinstated when CMS determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "reinstate coverage", exc := ["reason removed", "reasonable assurance it will not recur"], quote := "coverage will not be reinstated until CMS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s488_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose alternative sanction", cond := ["supplier fails ESRD network participation", "failure does not jeopardize patient health/safety"], refs := [⟨UsLaw.Cfr.T42.«s488.606», "b", some 3⟩], quote := "may, as an alternative to termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "deny payment for newly accepted patients", refs := [⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩], quote := "Denial of payment for services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "reduce ESRD payments by 20 percent each 30 days", amt := "20 percent per 30-day period", refs := [⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩], quote := "Reduction of payments, for all ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "b/3", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "withhold all ESRD payments without interest", refs := [⟨UsLaw.Cfr.T42.«s488.606», "a", some 0⟩], quote := "Withholding of all payments, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.606», "c", some 7⟩, rules := [{ kind := .effect, who := "alternative sanction", what := "remains in effect until compliance or termination", quote := "remains in effect until CMS finds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s488_608 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.608», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give notice to supplier and general public", when := "at least 30 days before effective date", quote := "CMS gives the supplier and the general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.608», "b", some 1⟩, rules := [{ kind := .right, who := "supplier of ESRD services", what := "appeal Medicare coverage termination under part 498", quote := "is an initial determination appealable under part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s488_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "", none⟩, rules := [{ kind := .effect, who := "transplant programs", what := "part 488 subpart A procedures apply to transplant programs", refs := [⟨UsLaw.Cfr.T42.«s488.20», "", none⟩], quote := "survey, certification, and enforcement procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a", some 0⟩, rules := [{ kind := .permission, who := "transplant program", what := "submit a request to CMS for Medicare approval at any time", quote := "may submit a request to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required provider ID, surgeon/physician names, and OPTN statement", refs := [⟨UsLaw.Cfr.T42.«s488.61», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/1/iii", some 4⟩], quote := "The request, signed by a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review most recent OPTN data and SRTR 1-year survival data", refs := [⟨UsLaw.Cfr.T42.«s482.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.80», "c", some 2⟩], quote := "CMS will review the data contained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/3", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "deny request or review center's compliance with conditions of participation", cond := ["transplant center has not met requirements"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.90», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS may deny the request for approval" },
        { kind := .duty, who := "CMS", what := "notify transplant center in writing whether approved and effective date", quote := "CMS will notify the transplant center in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/4", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "consider mitigating factors in accordance with paragraphs (f), (g), (h)", quote := "CMS will consider mitigating factors in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/5", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "review compliance with CoPs using subpart A procedures", cond := ["program met data submission, clinical, and outcome requirements"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.76», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.90», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS will review the program's compliance with" },
        { kind := .duty, who := "CMS", what := "notify program in writing of effective date or disapproval", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS will notify the transplant program in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "a/6", some 9⟩, rules := [{ kind := .permission, who := "kidney transplant center", what := "submit request for initial approval after performing at least 3 transplants", when := "over a 12-month period", quote := "may submit a request for initial approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/1", some 11⟩, rules := [{ kind := .duty, who := "transplant center", what := "comply with CoPs and submit request by December 26, 2007", when := "as of June 28, 2007; no later than December 26, 2007", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/1", some 1⟩], quote := "must be in compliance with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/2", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether to approve center using paragraphs (a)(2) through (a)(5) procedures", refs := [⟨UsLaw.Cfr.T42.«s488.61», "a/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.61», "a/5", some 8⟩], quote := "CMS will determine whether to approve the" },
        { kind := .effect, who := "transplant center", what := "center remains approved under ESRD CfCs or NCDs and is reimbursed", when := "until CMS makes approval determination", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "the transplant center will continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/3", some 13⟩, rules := [{ kind := .effect, who := "kidney transplant center", what := "ESRD CfCs no longer apply as of approval date", when := "once CMS approves center under CoPs", quote := "the ESRD CfCs no longer apply to" },
        { kind := .effect, who := "extra-renal organ transplant center", what := "NCDs no longer apply as of approval date", when := "once CMS approves center under CoPs", quote := "the NCDs no longer apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "b/4", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "revoke center's approval under CfCs or NCDs", cond := ["CMS does not approve center or no request by deadline"], refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "CMS will revoke the transplant center's approval" },
        { kind := .duty, who := "CMS", what := "notify center in writing of effective date of loss of approval", quote := "CMS will notify the transplant center in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c", some 15⟩, rules := [{ kind := .right, who := "program", what := "seek re-entry into Medicare program at any time", cond := ["program lost Medicare approval"], quote := "may seek re-entry into the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c/1", some 16⟩, rules := [{ kind := .duty, who := "program", what := "request initial approval using procedures in paragraph (a)", refs := [⟨UsLaw.Cfr.T42.«s488.61», "a", some 0⟩], quote := "Request initial approval using the procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c/2", some 17⟩, rules := [{ kind := .duty, who := "program", what := "comply with §§ 482.72 through 482.104 at time of request", refs := [⟨UsLaw.Cfr.T42.«s482.72», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.104», "", none⟩], quote := "Be in compliance with §§ 482.72 through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "c/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "submit report to CMS documenting changes or corrective actions", quote := "Submit a report to CMS documenting any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "d", some 19⟩, rules := [{ kind := .permission, who := "transplant program", what := "remain inactive and retain Medicare approval for up to 12 months", amt := "12 months", quote := "may remain inactive and retain its Medicare" },
        { kind := .duty, who := "transplant program", what := "notify CMS upon voluntary inactivation", refs := [⟨UsLaw.Cfr.T42.«s482.74», "a/3", some 3⟩], quote := "must notify CMS upon its voluntary inactivation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "consider mitigating factors in making initial approval decision", exc := ["immediate jeopardy or non-§ 482.80 deficiencies"], refs := [⟨UsLaw.Cfr.T42.«s482.80», "", none⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/v", some 25⟩, ⟨UsLaw.Cfr.T42.«s488.61», "e/vi", some 26⟩], quote := "CMS will consider such mitigating factors as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "e/vi", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient information to permit adequate review in request", quote := "A request for consideration of mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/I", some 37⟩, rules := [{ kind := .effect, who := "application rationale and supporting evidence", what := "includes quality dashboard and other performance indicators", refs := [⟨UsLaw.Cfr.T42.«s488.61», "ii", some 28⟩], quote := "Quality dashboard and other performance indicators;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "receive intent notice within 14 days and all info within 120", when := "within 14 calendar days; within 120 calendar days", refs := [⟨UsLaw.Cfr.T42.«s482.80», "", none⟩], quote := "CMS must receive notification of the program's" },
        { kind := .power, who := "CMS", what := "extend timeline for good cause", quote := "CMS may permit an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/i", some 39⟩, rules := [{ kind := .power, who := "CMS", what := "approve initial approval of Medicare participation based on mitigating factors", quote := "Approve initial approval of a program's Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/ii", some 40⟩, rules := [{ kind := .power, who := "CMS", what := "deny program's request for Medicare approval based on mitigating factors", quote := "Deny the program's request for Medicare approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/iii", some 41⟩, rules := [{ kind := .power, who := "CMS", what := "offer a time-limited Systems Improvement Agreement", refs := [⟨UsLaw.Cfr.T42.«s488.61», "ii/J/iii/1", some 42⟩], quote := "Offer a time-limited Systems Improvement Agreement, in" },
        { kind := .duty, who := "CMS", what := "make final determination whether to approve or deny request", when := "upon completion or failure of Agreement", quote := "CMS makes a final determination of whether" },
        { kind := .prohibition, who := "CMS", what := "approve any program with a condition-level deficiency", quote := "CMS will not approve any program with" },
        { kind := .power, who := "CMS", what := "approve program with standard-level deficiency upon acceptable plan", quote := "CMS may approve a program with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/iii/1", some 42⟩, rules := [{ kind := .duty, who := "hospital", what := "agree to regimen of specified activities including patient notification", quote := "the hospital must agree to a regimen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/iv", some 43⟩, rules := [{ kind := .duty, who := "hospital", what := "retain approved onsite consultant for 8 days per month average", amt := "8 days per month", quote := "An onsite consultant whose qualifications are approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/v", some 44⟩, rules := [{ kind := .duty, who := "hospital", what := "perform comparative effectiveness analysis comparing policies and procedures", quote := "A comparative effectiveness analysis that compares policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/vi", some 45⟩, rules := [{ kind := .duty, who := "hospital", what := "develop or demonstrate proficiency with SRTR patient-level data", quote := "Development of increased proficiency, or demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/vii", some 46⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct staffing analysis examining staff level, type, training, skill", quote := "A staffing analysis that examines the level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/viii", some 47⟩, rules := [{ kind := .duty, who := "hospital", what := "strengthen performance of QAPI Program for full compliance", refs := [⟨UsLaw.Cfr.T42.«s482.96», "", none⟩, ⟨UsLaw.Cfr.T42.«s482.21», "", none⟩], quote := "Activities to strengthen performance of the Quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/ix", some 48⟩, rules := [{ kind := .duty, who := "hospital", what := "conduct monthly reporting and conference calls with CMS", when := "monthly (unless otherwise specified)", quote := "Monthly (unless otherwise specified) reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/x", some 49⟩, rules := [{ kind := .power, who := "CMS", what := "specify additional or alternative requirements tailored to program", quote := "Additional or alternative requirements specified by CMS" },
        { kind := .power, who := "CMS", what := "waive content elements at paragraph (g)(1)(v), (vi), (vii), (viii)", refs := [⟨UsLaw.Cfr.T42.«s488.61», "ii/J/v", some 44⟩, ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/vi", some 45⟩, ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/vii", some 46⟩, ⟨UsLaw.Cfr.T42.«s488.61», "ii/J/viii", some 47⟩], quote := "CMS may waive the content elements at" },
        { kind := .effect, who := "Systems Improvement Agreement", what := "established for up to 12 months with possible 6-month extension", amt := "up to 12 months; up to 6 months", quote := "A Systems Improvement Agreement will be established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s488_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "give facility notice and 15 days to request hearing", refs := [⟨UsLaw.Cfr.T42.«s488.606», "b", some 3⟩], quote := "gives the facility notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "provide informal hearing by uninvolved CMS official", cond := ["facility requests a hearing"], quote := "CMS provides an informal hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c/1", some 3⟩, rules := [{ kind := .right, who := "facility", what := "be represented by counsel", when := "during informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩], quote := "May be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c/2", some 4⟩, rules := [{ kind := .right, who := "facility", what := "access information on which allegation was based", when := "during informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩], quote := "Has access to the information on which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "c/3", some 5⟩, rules := [{ kind := .right, who := "facility", what := "present evidence and documentation to refute finding", when := "during informal hearing", refs := [⟨UsLaw.Cfr.T42.«s488.610», "c", some 2⟩], quote := "May present, orally or in writing, evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.610», "d", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of sanction at least 30 days prior", cond := ["informal hearing decision supports alternative sanction"], quote := "CMS provides the facility and the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s488_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“available” individual", what := "person possessing qualifications, not precluded by interest, care, employment, or distance", refs := [⟨UsLaw.Cfr.T42.«s488.64», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.64», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.64», "a/1/iii", some 4⟩], quote := "An “available” individual is one who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered precluded from effective participation", cond := ["residence, office, or work is over ~1 hour's travel time"], amt := "1 hour", quote := "shall be considered precluded from effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "a/2", some 5⟩, rules := [{ kind := .definition, who := "“Adjacent facility”", what := "health care facility located within 50-mile radius of requesting facility", amt := "50 miles", quote := "“Adjacent facility” means a health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant requesting facility variance from review time frames", refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "The Secretary may grant a requesting facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "c", some 7⟩, rules := [{ kind := .duty, who := "requesting facility", what := "document inability to meet requirements and good faith compliance efforts", refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "The request for variance shall document the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "d", some 8⟩, rules := [{ kind := .duty, who := "requesting facility", what := "include assurance of continuing good faith efforts in request", refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "The request shall include an assurance by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "e", some 9⟩, rules := [{ kind := .duty, who := "requesting facility", what := "submit revised utilization review plan concurrently with variance request", refs := [⟨UsLaw.Cfr.T42.«s488.64», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s488.64», "e/2", some 11⟩], quote := "A revised utilization review plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f", some 12⟩, rules := [{ kind := .duty, who := "requesting facility", what := "include specified facility data, personnel, and adjacent facility information", refs := [⟨UsLaw.Cfr.T42.«s488.64», "f/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/7", some 19⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/8", some 20⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f/9", some 21⟩], quote := "The request for a variance shall include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "f/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify facility of action taken on request", quote := "The Secretary shall promptly notify the facility" },
        { kind := .effect, who := "validation of utilization review", what := "made with reference to revised utilization review plan", cond := ["variance is in effect"], refs := [⟨UsLaw.Cfr.T42.«s482.30», "", none⟩], quote := "the validation of utilization review pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.64», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify period for granted variance not exceeding one year", amt := "1 year", quote := "The Secretary, in granting a variance, will" },
        { kind := .duty, who := "requesting facility", what := "submit renewal request not later than 30 days prior to expiration", when := "not later than 30 days prior to expiration", refs := [⟨UsLaw.Cfr.T42.«s488.64», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s488.64», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s488.64», "f", some 12⟩], quote := "A request for a renewal shall be" },
        { kind := .effect, who := "renewal of variance", what := "contingent upon facility's continuing to meet provisions of section", quote := "Renewal of the variance will be contingent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s488_68 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "use a standard system developed or approved by CMS", quote := "Use a standard system developed or approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "conduct basic system management activities", quote := "Conduct basic system management activities including hardware" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "obtain CMS approval before modifying parts of CMS standard system", quote := "Obtain CMS approval before modifying any parts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b/1", some 8⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "edit data as specified and ensure HHA resolves errors", when := "upon receipt of data from HHA", quote := "edit the data as specified by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b/2", some 9⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "make edited OASIS records retrievable and retransmit rejected data", when := "at least monthly", quote := "make available for retrieval by CMS all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "analyze data and generate reports as specified by CMS", quote := "Analyze data and generate reports as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "c", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "audit accuracy of OASIS data through survey process", quote := "audit the accuracy of the OASIS data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "restrict access to data except transmission to specified entities", refs := [⟨UsLaw.Cfr.T42.«s488.68», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s488.68», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s488.68», "d/1/iii", some 16⟩], quote := "Ensure that access to data is restricted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "release patient identifiable OASIS data only under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ensure that patient identifiable OASIS data is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/1", some 19⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "instruct each HHA on data set administration, privacy, and integration", quote := "Instruct each HHA on the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/2", some 20⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "instruct each HHA on software to encode and transmit data", quote := "Instruct each HHA on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/3", some 21⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "specify method of data transmission and instruct facility", quote := "Specify to a facility the method of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/4", some 22⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "monitor each HHA's ability to transmit OASIS data", quote := "Monitor each HHA's ability to transmit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/5", some 23⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "provide ongoing technical assistance and general support to HHAs", quote := "Provide ongoing technical assistance and general support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.68», "e/6", some 24⟩, rules := [{ kind := .duty, who := "State agency or entity designated by CMS", what := "carry out other functions designated by CMS to maintain data", quote := "Carry out any other functions as designated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s488_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "", none⟩, rules := [{ kind := .duty, who := "provider or supplier deemed under § 488.4", what := "authorize accrediting organization to release current survey and information to CMS", refs := [⟨UsLaw.Cfr.T42.«s488.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "determine provider or supplier fails Medicare conditions via survey investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "generally disclose accrediting organization survey information", exc := ["home health agency or hospice program surveys"], quote := "" },
        { kind := .permission, who := "CMS", what := "publicly disclose accreditation survey related to CMS enforcement action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.7», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "post hospice program inspection reports and actions on public website", when := "conducted on or after October 1, 2022", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s488_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "submit action plan for initiating REH services", refs := [⟨UsLaw.Cfr.T42.«s485.502», "", none⟩], quote := "submit an action plan for initiating rural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "submit detailed transition plan listing retained, modified, added, discontinued services", quote := "submit a detailed transition plan that lists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit detailed description of other outpatient medical and health services", quote := "submit a detailed description of the other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.70», "d", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit information regarding intended use of additional facility payment", quote := "submit information regarding how the provider intends" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s488_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.700», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish requirements for surveying HHAs", quote := "Section 1891 of the Act establishes" }] }],
    worded := [none] }

noncomputable def c_s488_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.705», "", none⟩, rules := [{ kind := .definition, who := "Abbreviated standard survey", what := "focused survey gathering information on fewer specific standards", quote := "Abbreviated standard survey means a focused survey" },
        { kind := .definition, who := "Complaint survey", what := "survey conducted to investigate specific noncompliance allegations", quote := "Complaint survey means a survey that is" },
        { kind := .definition, who := "Condition-level deficiency", what := "noncompliance as described in § 488.24", refs := [⟨UsLaw.Cfr.T42.«s488.24», "", none⟩], quote := "Condition-level deficiency means noncompliance as described" },
        { kind := .definition, who := "Deficiency", what := "violation of Act and regulations in part 484", quote := "Deficiency is a violation of the Act" },
        { kind := .definition, who := "Extended survey", what := "survey reviewing additional conditions of participation not examined", quote := "Extended survey means a survey that reviews" },
        { kind := .definition, who := "Noncompliance", what := "any deficiency found at condition-level or standard-level", quote := "Noncompliance means any deficiency found at" },
        { kind := .definition, who := "Partial extended survey", what := "survey to determine unexamined deficiencies or deficient practices", quote := "Partial extended survey means a survey conducted" },
        { kind := .definition, who := "Standard-level deficiency", what := "noncompliance with one or more standards of condition", quote := "Standard-level deficiency means noncompliance with one" },
        { kind := .definition, who := "Standard survey", what := "survey reviewing compliance with select standards and conditions", quote := "Standard survey means a survey conducted in which" },
        { kind := .definition, who := "Substandard care", what := "noncompliance with conditions of participation on standard survey", quote := "Substandard care means noncompliance with one" },
        { kind := .definition, who := "Substantial compliance", what := "compliance with all condition-level requirements", quote := "Substantial compliance means compliance with all condition-level" }] }],
    worded := [none] }

noncomputable def c_s488_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s488.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a", some 0⟩, rules := [{ kind := .duty, who := "survey agency", what := "conduct standard survey with specified contents", when := "not later than 36 months after previous", refs := [⟨UsLaw.Cfr.T42.«s488.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s488.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s488.710», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.710», "a/4", some 4⟩], quote := "survey agency must conduct a standard survey" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/2", some 2⟩, rules := [{ kind := .permission, who := "survey agency", what := "conduct visits to homes of patients", cond := ["with patient consent"], quote := "but only with their consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s488.710», "b", some 5⟩, rules := [{ kind := .effect, who := "determination of deficiency", what := "not invalidated by survey agency's failure to follow procedures", quote := "will not invalidate otherwise legitimate determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s488_10, c_s488_1000, c_s488_1005, c_s488_1010, c_s488_1015, c_s488_1020, c_s488_1025, c_s488_1030, c_s488_1035, c_s488_1040, c_s488_1045, c_s488_1050, c_s488_11, c_s488_110, c_s488_1100, c_s488_1105, c_s488_1110, c_s488_1115, c_s488_1120, c_s488_1125, c_s488_1130, c_s488_1135, c_s488_12, c_s488_1200, c_s488_1205, c_s488_1210, c_s488_1215, c_s488_1220, c_s488_1225, c_s488_1230, c_s488_1235, c_s488_1240, c_s488_1245, c_s488_1250, c_s488_1255, c_s488_1260, c_s488_1265, c_s488_13, c_s488_14, c_s488_18, c_s488_2, c_s488_20, c_s488_201, c_s488_203, c_s488_205, c_s488_207, c_s488_209, c_s488_211, c_s488_24, c_s488_26, c_s488_28, c_s488_3, c_s488_30, c_s488_300, c_s488_301, c_s488_303, c_s488_305, c_s488_307, c_s488_308, c_s488_310, c_s488_312, c_s488_314, c_s488_318, c_s488_320, c_s488_325, c_s488_330, c_s488_331, c_s488_332, c_s488_334, c_s488_335, c_s488_4, c_s488_400, c_s488_401, c_s488_402, c_s488_404, c_s488_406, c_s488_408, c_s488_410, c_s488_412, c_s488_414, c_s488_415, c_s488_417, c_s488_418, c_s488_422, c_s488_424, c_s488_425, c_s488_426, c_s488_430, c_s488_431, c_s488_432, c_s488_433, c_s488_434, c_s488_436, c_s488_438, c_s488_440, c_s488_442, c_s488_444, c_s488_446, c_s488_447, c_s488_450, c_s488_452, c_s488_454, c_s488_456, c_s488_5, c_s488_54, c_s488_56, c_s488_6, c_s488_60, c_s488_604, c_s488_606, c_s488_608, c_s488_61, c_s488_610, c_s488_64, c_s488_68, c_s488_7, c_s488_70, c_s488_700, c_s488_705, c_s488_710]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s488_10, c_s488_1000, c_s488_1005, c_s488_1010, c_s488_1015, c_s488_1020, c_s488_1025, c_s488_1030, c_s488_1035, c_s488_1040, c_s488_1045, c_s488_1050, c_s488_11, c_s488_110, c_s488_1100, c_s488_1105, c_s488_1110, c_s488_1115, c_s488_1120, c_s488_1125, c_s488_1130, c_s488_1135, c_s488_12, c_s488_1200, c_s488_1205, c_s488_1210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s488_1215, c_s488_1220, c_s488_1225, c_s488_1230, c_s488_1235, c_s488_1240, c_s488_1245, c_s488_1250, c_s488_1255, c_s488_1260, c_s488_1265, c_s488_13, c_s488_14, c_s488_18, c_s488_2, c_s488_20, c_s488_201, c_s488_203, c_s488_205, c_s488_207, c_s488_209, c_s488_211, c_s488_24, c_s488_26, c_s488_28, c_s488_3, c_s488_30, c_s488_300, c_s488_301, c_s488_303, c_s488_305, c_s488_307, c_s488_308, c_s488_310, c_s488_312, c_s488_314, c_s488_318, c_s488_320, c_s488_325].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s488_330, c_s488_331, c_s488_332, c_s488_334, c_s488_335, c_s488_4, c_s488_400, c_s488_401, c_s488_402, c_s488_404, c_s488_406, c_s488_408, c_s488_410, c_s488_412, c_s488_414, c_s488_415, c_s488_417, c_s488_418, c_s488_422, c_s488_424, c_s488_425, c_s488_426, c_s488_430, c_s488_431, c_s488_432, c_s488_433, c_s488_434, c_s488_436, c_s488_438].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s488_440, c_s488_442, c_s488_444, c_s488_446, c_s488_447, c_s488_450, c_s488_452, c_s488_454, c_s488_456, c_s488_5, c_s488_54, c_s488_56, c_s488_6, c_s488_60, c_s488_604, c_s488_606, c_s488_608, c_s488_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s488_610, c_s488_64, c_s488_68, c_s488_7, c_s488_70, c_s488_700, c_s488_705, c_s488_710].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N35
