import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N13
open UsLaw

noncomputable def c_s42_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "notify chief executives of noncompliance and request compliance", when := "within 10 days after occurrence", refs := [⟨UsLaw.Cfr.T28.«s42.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.208», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.208», "g", some 27⟩], quote := "the Office shall, within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b/1", some 7⟩, rules := [{ kind := .definition, who := "notice", what := "publication in specified reporters or services", refs := [⟨UsLaw.Cfr.T28.«s42.208», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s42.208», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s42.208», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s42.208», "b/1/iv", some 11⟩], quote := "For the purposes of this section, notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "b/2", some 12⟩, rules := [{ kind := .definition, who := "notice", what := "receipt by Office of reliable copy of pattern or practice finding", quote := "Receipt by the Office of a reliable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "c", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "determine whether finding is currently applicable", when := "finding made over 120 days prior to receipt", refs := [⟨UsLaw.Cfr.T28.«s42.208», "c/1", some 14⟩, ⟨UsLaw.Cfr.T28.«s42.208», "c/2", some 15⟩], quote := "When the Office receives notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "contact court clerk and deciding judge or agency official", quote := "In determining the current applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "contact attorneys of record if clerk/judge information unavailable", quote := "If the information is unavailable through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "notify appropriate chief executive of noncompliance under paragraph (a)", cond := ["full compliance not determined within 10 days"], refs := [⟨UsLaw.Cfr.T28.«s42.208», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.211», "b", some 7⟩], quote := "the Office will notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "d", some 17⟩, rules := [{ kind := .effect, who := "finding", what := "administrative agency finding deemed rendered after notice and hearing", cond := ["rendered pursuant to APA-consistent procedures"], refs := [⟨UsLaw.Cfr.T28.«s42.208», "e", some 18⟩], quote := "For purposes of paragraph (a)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/1/i", some 20⟩, rules := [{ kind := .other, who := "procedures", what := "agency allows submission and consideration of facts and settlement", quote := "The submission and consideration of facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/1/ii", some 21⟩, rules := [{ kind := .other, who := "procedures", what := "agency allows hearing on notice and decision by non-investigator", quote := "Hearing on notice, and a decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/2", some 22⟩, rules := [{ kind := .other, who := "procedures", what := "party entitled to counsel, presentation of evidence, and cross-examination", quote := "A party is entitled to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/3/i", some 24⟩, rules := [{ kind := .other, who := "procedures", what := "record includes findings, conclusions, and reasons on material issues", quote := "Findings and conclusions, and the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "e/3/ii", some 25⟩, rules := [{ kind := .other, who := "procedures", what := "record includes appropriate rule, order, sanction, relief, or denial", quote := "The appropriate rule, order, sanction, relief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "f", some 26⟩, rules := [{ kind := .duty, who := "Office", what := "presume APA procedures and send notification under paragraph (a)", cond := ["cannot determine APA consistency within 10 days"], refs := [⟨UsLaw.Cfr.T28.«s42.208», "a", some 0⟩], quote := "it shall presume the APA procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "g", some 27⟩, rules := [{ kind := .duty, who := "Office", what := "include prescribed contents in notification under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s42.208», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.208», "g/1", some 28⟩, ⟨UsLaw.Cfr.T28.«s42.208», "g/2", some 29⟩, ⟨UsLaw.Cfr.T28.«s42.208», "g/3", some 30⟩, ⟨UsLaw.Cfr.T28.«s42.208», "g/4", some 31⟩, ⟨UsLaw.Cfr.T28.«s42.208», "g/5", some 32⟩], quote := "Each notification under § 42.208(a) shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.208», "g/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s42_209 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.209», "a", some 0⟩, rules := [{ kind := .duty, who := "chief executive", what := "sign written terms of compliance agreement with Director", refs := [⟨UsLaw.Cfr.T28.«s42.208», "", none⟩], quote := "terms and conditions with which the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.209», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "send copy of agreement to complainant and appropriate CJC", when := "prior to effective date of agreement", quote := "Prior to the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.209», "c", some 2⟩, rules := [{ kind := .duty, who := "chief executive", what := "file semi-annual reports with Office detailing compliance steps", quote := "shall file semi-annual reports with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.209», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "send copy of reports to each complainant", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s42.209», "c", some 2⟩], quote := "Within 15 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.209», "e", some 4⟩, rules := [{ kind := .power, who := "Director of OJARS", what := "determine recipient in compliance upon court order compliance or finding", refs := [⟨UsLaw.Cfr.T28.«s42.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s42.211», "b", some 7⟩], quote := "The Director of OJARS shall also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "notify Attorney General and suspend program funds", cond := ["compliance not secured and no favorable ALJ preliminary finding"], when := "at conclusion of 90 days after notification", refs := [⟨UsLaw.Cfr.T28.«s42.212», "", none⟩], quote := "the Office shall notify the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.210», "b", some 3⟩, rules := [{ kind := .effect, who := "fund suspension", what := "suspension effective up to 30 days post-hearing, or 120 days", exc := ["express finding of noncompliance by Director"], refs := [⟨UsLaw.Cfr.T28.«s42.213», "", none⟩], quote := "the suspension of funds shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_211 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a", some 0⟩, rules := [{ kind := .effect, who := "suspended funds", what := "suspended funds resume payment only upon meeting specified condition", refs := [⟨UsLaw.Cfr.T28.«s42.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s42.211», "a/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.211», "a/4", some 6⟩], quote := "Payment of suspended funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a/1", some 1⟩, rules := [{ kind := .other, who := "resumption", what := "recipient enters compliance agreement signed by Director under § 42.209", refs := [⟨UsLaw.Cfr.T28.«s42.209», "", none⟩], quote := "Such State government or unit of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "resumption", what := "recipient complies fully with court order covering all noticed matters", refs := [⟨UsLaw.Cfr.T28.«s42.211», "b", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.208», "", none⟩], quote := "Complies fully with the final order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "resumption", what := "court finds recipient in compliance with section 815(c)(1)", quote := "Is found to be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a/3", some 5⟩, rules := [{ kind := .other, who := "resumption", what := "Director finds noncompliance not demonstrated after § 42.213 hearing", refs := [⟨UsLaw.Cfr.T28.«s42.213», "", none⟩], quote := "After a hearing, the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "a/4", some 6⟩, rules := [{ kind := .other, who := "resumption", what := "ALJ determines likely recipient will prevail on merits under § 42.212", refs := [⟨UsLaw.Cfr.T28.«s42.212», "", none⟩], quote := "An administrative law judge has determined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.211», "b", some 7⟩, rules := [{ kind := .definition, who := "full compliance with a court order", what := "includes securing agreement to comply over period of time", refs := [⟨UsLaw.Cfr.T28.«s42.211», "a/2", some 2⟩], quote := "Full compliance with a court order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_212 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.212», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "request expedited preliminary hearing on likelihood of prevailing on merits", when := "within 90 days after notification, before suspension", refs := [⟨UsLaw.Cfr.T28.«s42.208», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.210», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.213», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "the State government or unit of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "initiate preliminary hearing", when := "within 30 days of request", quote := "The preliminary hearing shall be initiated" },
        { kind := .duty, who := "ALJ", what := "make finding", when := "within 15 days after conclusion of preliminary hearing", quote := "The ALJ shall make his finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_213 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "request hearing on record to contest noncompliance determination", when := "after § 42.208 notice, before conclusion of 120-day suspension", refs := [⟨UsLaw.Cfr.T28.«s42.208», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.210», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "a State government or unit of" },
        { kind := .duty, who := "Office", what := "initiate hearing", when := "within 60 days of request", quote := "The Office shall initiate the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of OJARS", what := "make finding of compliance or noncompliance", when := "within 30 days post-hearing or at 120-day conclusion", refs := [⟨UsLaw.Cfr.T28.«s42.210», "", none⟩], quote := "the Director of OJARS shall make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Director of OJARS", what := "notify Attorney General to institute civil action", cond := ["Director finds noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s42.213», "b", some 1⟩], quote := "Notify the Attorney General in order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director of OJARS", what := "terminate payment of JSIA or Juvenile Justice Act funds", cond := ["Director finds noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s42.213», "b", some 1⟩], quote := "Cause to have terminated the payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Director of OJARS", what := "seek repayment of funds", cond := ["Director finds noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s42.213», "b", some 1⟩], quote := "If appropriate, seek repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.213», "b/2", some 6⟩, rules := [{ kind := .effect, who := "suspended funds", what := "payment of suspended funds and application reconsideration resume", cond := ["Director makes finding of compliance"], refs := [⟨UsLaw.Cfr.T28.«s42.213», "b", some 1⟩], quote := "If the Director makes a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_214 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.214», "", none⟩, rules := [{ kind := .right, who := "recipient", what := "appeal final determination of Office under section 805 of JSIA", refs := [⟨UsLaw.Cfr.T28.«s42.213», "", none⟩], quote := "Any State government or unit of" }] }],
    worded := [none] }

noncomputable def c_s42_215 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.215», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OJARS", what := "request Attorney General to file enforcement suit", quote := "The Director of OJARS may, at" },
        { kind := .duty, who := "OJARS", what := "monitor litigation through court docket and DOJ liaison", quote := "OJARS will monitor the litigation through" },
        { kind := .duty, who := "OJARS", what := "institute administrative proceedings", cond := ["litigation not timely resolved and funds not suspended"], exc := ["enjoined by court"], refs := [⟨UsLaw.Cfr.T28.«s42.215», "b/1", some 2⟩], quote := "OJARS will institute administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OJARS", what := "suspend further JSIA and Juvenile Justice Act program funds", cond := ["Attorney General files action and no preliminary relief within 45 days"], quote := "the Director of OJARS shall suspend" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.215», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office", what := "preliminary relief standard expected to be preliminary injunction standard", quote := "The Office expects that preliminary relief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.215», "c/1", some 5⟩, rules := [{ kind := .right, who := "aggrieved person", what := "institute civil action in federal or state court after administrative exhaustion", quote := "a civil action may be instituted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.215», "c/2", some 6⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "deemed exhausted after 60 days or when final merits determination occurs", quote := "Administrative remedies shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.215», "c/3", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in civil action upon public importance certification", quote := "The Attorney General, or a specifically" },
        { kind := .right, who := "United States", what := "entitled to same relief as if it instituted action", quote := "In such action the United States" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish and implement Department Equal Opportunity Recruitment Program", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "responsible for establishing and implementing the" }] }],
    worded := [none] }

noncomputable def c_s42_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.301», "", none⟩, rules := [{ kind := .purpose, who := "LEAA", what := "state purpose of equal employment participation", quote := "full and equal participation of women" }] }],
    worded := [none] }

noncomputable def c_s42_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving Federal financial assistance directly or through government", exc := ["ultimate beneficiary"], refs := [⟨UsLaw.Cfr.T28.«s42.302», "a", some 0⟩], quote := "Recipient means any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.302», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "equal employment opportunity program obligation extends to specified agencies", refs := [⟨UsLaw.Cfr.T28.«s42.302», "b", some 1⟩], quote := "obligation of a recipient to formulate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.302», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of Health and Human Services", what := "monitoring responsibility rests with HHS for covered institutions", refs := [⟨UsLaw.Cfr.T28.«s42.302», "c", some 2⟩], quote := "monitoring responsibility in compliance matters" },
        { kind := .exemption, who := "covered educational or medical agencies", what := "exempt from provisions of this subpart", refs := [⟨UsLaw.Cfr.T28.«s42.302», "c", some 2⟩], quote := "agencies of this kind are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.302», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "formulate, implement and maintain equal employment opportunity program", cond := ["has 50 or more employees", "received grants or subgrants $25,000 or more", "service population minority 3 percent or more"], when := "within 120 days of promulgation or approval", amt := ">= 50 employees, >= $25000, >= 3 percent", refs := [⟨UsLaw.Cfr.T28.«s42.202», "c", some 2⟩], quote := "required to formulate, implement and maintain" },
        { kind := .duty, who := "recipient", what := "formulate, implement and maintain equal employment program affecting women", cond := ["has 50 or more employees", "received grants or subgrants $25,000 or more", "service population minority under 3 percent"], amt := ">= 50 employees, >= $25000, < 3 percent", refs := [⟨UsLaw.Cfr.T28.«s42.202», "c", some 2⟩], quote := "required to formulate, implement, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.302», "e", some 4⟩, rules := [{ kind := .definition, who := "Minority persons", what := "persons who are Black, Asian, American Indian, or Hispanic", refs := [⟨UsLaw.Cfr.T28.«s42.402», "e", some 4⟩], quote := "Minority persons shall include persons who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.302», "f", some 5⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "12 calendar months beginning October 1 and ending September 30", quote := "Fiscal year means the 12 calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "evaluate employment opportunities and identify problem areas", quote := "A necessary prerequisite to the development" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "b", some 1⟩, rules := [{ kind := .purpose, who := "recipient", what := "coordinate equal employment opportunity program with cognizant personnel agency", quote := "program is coordinated by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct employment opportunities evaluation separately for minorities and women", refs := [⟨UsLaw.Cfr.T28.«s42.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s42.303», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.303», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.303», "c/4", some 6⟩], quote := "recipient shall conduct such analysis separately" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.303», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "include job classification table indicating employees by race, sex, national origin", quote := "clearly indicates for each job classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include disciplinary actions and sanctions by race, sex, and national origin", quote := "disciplinary actions taken against employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include applicant, offer, and hiring numbers by race, sex, national origin", quote := "applying for employment within the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include promotion and transfer applications and actions by race, sex, national origin", quote := "made application for promotion or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include terminations by race, sex, and national origin distinguishing voluntary from involuntary", quote := "terminated within the preceding fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include available community and area labor characteristics by race, sex, national origin", quote := "workforce and existing unemployment by race" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "g", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include narrative statement of existing employment policies and practices", refs := [⟨UsLaw.Cfr.T28.«s42.202», "c", some 2⟩], quote := "detailed narrative statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "g/1", some 7⟩, rules := [{ kind := .duty, who := "recipient of LEAA assistance", what := "set forth specific nonconformities with DOJ guidelines and corrective steps", cond := ["using selection procedures not in conformity"], refs := [⟨UsLaw.Cfr.T28.«s42.303», "", none⟩], quote := "Recipients of LEAA assistance using selection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "g/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "refer to recruitment techniques in revised order No. 4", quote := "recipients may wish to refer to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan for dissemination of EEO Program", quote := "Plan for dissemination of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.304», "i", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "designate personnel to maintain adherence to EEO program and describe responsibilities", quote := "Designation of specified personnel to implement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.305», "", none⟩, rules := [{ kind := .duty, who := "recipient covered by guidelines", what := "keep EEO program and preparation records on file for review", quote := "shall be kept on file and" },
        { kind := .duty, who := "recipient", what := "file certificate of EEO program prior to program funding", when := "prior to funding authorization", refs := [⟨UsLaw.Cfr.T28.«s42.301», "", none⟩], quote := "recipient shall file a certificate with" },
        { kind := .duty, who := "criminal justice agency created by Governor", what := "certify requirement of EEO Program execution or exemption for subrecipients", quote := "shall certify that it requires, as" }] }],
    worded := [none] }

noncomputable def c_s42_306 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.306», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient agency", what := "expected to conduct continuing program of self-evaluation regarding equal employment", quote := "expected to conduct a continuing program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.306», "b", some 1⟩, rules := [{ kind := .power, who := "LEAA", what := "suggest equal employment program modifications", quote := "modification may be suggested by LEAA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_307 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.307», "", none⟩, rules := [{ kind := .effect, who := "recipient obligation", what := "continues for LEAA assistance period or comprehensive plan period, whichever longer", exc := ["assurances of compliance specify different period"], quote := "shall continue for the period during" }] }],
    worded := [none] }

noncomputable def c_s42_308 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.308», "", none⟩, rules := [{ kind := .penalty, who := "recipient of LEAA assistance", what := "subject to Safe Streets Act and DOJ equal employment sanctions", cond := ["failing to implement and maintain EEO program"], refs := [⟨UsLaw.Usc.T42.«s3757», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.207», "", none⟩], quote := "shall subject recipients of LEAA assistance" }] }],
    worded := [none] }

noncomputable def c_s42_401 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "insure federal agencies properly enforce title VI and similar provisions", refs := [⟨UsLaw.Cfr.T28.«s50.3», "", none⟩], quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s42_402 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Title VI", what := "title VI of Civil Rights Act of 1964 and similar provisions", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "refers to title VI of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency or federal agency", what := "any federal department or agency extending federal financial assistance under title VI", quote := "refers to any federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Program", what := "programs and activities receiving federal financial assistance subject to title VI", quote := "refers to programs and activities receiving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "refers to the Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Black, not of Hispanic Origin", what := "person having origins in any black racial groups of Africa", quote := "person having origins in any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Spanish culture or origin regardless of race", quote := "person of Mexican, Puerto Rican, Cuban" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Asian or Pacific Islander", what := "person having origins in Far East, Southeast Asia, Subcontinent, or Pacific", quote := "person having origins in any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "e/4", some 8⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person having origins in North American original peoples maintaining cultural identification", quote := "person having origins in any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "e/5", some 9⟩, rules := [{ kind := .definition, who := "White, not of Hispanic Origin", what := "person having origins in Europe, North Africa, or Middle East", quote := "person having origins in any of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "f/1", some 11⟩, rules := [{ kind := .definition, who := "Covered employment", what := "employment practices in program whose primary objective is providing employment", quote := "Exist in a program where a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.402», "f/2", some 12⟩, rules := [{ kind := .definition, who := "Covered employment", what := "employment practices causing race, color, or national origin discrimination against beneficiaries", quote := "Cause discrimination on the basis of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s42_403 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency subject to title VI", what := "issue regulation implementing title VI and submit proposed regulation", when := "no later than effective date of subpart", refs := [⟨UsLaw.Cfr.T28.«s42.403», "c", some 2⟩], quote := "shall do so as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency becoming subject to title VI", what := "submit proposed regulation to Assistant Attorney General", when := "within 60 days of becoming subject", refs := [⟨UsLaw.Cfr.T28.«s42.403», "c", some 2⟩], quote := "shall, within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federal agency", what := "submit proposed regulation or amendment to Assistant Attorney General", when := "before publishing in Federal Register", quote := "submit it to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "publish proposed regulation or amendment in Federal Register for comment", when := "after receiving approval of Assistant AG", quote := "publish the proposed regulation or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "federal agency", what := "submit regulation or amendment through Assistant AG to AG for approval", when := "after final agency approval", refs := [⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩], quote := "submit the regulation or amendment, through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.403», "d", some 6⟩, rules := [{ kind := .duty, who := "federal agency", what := "supplement title VI regulation with appendix of federal financial assistance types", quote := "regulation of each federal agency shall" },
        { kind := .duty, who := "federal agency", what := "keep appendix up-to-date by amendments published in Federal Register", quote := "appendix shall be kept up-to-date" },
        { kind := .exemption, who := "federal agency", what := "procedure in paragraph (c) does not apply to appendix", refs := [⟨UsLaw.Cfr.T28.«s42.403», "c", some 2⟩], quote := "need not follow the procedure set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_404 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.404», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "publish title VI guidelines for each type of assisted program", when := "within three months of effective date", quote := "Federal agencies shall publish title VI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.404», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "state reasons in writing and provide to public upon request", cond := ["determining title VI guidelines are not appropriate"], quote := "reasons for the determination shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.405», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "make available and distribute title VI regulations and guidelines", quote := "Federal agencies shall make available and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.405», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "compliance programs shall be made available to public", refs := [⟨UsLaw.Cfr.T28.«s42.410», "", none⟩], quote := "compliance programs (see § 42.410) shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.405», "c", some 2⟩, rules := [{ kind := .duty, who := "federal agencies", what := "require recipients to prominently display title VI posters where feasible", quote := "shall require recipients, where feasible, to" },
        { kind := .duty, who := "federal agencies and recipients", what := "include title VI requirements and procedures in public handbooks and materials", quote := "Federal agencies and recipients shall also" },
        { kind := .duty, who := "federal agencies and recipients", what := "insure media publications and broadcasts state equal opportunity or nondiscrimination", cond := ["required by law to publish or broadcast"], quote := "federal agencies and recipients shall insure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "take reasonable steps to provide information in appropriate non-English languages", cond := ["significant eligible population needs non-English service or information"], quote := "recipient shall take reasonable steps, considering" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "federal agencies", what := "take reasonable steps to provide title VI program information non-English", quote := "Federal agencies shall also take reasonable" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s42_406 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "provide in guidelines for collecting data and information from applicants", exc := ["determined inappropriate under (f) or § 42.404(b)"], refs := [⟨UsLaw.Cfr.T28.«s42.404», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.406», "f", some 15⟩], quote := "shall in regard to each assisted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agencies", what := "require applicants and recipients to provide relevant and current title VI information", refs := [⟨UsLaw.Cfr.T28.«s42.406», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s50.3», "c", some 2⟩], quote := "federal agencies shall require applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "c", some 8⟩, rules := [{ kind := .duty, who := "federal agencies", what := "specify in guidelines or directives need to submit additional data", cond := ["additional data is necessary or appropriate"], refs := [⟨UsLaw.Cfr.T28.«s42.406», "b", some 1⟩], quote := "federal agencies shall specify, in their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "d/1", some 10⟩, rules := [{ kind := .duty, who := "federal agencies", what := "require prompt notification of discrimination lawsuits and complaints against applicants or recipients", refs := [⟨UsLaw.Cfr.T28.«s42.406», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.406», "b", some 1⟩], quote := "promptly notify the agency upon its" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "d/2", some 11⟩, rules := [{ kind := .duty, who := "federal agencies", what := "require description of pending assistance applications and current federal assistance", refs := [⟨UsLaw.Cfr.T28.«s42.406», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.406», "b", some 1⟩], quote := "brief description of any applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "d/3", some 12⟩, rules := [{ kind := .duty, who := "federal agencies", what := "require statements of civil rights compliance reviews from applicants and recipients", refs := [⟨UsLaw.Cfr.T28.«s42.406», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.406», "b", some 1⟩], quote := "statement by any applicant describing any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "d/4", some 13⟩, rules := [{ kind := .duty, who := "federal agencies", what := "require written assurance by applicants and recipients to maintain required records", refs := [⟨UsLaw.Cfr.T28.«s42.406», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.406», "b", some 1⟩], quote := "written assurance by any applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.406», "f", some 15⟩, rules := [{ kind := .duty, who := "federal agency", what := "state in writing and make available to public reason for inapplicability", cond := ["determining requirements inapplicable or inappropriate"], quote := "basis for this conclusion shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s42_407 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.407», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agency staff", what := "make title VI compliance determinations through civil rights office", quote := "All federal agency staff determinations" },
        { kind := .duty, who := "federal agency", what := "assign title VI review personnel to regional or area offices", cond := ["responsibility has been assigned to regional offices"], refs := [⟨UsLaw.Cfr.T28.«s42.407», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.407», "c", some 2⟩], quote := "the agency shall include personnel having" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.407», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "make written title VI compliance determination", when := "prior to approval of assistance", refs := [⟨UsLaw.Cfr.T28.«s50.3», "c", some 2⟩], quote := "the federal agency shall make written determination" },
        { kind := .duty, who := "federal agency", what := "require necessary additional information and take necessary steps", cond := ["determination cannot be made from data"], quote := "the agency shall require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.407», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federal agencies", what := "establish and maintain post-approval compliance review program", refs := [⟨UsLaw.Cfr.T28.«s50.3», "c", some 2⟩], quote := "Federal agencies shall establish and maintain" },
        { kind := .duty, who := "agency personnel", what := "follow agency manuals establishing review procedures and standards", quote := "agency personnel shall follow agency manuals" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.407», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federal agency", what := "commit post-approval review results to writing with findings", quote := "results of post-approval reviews shall be committed" },
        { kind := .duty, who := "federal agency", what := "determine recipient compliance status promptly", quote := "A determination of the compliance status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.407», "d", some 5⟩, rules := [{ kind := .duty, who := "federal agencies", what := "promptly notify Assistant Attorney General of probable noncompliance", quote := "Federal agencies shall promptly notify the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s42_408 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.408», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "establish and publish complaint processing and disposition procedures", quote := "Federal agencies shall establish and publish" },
        { kind := .duty, who := "complaint procedures", what := "provide written notification of disposition to complainant and applicant", quote := "complaint procedures shall provide for notification" },
        { kind := .duty, who := "federal agency", what := "ascertain feasibility of referring uninvestigated complaint to primary recipient", cond := ["complaints are not investigated"], quote := "agency shall ascertain the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.408», "b", some 1⟩, rules := [{ kind := .duty, who := "federal agency", what := "refer complaint to another agency or advise complainant", cond := ["federal agency lacks jurisdiction"], quote := "agency shall, wherever possible, refer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.408», "c", some 2⟩, rules := [{ kind := .duty, who := "federal agency", what := "ascertain adequacy of recipient complaint processing procedures", cond := ["agency requires or permits recipient processing"], quote := "agency shall ascertain whether the recipients'" },
        { kind := .duty, who := "federal agency", what := "obtain written report and retain review responsibility", cond := ["agency requires or permits recipient processing"], quote := "federal agency shall obtain a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.408», "d", some 3⟩, rules := [{ kind := .duty, who := "each federal agency", what := "maintain log of title VI complaints filed with it", quote := "Each federal agency shall maintain a" },
        { kind := .duty, who := "each recipient", what := "maintain log of title VI complaints processed", cond := ["recipient processes title VI complaints"], quote := "Each recipient processing title VI complaints" },
        { kind := .duty, who := "federal agencies", what := "report title VI complaint receipt, nature, disposition semi-annually", when := "on January 1, 1977, and each six months thereafter", quote := "Federal agencies shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_409 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.409», "", none⟩, rules := [{ kind := .effect, who := "title VI employment enforcement", what := "not superseded by state and local merit systems", quote := "shall not be superseded by state" }] }],
    worded := [none] }

noncomputable def c_s42_410 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.410», "", none⟩, rules := [{ kind := .duty, who := "each state agency", what := "establish title VI compliance program for itself and subrecipients", cond := ["administering continuing federally assisted program"], quote := "Each state agency administering a continuing" },
        { kind := .duty, who := "federal agencies", what := "require state compliance programs meet minimum subpart standards", quote := "federal agencies shall require that such" }] }],
    worded := [none] }

noncomputable def c_s42_411 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.411», "a", some 0⟩, rules := [{ kind := .duty, who := "federal agencies", what := "initiate enforcement procedures per 28 CFR 50.3", cond := ["voluntary compliance efforts unsuccessful"], refs := [⟨UsLaw.Cfr.T28.«s50.3», "", none⟩], quote := "agency shall initiate appropriate enforcement" },
        { kind := .duty, who := "each agency", what := "establish internal controls and notify Assistant Attorney General", cond := ["negotiations continue over sixty days"], quote := "Each agency shall establish internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.411», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient and federal agency", what := "set forth remedial agreement in writing made public", quote := "Agreement on the part of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_412 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.412», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Rights Division", what := "exercise Attorney General authority under Executive Order 12250", quote := "authority under Executive Order 12250 is hereby delegated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.412», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "issue directives and take actions to ensure Title VI compliance", refs := [⟨UsLaw.Cfr.T28.«s50.3», "", none⟩], quote := "Assistant Attorney General may issue such" },
        { kind := .duty, who := "Assistant Attorney General", what := "provide OMB Director survey reports and evaluation materials", quote := "Assistant Attorney General will routinely provide" },
        { kind := .duty, who := "federal agencies", what := "provide appropriate resources upon request to Assistant Attorney General", cond := ["cases or matters referred to AAG"], quote := "federal agencies shall, upon request, provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_413 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal agencies", what := "jointly coordinate title VI compliance in assisted programs", cond := ["recipients receive assistance from multiple agencies"], quote := "Jointly coordinate compliance with title VI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "federal agencies", what := "designate lead agency by published written delegation agreement", cond := ["recipients receive assistance from multiple agencies"], quote := "Designate one of the federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.413», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "adopt written procedures assuring uniform title VI compliance standards", cond := ["designations or delegations of functions made"], quote := "agencies shall adopt adequate written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.413», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify affected agency upon discovery of jurisdiction and findings", cond := ["conducting review or investigating complaint"], quote := "notify any other affected agency upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.413», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify appropriate agency of possible legal violations", cond := ["review or investigation reveals violations"], refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "appropriate agency shall be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_414 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.414», "", none⟩, rules := [{ kind := .duty, who := "federal agency", what := "assign sufficient personnel to title VI compliance program", quote := "Sufficient personnel shall be assigned by" }] }],
    worded := [none] }

noncomputable def c_s42_415 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.415», "", none⟩, rules := [{ kind := .duty, who := "each federal agency", what := "develop and make public written title VI enforcement plan", quote := "Each federal agency subject to title" }] }],
    worded := [none] }

noncomputable def c_s42_501 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.501», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement section 504 of the Rehabilitation Act of 1973", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s42_502 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.502», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to recipients and programs receiving assistance from DOJ", quote := "This subpart applies to each recipient" },
        { kind := .exemption, who := "ultimate beneficiaries", what := "subpart requirements do not apply", quote := "do not apply to the ultimate" }] }],
    worded := [none] }

noncomputable def c_s42_503 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against qualified handicapped person solely on handicap", quote := "No qualified handicapped person shall, solely" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person equal opportunity to achieve benefits", quote := "Deny a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate assistance to handicapped persons", exc := ["necessary to provide equally effective assistance"], quote := "Provide different or separate assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate by providing services", quote := "Deny a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate on planning or advisory body", quote := "Deny a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "permit participation of agencies that discriminate against handicapped", quote := "Permit the participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "intimidate or retaliate to interfere with section 504 rights", quote := "Intimidate or retaliate against any individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny participation because specialized aid or services are available", quote := "deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility location or design with discriminatory effect", quote := "make selections that either purposely or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in non-assisted aid affecting assisted program participants", quote := "A recipient is prohibited from discriminating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "non-assisted entity", what := "discriminate on basis of handicap when using assisted facility", quote := "Any entity not otherwise receiving Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "c", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons from aid limited by statute to handicapped", quote := "is not prohibited by this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "d", some 16⟩, rules := [{ kind := .duty, who := "recipients", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "e", some 17⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure communications effectively conveyed to sensory-impaired persons", quote := "Recipients shall insure that communications with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "f", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "provide auxiliary aids to qualified sensory-impaired persons", cond := ["employing fifteen or more persons"], amt := ">= 15 employees", quote := "provide appropriate auxiliary aids to qualified" },
        { kind := .power, who := "Departmental officials", what := "require recipients with under 15 employees provide auxiliary aids", amt := "< 15 employees", quote := "Departmental officials may require recipients" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.503», "g", some 19⟩, rules := [{ kind := .effect, who := "this subpart", what := "enumeration of prohibited discrimination forms is illustrative", quote := "is not exhaustive but only illustrative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s42_504 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.504», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain assurance of section 504 compliance in application", quote := "Every application for Federal financial assistance" },
        { kind := .duty, who := "DOJ agency", what := "specify assurance form and require pass-through assurances", quote := "Each agency within the Department that" },
        { kind := .duty, who := "DOJ agency", what := "specify extent applicant must confirm secondary recipient assurances", quote := "Each Department agency shall specify the" },
        { kind := .duty, who := "applicant", what := "include notice of US judicial enforcement right in assurance", quote := "Each assurance shall include provisions giving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.504», "b", some 1⟩, rules := [{ kind := .duty, who := "government agencies", what := "extend assurances to other affecting governmental agencies", quote := "Assurances from agencies of State and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.504», "c", some 2⟩, rules := [{ kind := .duty, who := "institutions", what := "apply assurance to entire institution or facility", quote := "assurances required with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.504», "d", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for duration of property use or ownership", cond := ["assistance is real or personal property"], quote := "assurance will obligate the recipient and" },
        { kind := .effect, who := "assurance", what := "obligate recipient for period federal assistance is extended", exc := ["assistance is real or personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.504», "e", some 4⟩, rules := [{ kind := .duty, who := "transferor", what := "include covenant running with land in real property transfer", refs := [⟨UsLaw.Cfr.T28.«s42.504», "d", some 3⟩], quote := "transfer document shall contain a covenant" },
        { kind := .permission, who := "Department", what := "reserve right to revert title upon breach of covenant", cond := ["property obtained from Federal Government"], quote := "covenant may also include a condition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.504», "f", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "failure to secure assurance does not impair enforcement right", quote := "failure to secure either an assurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_505 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action Department considers necessary to overcome discrimination", cond := ["Department finds discrimination"], quote := "recipient shall take the remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to increase handicapped participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate and modify noncomplying policies within one year", when := "within one year of effective date", quote := "evaluate and modify its policies and" },
        { kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of discrimination", quote := "recipient shall take any necessary remedial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation records on file for three years", cond := ["employing >= 50 persons and receiving >= $25,000"], when := "at least three years following completion", amt := ">= 50 persons; >= $25,000", refs := [⟨UsLaw.Cfr.T28.«s42.505», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s42.505», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.505», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.505», "c/2/iii", some 7⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "designate person to coordinate compliance", cond := ["employing >= 50 persons and receiving >= $25,000"], amt := ">= 50 persons; >= $25,000", quote := "designate at least one person to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt due process grievance procedures for discrimination complaints", cond := ["employing >= 50 persons and receiving >= $25,000"], amt := ">= 50 persons; >= $25,000", quote := "adopt grievance procedures that incorporate due" },
        { kind := .right, who := "employee", what := "file complaint with Department without using recipient grievance procedures", quote := "employee may file a complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "f/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants, employees, unions of nondiscrimination policy", cond := ["employing >= 50 persons and receiving > $25,000"], amt := ">= 50 persons; > $25,000", quote := "notify participants, beneficiaries, applicants, employees" },
        { kind := .duty, who := "recipient", what := "make initial notification within 90 days of effective date", cond := ["employing >= 50 persons and receiving > $25,000"], when := "within 90 days of effective date", amt := ">= 50 persons; > $25,000", quote := "make the initial notification required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "f/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials", quote := "Recruitment materials or publications containing general" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "g", some 13⟩, rules := [{ kind := .power, who := "Department", what := "require small recipients to comply with (c)(2) and (d)-(f)", cond := ["fewer than 50 employees and < $25,000"], amt := "< 50 employees; < $25,000", refs := [⟨UsLaw.Cfr.T28.«s42.505», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.505», "d", some 8⟩, ⟨UsLaw.Cfr.T28.«s42.505», "e", some 9⟩, ⟨UsLaw.Cfr.T28.«s42.505», "f/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s42.505», "f/2", some 12⟩], quote := "Department may require any recipient with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.505», "h", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "obligation to comply unaffected by State law or limited opportunities", quote := "obligation to comply with this subpart" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_510 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject qualified handicapped person to employment discrimination", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions insuring discrimination does not occur", quote := "A recipient shall make all decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships subjecting qualified handicapped individuals to discrimination", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "A recipient may not participate in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/1", some 5⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to recruitment, advertising, and application processing", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Recruitment, advertising, and application processing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/2", some 6⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to hiring, promotion, tenure, demotion, layoff, rehiring", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Hiring, upgrading, promotion, award of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/3", some 7⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to pay, compensation, and fringe benefits", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Pay and any other form of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/4", some 8⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to assignments, classifications, descriptions, progression, and seniority", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Job assignments, job classifications, organizational structures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/5", some 9⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to leaves of absence, sick leave, or other", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Leaves of absence, sick leave, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/6", some 10⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to selection and support for training and conferences", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/7", some 11⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to employer-sponsored social or recreational activities", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Employer-sponsored activities, including those that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "b/8", some 12⟩, rules := [{ kind := .other, who := "prohibition against discrimination", what := "apply to any other term, condition, or privilege", refs := [⟨UsLaw.Cfr.T28.«s42.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.510», "a/2", some 2⟩], quote := "Any other term, condition, or privilege" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "c", some 13⟩, rules := [{ kind := .prohibition, who := "recipients", what := "not reduce compensation offered due to outside disability benefits", quote := "recipients may not reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.510», "d", some 14⟩, rules := [{ kind := .effect, who := "recipient's obligation", what := "is not affected by inconsistent collective bargaining agreement terms", quote := "A recipient's obligation to comply with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s42_511 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.511», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship on operations"], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.511», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "include accessible facilities, schedule changes, device modifications, or interpreters", quote := "Reasonable accommodation may include making facilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.511», "c", some 2⟩, rules := [{ kind := .effect, who := "undue hardship determination", what := "depends upon case-by-case analysis weighing specified factors", refs := [⟨UsLaw.Cfr.T28.«s42.511», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s42.511», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.511», "c/3", some 5⟩], quote := "depends upon a case-by-case analysis" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.511», "c/1", some 3⟩, rules := [{ kind := .other, who := "undue hardship factor", what := "overall size of program, employees, facilities, and budget", refs := [⟨UsLaw.Cfr.T28.«s42.511», "c", some 2⟩], quote := "The overall size of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.511», "c/2", some 4⟩, rules := [{ kind := .other, who := "undue hardship factor", what := "type of operation and structure of workforce", refs := [⟨UsLaw.Cfr.T28.«s42.511», "c", some 2⟩], quote := "The type of the recipient's operation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.511», "c/3", some 5⟩, rules := [{ kind := .other, who := "undue hardship factor", what := "nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T28.«s42.511», "c", some 2⟩], quote := "The nature and cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_512 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.512», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use selection criterion screening out handicapped persons", exc := ["criterion is job-related", "alternative criteria not shown available"], refs := [⟨UsLaw.Cfr.T28.«s42.512», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.512», "a/2", some 2⟩], quote := "A recipient may not use any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.512», "a/1", some 1⟩, rules := [{ kind := .other, who := "condition", what := "test score or criterion is shown to be job-related", refs := [⟨UsLaw.Cfr.T28.«s42.512», "a", some 0⟩], quote := "is shown to be job-related" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.512», "a/2", some 2⟩, rules := [{ kind := .other, who := "condition", what := "alternative job-related tests screening out fewer are unavailable", refs := [⟨UsLaw.Cfr.T28.«s42.512», "a", some 0⟩], quote := "Alternative job-related tests or criteria that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.512», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "administer tests using procedures accommodating special problems of handicapped", quote := "A recipient shall administer tests using" },
        { kind := .duty, who := "recipient", what := "insure test results accurately reflect skills rather than impairments", exc := ["skills impaired are the factors measured"], quote := "the test results must accurately reflect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_513 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or disability inquiry", exc := ["exception in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.513», "c", some 4⟩], quote := "a recipient may not conduct a" },
        { kind := .permission, who := "recipient", what := "inquire into applicant's ability to perform job-related functions", quote := "A recipient may, however, make preemployment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial action, voluntary action, or affirmative action", "conditions met"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s42.513», "b/2", some 3⟩], quote := "the recipient may invite applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial or voluntary efforts", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "b", some 1⟩], quote := "The recipient states clearly on any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state request is voluntary, confidential, and without adverse consequences", cond := ["inviting applicants to indicate handicap status"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.513», "d", some 7⟩], quote := "The recipient states clearly that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", cond := ["all entering employees examined", "results used per subpart"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.513», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "c/1", some 5⟩, rules := [{ kind := .other, who := "condition", what := "all entering employees subjected to examination regardless of handicap", refs := [⟨UsLaw.Cfr.T28.«s42.513», "c", some 4⟩], quote := "All entering employees are subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "c/2", some 6⟩, rules := [{ kind := .other, who := "condition", what := "examination results used only in accordance with subpart", refs := [⟨UsLaw.Cfr.T28.«s42.513», "c", some 4⟩], quote := "The results of such an examination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain medical records separately and keep confidential", exc := ["disclosure permitted to specified persons"], refs := [⟨UsLaw.Cfr.T28.«s42.513», "d/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s42.513», "d/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s42.513», "d/3", some 10⟩], quote := "The applicant's medical record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors and managers regarding work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T28.«s42.513», "d", some 7⟩], quote := "Supervisors and managers regarding restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel regarding emergency treatment", refs := [⟨UsLaw.Cfr.T28.«s42.513», "d", some 7⟩], quote := "First aid and safety personnel if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.513», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "inform government officials investigating compliance under the Act", refs := [⟨UsLaw.Cfr.T28.«s42.513», "d", some 7⟩], quote := "Government officials investigating compliance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_520 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.520», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "insure qualified handicapped persons are not denied benefits due to inaccessible facilities", quote := "Recipients shall insure that no qualified" }] }],
    worded := [none] }

noncomputable def c_s42_521 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible and usable", quote := "A recipient shall operate each program" },
        { kind := .exemption, who := "recipient", what := "not required to make each existing facility accessible", quote := "This section does not require a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through equipment, service relocation, aids, alterations, or other methods", refs := [⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩], quote := "A recipient may comply with the" },
        { kind := .exemption, who := "recipient", what := "not required to make structural changes if other methods effective", refs := [⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩], quote := "A recipient is not required to" },
        { kind := .duty, who := "recipient", what := "give priority to methods serving handicapped in integrated settings", refs := [⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩], quote := "a recipient shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient with fewer than 15 employees", what := "refer handicapped person to other accessible providers", cond := ["no method of compliance except significant alteration"], refs := [⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩], quote := "the recipient may, as an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirements", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩], quote := "A recipient shall comply with the" },
        { kind := .duty, who := "recipient", what := "complete necessary structural changes as expeditiously as possible", when := "no later than 3 years from effective date", quote := "such changes shall be made as" },
        { kind := .duty, who := "recipient", what := "develop written transition plan for structural changes", when := "within 6 months of effective date", refs := [⟨UsLaw.Cfr.T28.«s42.521», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.521», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.521», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.521», "d/4", some 7⟩], quote := "a recipient shall, within six months" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "d/1", some 4⟩, rules := [{ kind := .other, who := "plan requirement", what := "identify physical obstacles limiting accessibility", refs := [⟨UsLaw.Cfr.T28.«s42.521», "d", some 3⟩], quote := "Identify physical obstacles in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "d/2", some 5⟩, rules := [{ kind := .other, who := "plan requirement", what := "describe methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T28.«s42.521», "d", some 3⟩], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "d/3", some 6⟩, rules := [{ kind := .other, who := "plan requirement", what := "specify schedule and identify steps for each transition year", refs := [⟨UsLaw.Cfr.T28.«s42.521», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s42.521», "a", some 0⟩], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "d/4", some 7⟩, rules := [{ kind := .other, who := "plan requirement", what := "indicate person responsible for implementation of the plan", refs := [⟨UsLaw.Cfr.T28.«s42.521», "d", some 3⟩], quote := "Indicate the person responsible for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.521», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and implement notice procedures regarding accessible services and facilities", quote := "The recipient shall adopt and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_522 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.522», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facility to be readily accessible", cond := ["construction commenced after effective date of subpart"], quote := "Each new facility constructed by, on" },
        { kind := .duty, who := "recipient", what := "make alterations to existing facilities in an accessible manner", quote := "Any alterations to existing facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.522», "b/1", some 2⟩, rules := [{ kind := .effect, who := "UFAS conformance", what := "design, construction, or alteration under UFAS sections 3-8 deemed compliant", when := "effective March 7, 1988", quote := "shall be deemed to comply with" },
        { kind := .permission, who := "recipient", what := "depart from UFAS where substantially equivalent or greater access provided", quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.522», "b/2", some 3⟩, rules := [{ kind := .effect, who := "UFAS 4.1.6(1)(g)", what := "interpreted to exempt only mechanical rooms and specified spaces", quote := "section 4.1.6(1)(g) of UFAS shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.522», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipients", what := "not required to make alterations requiring load-bearing member changes", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s42_530 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.530», "a", some 0⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to this subpart", exc := ["Attorney General approval requirement for LEAA, NIJ, BJS, OJARS, OJJDP"], refs := [⟨UsLaw.Cfr.T28.«s42.106», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.110», "", none⟩], quote := "The procedural provisions applicable to title" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.530», "b", some 1⟩, rules := [{ kind := .effect, who := "LEAA, NIJ, BJS, OJARS, OJJDP funded activities", what := "investigative timetables and compliance review standards of §§ 42.205 and 42.206 apply", refs := [⟨UsLaw.Cfr.T28.«s42.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s42.206», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.530», "a", some 0⟩], quote := "the timetables and standards for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.530», "c", some 2⟩, rules := [{ kind := .effect, who := "LEAA, NIJ, BJS, OJARS, OJJDP funded activities", what := "refusal to provide information enforced pursuant to section 803(a)", refs := [⟨UsLaw.Cfr.T28.«s42.530», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.106», "", none⟩], quote := "will be enforced pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.530», "d", some 3⟩, rules := [{ kind := .effect, who := "pre-effective date acts", what := "180-day limitation period for complaints applies from effective date", refs := [⟨UsLaw.Cfr.T28.«s42.107», "", none⟩], quote := "the 180-day limitation period for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.530», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "investigate complaints alleging section 504 violations occurring before effective date", cond := ["statute or HEW guidelines provided notice of unlawfulness"], quote := "The Department will investigate complaints alleging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_540 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.540», "a", some 0⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Justice", quote := "Department means the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "d", some 3⟩, rules := [{ kind := .definition, who := "LEAA, NIJ, BJS, OJARS, OJJDP", what := "Law Enforcement Assistance Admin, Nat Inst Justice, BJS, OJARS, OJJDP", quote := "LEAA means the Law Enforcement Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance excluding ultimate beneficiary", quote := "Recipient means any State or unit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, contract, funds, personnel, property, or value arrangement", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.540», "f/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.540», "f/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s42.540», "f/4", some 11⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f/1", some 6⟩, rules := [{ kind := .other, who := "form of assistance", what := "funds", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f", some 5⟩], quote := "Funds;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f/2", some 7⟩, rules := [{ kind := .other, who := "form of assistance", what := "services of Federal personnel", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f", some 5⟩], quote := "Services of Federal personnel;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f/3", some 8⟩, rules := [{ kind := .other, who := "form of assistance", what := "real and personal property or interest in such property", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.540», "f/3/i", some 9⟩, ⟨UsLaw.Cfr.T28.«s42.540», "f/3/ii", some 10⟩], quote := "Real and personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f/3/i", some 9⟩, rules := [{ kind := .other, who := "form of property assistance", what := "transfers or leases below fair market value", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f/3", some 8⟩], quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f/3/ii", some 10⟩, rules := [{ kind := .other, who := "form of property assistance", what := "proceeds from transfer or lease without returning Federal share", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f/3", some 8⟩], quote := "Proceeds from a subsequent transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "f/4", some 11⟩, rules := [{ kind := .other, who := "form of assistance", what := "any other thing of value", refs := [⟨UsLaw.Cfr.T28.«s42.540», "f", some 5⟩], quote := "Any other thing of value by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "g", some 12⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of any entity described in paragraphs (h)(1)-(4)", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/3/i", some 21⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/3/ii", some 24⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/4", some 25⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/1/i", some 15⟩, rules := [{ kind := .other, who := "program or activity entity", what := "instrumentality of a State or local government", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/1/ii", some 16⟩, rules := [{ kind := .other, who := "program or activity entity", what := "distributing entity and each department or agency receiving assistance", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "The entity of such State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/2/i", some 18⟩, rules := [{ kind := .other, who := "program or activity entity", what := "college, university, postsecondary institution, or public higher education system", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "A college, university, or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/2/ii", some 19⟩, rules := [{ kind := .other, who := "program or activity entity", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/3/i/A", some 22⟩, rules := [{ kind := .other, who := "program or activity entity", what := "private organization or sole proprietorship assisted as a whole", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/3/i/B", some 23⟩, rules := [{ kind := .other, who := "program or activity entity", what := "private entity principally engaged in education, healthcare, housing, social services", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/3/ii", some 24⟩, rules := [{ kind := .other, who := "program or activity entity", what := "entire plant or geographically separate facility receiving assistance", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "h/4", some 25⟩, rules := [{ kind := .other, who := "program or activity entity", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T28.«s42.540», "h", some 13⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s42.540», "h/3/i", some 21⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "i", some 26⟩, rules := [{ kind := .definition, who := "Ultimate beneficiary", what := "person entitled to benefit or participate in federally assisted program", quote := "Ultimate beneficiary is one among a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "j", some 27⟩, rules := [{ kind := .definition, who := "Benefit", what := "provision of services, financial aid, or disposition", quote := "Benefit includes provision of services, financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with physical/mental impairment substantially limiting major life activities, or record/regarded", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/2/i", some 31⟩, ⟨UsLaw.Cfr.T28.«s42.540», "k/2/ii", some 34⟩, ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iii", some 35⟩, ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iv", some 36⟩], quote := "Handicapped person means any person who" },
        { kind := .exemption, who := "Handicapped person", what := "current alcohol or drug abuser unable to perform or threatening safety", quote := "such term does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/i/A", some 32⟩, rules := [{ kind := .other, who := "impairment category", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/i/B", some 33⟩, rules := [{ kind := .other, who := "impairment category", what := "mental or psychological disorder", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Any mental or psychological disorder such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/ii", some 34⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, speaking, working", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Major life activities mean functions such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iii", some 35⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iv/A", some 37⟩, rules := [{ kind := .other, who := "regarded as having impairment", what := "impairment not substantially limiting but treated by recipient as limiting", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iv/B", some 38⟩, rules := [{ kind := .other, who := "regarded as having impairment", what := "impairment substantially limiting only due to attitudes of others", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "k/2/iv/C", some 39⟩, rules := [{ kind := .other, who := "regarded as having impairment", what := "no impairment but treated by recipient as having an impairment", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "l", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "l/1", some 41⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person who with reasonable accommodation can perform essential functions", scope := "employment", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "l/2", some 42⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential eligibility requirements for services", scope := "services", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "With respect to services, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "m", some 43⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering a person a handicapped person", refs := [⟨UsLaw.Cfr.T28.«s42.540», "k/1", some 29⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "n", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "n/1", some 45⟩, rules := [{ kind := .definition, who := "Drug abuse", what := "use of Controlled Substances Act schedule I controlled substance", refs := [⟨UsLaw.Cfr.T28.«s42.540», "n/1/i", some 46⟩, ⟨UsLaw.Cfr.T28.«s42.540», "n/1/ii", some 47⟩, ⟨UsLaw.Cfr.T28.«s42.540», "n/1/iii", some 48⟩], quote := "The use of any drug or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "n/1/i", some 46⟩, rules := [{ kind := .other, who := "drug abuse condition", what := "drug has high potential for abuse", refs := [⟨UsLaw.Cfr.T28.«s42.540», "n/1", some 45⟩], quote := "The drug or substance has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "n/1/ii", some 47⟩, rules := [{ kind := .other, who := "drug abuse condition", what := "drug has no accepted medical use in US", refs := [⟨UsLaw.Cfr.T28.«s42.540», "n/1", some 45⟩], quote := "The drug or other substance has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "n/1/iii", some 48⟩, rules := [{ kind := .other, who := "drug abuse condition", what := "lack of accepted safety under medical supervision", refs := [⟨UsLaw.Cfr.T28.«s42.540», "n/1", some 45⟩], quote := "There is a lack of accepted safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "n/2", some 49⟩, rules := [{ kind := .definition, who := "Drug abuse", what := "misuse of Controlled Substances Act prescription-available controlled substance", quote := "The misuse of any drug or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.540», "o", some 50⟩, rules := [{ kind := .definition, who := "Alcohol abuse", what := "alcoholism or alcohol misuse demonstrably interfering with health, relations, work", quote := "Alcohol abuse includes alcoholism but also" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s42_601 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.601», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "implement procedures for processing employment discrimination complaints", quote := "The purpose of this regulation is" },
        { kind := .exemption, who := "Omnibus Crime Control and Safe Streets Act of 1968", what := "regulation does not apply to specified acts and executive order", quote := "This regulation does not, however, apply" }] }],
    worded := [none] }

noncomputable def c_s42_602 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.602», "", none⟩, rules := [{ kind := .duty, who := "EEOC and agencies", what := "share information relating to employment policies of recipients", quote := "EEOC and agencies shall share any" }] }],
    worded := [none] }

noncomputable def c_s42_603 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.603», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "observe confidentiality requirements of sections 706b and 709e", exc := ["agency receives same information independently", "agency referred joint complaint to EEOC"], refs := [⟨UsLaw.Cfr.T28.«s42.603», "", none⟩], quote := "the agency shall observe the confidentiality" },
        { kind := .permission, who := "agency", what := "use independent or EEOC information in subsequent enforcement proceeding", refs := [⟨UsLaw.Cfr.T28.«s42.603», "", none⟩], quote := "the agency may use independent source" },
        { kind := .duty, who := "agency", what := "direct questions to Associate Legal Counsel for Legal Services", quote := "questions concerning confidentiality shall be directed" }] }],
    worded := [none] }

noncomputable def c_s42_604 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.604», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "consider title VII case law and EEOC Guidelines", exc := ["inapplicable"], quote := "agencies shall consider title VII case" }] }],
    worded := [none] }

noncomputable def c_s42_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify respondent of receipt of employment discrimination complaint", when := "within ten days of receipt", quote := "an agency shall notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether it has jurisdiction under title VI, IX, revenue act", when := "within thirty days of receipt", refs := [⟨UsLaw.Cfr.T28.«s42.605», "b", some 1⟩], quote := "Determine whether it has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether EEOC may have jurisdiction under title VII or EPA", when := "within thirty days of receipt", refs := [⟨UsLaw.Cfr.T28.«s42.605», "b", some 1⟩], quote := "Determine whether EEOC may have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "transfer complaint to EEOC and notify complainant and respondent", cond := ["agency lacks jurisdiction but EEOC may have"], when := "within thirty days of receipt", quote := "An agency shall transfer to EEOC" },
        { kind := .effect, who := "complaint", what := "date agency received complaint is deemed date received by EEOC", quote := "date the agency received the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "d", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "refer joint complaint to EEOC without prior consultation", cond := ["complaint is a joint complaint"], quote := "agency may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "refer to EEOC all joint complaints alleging individual discrimination", quote := "An agency shall refer to EEOC" },
        { kind := .duty, who := "agency", what := "determine whether complainant filed similar charge with EEOC", cond := ["special circumstances warrant agency investigation"], quote := "agency shall determine whether the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "e/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "investigate complaint", cond := ["similar charge filed", "EEOC agrees to defer investigation"], quote := "agency may investigate the complaint if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "e/2", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "investigate complaint", cond := ["similar charge not filed", "special circumstances warrant"], quote := "the agency may investigate the complaint" },
        { kind := .duty, who := "EEOC", what := "defer investigation of referred joint complaint pending agency investigation", refs := [⟨UsLaw.Cfr.T28.«s42.605», "e/2", some 8⟩], quote := "EEOC shall defer its investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "f", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "refer to EEOC joint complaint alleging pattern or practice", exc := ["special circumstances warrant referral"], quote := "An agency shall not refer to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "handle entire complaint under own investigation procedures", cond := ["joint complaint alleges discrimination in employment and other practices"], exc := ["special circumstances"], quote := "agency should, absent special circumstances, handle" },
        { kind := .duty, who := "agency", what := "determine whether complainant filed similar charge with EEOC", cond := ["complaint alleges discrimination in employment and other practices"], quote := "agency shall determine whether the complainant" },
        { kind := .duty, who := "agency and EEOC", what := "coordinate activities", cond := ["similar charge filed"], quote := "agency and EEOC shall coordinate their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.605», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "advise EEOC of specified information regarding recipient and complaint", when := "joint complaint referred to EEOC", quote := "agency shall advise EEOC of the" },
        { kind := .duty, who := "agency", what := "notify complainant and recipient of referral and EEOC authority", when := "joint complaint referred to EEOC", quote := "agency shall also notify the complainant" },
        { kind := .permission, who := "agency", what := "use information obtained by EEOC in subsequent enforcement proceeding", refs := [⟨UsLaw.Cfr.T28.«s42.605», "h", some 11⟩], quote := "agency, therefore, may use information obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_606 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.606», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed a charge received by EEOC on date received by agency", quote := "shall be deemed a charge received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.606», "b", some 1⟩, rules := [{ kind := .duty, who := "EEOC", what := "seek sufficient information to allow referring agency jurisdictional determination", when := "EEOC investigates joint complaint", quote := "it shall, where appropriate, seek" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.606», "c", some 2⟩, rules := [{ kind := .effect, who := "EEOC", what := "generally limit investigation to allegations directly affecting complainant", when := "referral of pattern or practice complaint", quote := "EEOC generally will limit its investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.606», "d", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "consult with referring agency", cond := ["unable to obtain information voluntarily"], quote := "EEOC shall consult with the referring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.606», "e", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "give due weight to agency's determination", cond := ["EEOC deferred investigation pending agency investigation"], quote := "EEOC shall give due weight to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_607 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.607», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify complainant and recipient, issue right to sue, transmit file", cond := ["EEOC determines title VII allegations should be dismissed"], quote := "EEOC shall notify the complainant and" }] }],
    worded := [none] }

noncomputable def c_s42_608 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.608», "", none⟩, rules := [{ kind := .duty, who := "referring agency", what := "determine intended action and notify complainant and recipient", when := "within thirty days of dismissal transmittal", refs := [⟨UsLaw.Cfr.T28.«s42.607», "", none⟩], quote := "referring agency shall determine within thirty" },
        { kind := .duty, who := "referring agency", what := "give due weight to EEOC dismissal determination", refs := [⟨UsLaw.Cfr.T28.«s42.608», "", none⟩], quote := "referring agency shall give due weight" },
        { kind := .duty, who := "referring agency", what := "notify Assistant Attorney General and EEOC Chairman in writing", cond := ["agency decides to take action on dismissed complaint"], quote := "agency shall notify the Assistant Attorney" }] }],
    worded := [none] }

noncomputable def c_s42_609 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.609», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "advise referring agency, complainant, and recipient of cause determination", cond := ["reasonable cause exists to believe violation occurred"], quote := "EEOC shall advise the referring agency" },
        { kind := .duty, who := "EEOC", what := "attempt to resolve complaint by informal methods", cond := ["reasonable cause exists"], quote := "attempt to resolve the complaint by" },
        { kind := .duty, who := "agency", what := "participate in conciliation negotiations", cond := ["EEOC notifies agency to participate"], quote := "agency shall participate" },
        { kind := .duty, who := "EEOC", what := "provide advance notice of conciliation negotiations to requesting agencies", quote := "EEOC shall provide advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EEOC", what := "issue notice of failure of conciliation", cond := ["conciliation efforts fail"], refs := [⟨UsLaw.Cfr.T29.«s1601.25», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.609», "b", some 1⟩], quote := "Issue a notice of failure of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EEOC", what := "transmit investigative file copy to referring agency", cond := ["conciliation efforts fail"], refs := [⟨UsLaw.Cfr.T28.«s42.609», "b", some 1⟩], quote := "Transmit to the referring agency a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.609», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EEOC", what := "determine whether to sue and issue notice of right to sue", cond := ["recipient is not a government entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.609», "b", some 1⟩], quote := "determine whether EEOC will bring suit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.609», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EEOC", what := "refer matter to Attorney General", cond := ["recipient is a government entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.29», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.609», "b", some 1⟩], quote := "refer the matter to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "determine whether DOJ will sue and issue notice of right to sue", cond := ["recipient is a government entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.609», "b", some 1⟩], quote := "Attorney General, or his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_610 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.610», "a", some 0⟩, rules := [{ kind := .duty, who := "referring agency", what := "determine whether recipient violated applicable civil rights provisions", when := "within thirty days of notice transmittal", refs := [⟨UsLaw.Cfr.T28.«s42.609», "b/2", some 3⟩], quote := "referring agency shall determine, within thirty" },
        { kind := .duty, who := "referring agency", what := "give due weight to EEOC reasonable cause determination", refs := [⟨UsLaw.Cfr.T28.«s42.610», "a", some 0⟩], quote := "referring agency shall give due weight" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.610», "b", some 1⟩, rules := [{ kind := .duty, who := "referring agency", what := "notify complainant and recipient, and evaluate voluntary compliance", cond := ["agency determines recipient violated applicable civil rights provision"], quote := "agency shall so notify the complainant" },
        { kind := .duty, who := "referring agency", what := "initiate appropriate enforcement proceedings under own regulations", cond := ["voluntary compliance not warranted or fails"], quote := "agency shall initiate appropriate enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.610», "c", some 2⟩, rules := [{ kind := .duty, who := "referring agency", what := "notify complainant, recipient, AAG, and EEOC Chairman in writing", cond := ["agency determines recipient has not violated civil rights provision"], quote := "agency shall notify the complainant, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_611 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.611», "", none⟩, rules := [{ kind := .duty, who := "EEOC", what := "notify referring agency that complaint has been settled", cond := ["parties enter into negotiated settlement or conciliation agreement"], refs := [⟨UsLaw.Cfr.T29.«s1601.20», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.24», "", none⟩], quote := "EEOC shall notify the referring agency" },
        { kind := .prohibition, who := "agency", what := "take further action on complaint", cond := ["settled"], exc := ["scheduling recipient for review under regulations"], quote := "The agency shall take no further" },
        { kind := .permission, who := "agency", what := "consider complaint's existence in scheduling recipient for review", quote := "agency may take the existence of" }] }],
    worded := [none] }

noncomputable def c_s42_612 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.612», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult with EEOC Chairman and Assistant Attorney General", when := "before investigating pattern or practice or initiating enforcement", quote := "agency shall, to the extent practical," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.612», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice and/or EEOC", what := "notify appropriate agencies of proposed action and allegations", when := "prior to initiation of legal action", quote := "Department of Justice and/or EEOC shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_613 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal department or agency extending assistance subject to applicable civil rights provisions", quote := "Agency means any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ, or delegate", quote := "Assistant Attorney General refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman of the EEOC", what := "Chairman of the Equal Employment Opportunity Commission, or delegate", quote := "Chairman of the EEOC refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "d", some 3⟩, rules := [{ kind := .definition, who := "EEOC", what := "Equal Employment Opportunity Commission and District Offices", quote := "EEOC means the Equal Empoyment Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel details, nominal sales, or contracts", refs := [⟨UsLaw.Cfr.T28.«s42.613», "e/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.613», "e/2", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.613», "e/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s42.613», "e/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s42.613», "e/5", some 9⟩], quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "f", some 10⟩, rules := [{ kind := .definition, who := "Joint complaint", what := "complaint covered by Title VII or EPA and Title VI, IX, or revenue act", quote := "Joint complaint means a complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "g", some 11⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom Federal financial assistance is extended", exc := ["ultimate beneficiary"], quote := "Recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "h", some 12⟩, rules := [{ kind := .definition, who := "Revenue sharing act", what := "State and Local Fiscal Assistance Act of 1972, as amended", quote := "Revenue sharing act refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "i", some 13⟩, rules := [{ kind := .definition, who := "Title VI", what := "title VI of the Civil Rights Act of 1964 and similar provisions", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI refers to title VI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "j", some 14⟩, rules := [{ kind := .definition, who := "Title VII", what := "title VII of the Civil Rights Act of 1964, as amended", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Title VII refers to title VII" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.613», "k", some 15⟩, rules := [{ kind := .definition, who := "Title IX", what := "title IX of the Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Title IX refers to title IX" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s42_700 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "Age Discrimination Act of 1975", what := "subpart implements Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "This subpart implements the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.700», "b", some 1⟩, rules := [{ kind := .other, who := "general regulation", what := "subpart is based upon HHS general regulation", quote := "This subpart is generally based upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_701 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.701», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to programs or activities receiving DOJ assistance", quote := "This subpart applies to each program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.701», "b", some 1⟩, rules := [{ kind := .exemption, who := "employment practices", what := "subpart excludes employment practices", exc := ["receiving assistance under Job Training Partnership Act"], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_702 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "term necessarily implying a particular age or range of ages", quote := "Age-related term means a term that" },
        { kind := .definition, who := "Department", what := "Department of Justice", quote := "Department means the Department of Justice" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided by Department in form of funds, personnel, or property", refs := [⟨UsLaw.Cfr.T28.«s42.702», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s42.702», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.702», "3", some 2⟩], quote := "Federal financial assistance means any grant" },
        { kind := .definition, who := "FMCS", what := "Federal Mediation and Conciliation Service", quote := "" },
        { kind := .definition, who := "OJP", what := "Office of Justice Programs", quote := "" },
        { kind := .definition, who := "Program or activity", what := "all operations of entities described in paragraphs (1) through (4)", refs := [⟨UsLaw.Cfr.T28.«s42.702», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.702», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.702», "4", some 8⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity or person extended federal financial assistance", exc := ["ultimate beneficiary"], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "United States", what := "fifty States, DC, territories, possessions, and specified island areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.702», "4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s42_710 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.710», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate on basis of age", exc := ["exceptions in §§ 42.711-42.713 apply"], scope := "United States", refs := [⟨UsLaw.Cfr.T28.«s42.711», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.713», "", none⟩], quote := "no person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.710», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use minimum or maximum age limit for benefits or participation", exc := ["exception applies"], quote := "recipient may use neither a minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_711 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.711», "a", some 0⟩, rules := [{ kind := .exemption, who := "age distinction in statute or ordinance", what := "subpart does not apply to statutory age distinctions with specified features", refs := [⟨UsLaw.Cfr.T28.«s42.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s42.711», "a/3", some 3⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.711», "b", some 4⟩, rules := [{ kind := .effect, who := "exception", what := "statutory exception does not extend to administrative agency regulations", refs := [⟨UsLaw.Cfr.T28.«s42.711», "a", some 0⟩], quote := "exception set forth in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_712 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take action reasonably taking age into account", cond := ["necessary to normal operation or statutory objective"], refs := [⟨UsLaw.Cfr.T28.«s42.710», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "a/1", some 1⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation of program or activity without significant impairing changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "a/2", some 2⟩, rules := [{ kind := .definition, who := "statutory objective", what := "purpose expressly stated in statute or ordinance by elected body", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "b", some 3⟩, rules := [{ kind := .effect, who := "exception under paragraph (a)", what := "applies when four-part test in paragraphs (b)(1) through (b)(4) met", refs := [⟨UsLaw.Cfr.T28.«s42.712», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.712», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s42.712», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s42.712», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "b/1", some 4⟩, rules := [{ kind := .effect, who := "exception test element 1", what := "age is used as measure or approximation of other characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "b/2", some 5⟩, rules := [{ kind := .effect, who := "exception test element 2", what := "other characteristic must be measured for normal operation or statutory objective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "b/3", some 6⟩, rules := [{ kind := .effect, who := "exception test element 3", what := "other characteristic can be reasonably measured or approximated by age", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "b/4", some 7⟩, rules := [{ kind := .effect, who := "exception test element 4", what := "other characteristic is impractical to measure directly on individual basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.712», "c", some 8⟩, rules := [{ kind := .other, who := "question of age distinction", what := "depends upon particular facts including nature, purpose, basis, and manner", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42_713 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.713», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take action affecting age groups differently based on reasonable non-age factors", refs := [⟨UsLaw.Cfr.T28.«s42.710», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.713», "b", some 1⟩, rules := [{ kind := .effect, who := "exception under paragraph (a)", what := "applies to non-age factors directly related to operations or statutory objectives", exc := ["use of an explicit age distinction"], refs := [⟨UsLaw.Cfr.T28.«s42.713», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_714 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.714», "", none⟩, rules := [{ kind := .effect, who := "special benefits to elderly or children", what := "presumed necessary to normal operation of program or activity", refs := [⟨UsLaw.Cfr.T28.«s42.712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_715 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.715», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "bears burden of proving action falls within exceptions in enforcement proceedings", refs := [⟨UsLaw.Cfr.T28.«s42.712», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.713», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_720 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.720», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure compliance, maintain records, provide information, and afford record access", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_721 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.721», "", none⟩, rules := [{ kind := .duty, who := "recipient extending assistance", what := "give subrecipients written notice of obligations under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_722 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.722», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "require recipient with 15+ employees to complete written self-evaluation", refs := [⟨UsLaw.Cfr.T28.«s42.730», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.731», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.722», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action whenever assessment indicates violation of Act and subpart", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_723 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.723», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make available compliance information to Department upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.723», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by Department to facilities, books, records, and information", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_724 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.724», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action Department considers necessary to overcome discrimination", cond := ["Department finds recipient discriminated on basis of age"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.724», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take steps to overcome conditions resulting in limited age-based participation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_725 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.725», "", none⟩, rules := [{ kind := .duty, who := "recipient of federal assistance", what := "sign written assurance specified by Department that it will comply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_730 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.730», "", none⟩, rules := [{ kind := .power, who := "Department", what := "conduct compliance reviews, inform recipient of noncompliance, and begin enforcement", refs := [⟨UsLaw.Cfr.T28.«s42.733», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_731 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved persons", what := "file complaints alleging violation of this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "b/1", some 2⟩, rules := [{ kind := .right, who := "aggrieved person or representative", what := "file written complaint within 180 days unless extended for cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed sufficient if it describes an action that may violate subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed sufficient if it contains specified information necessary for processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "promptly refer sufficient complaint to FMCS for mediation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "advise complainant of reasons complaint is insufficient and permit adding information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "c", some 8⟩, rules := [{ kind := .right, who := "complainant and recipient", what := "be represented by attorney or other representative during complaint process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "d", some 9⟩, rules := [{ kind := .right, who := "complainant or recipient", what := "request information from Department regarding complaint process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "e/1", some 11⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation until agreement reached or determined impossible after conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "e/2", some 12⟩, rules := [{ kind := .duty, who := "parties and mediator", what := "reduce agreement to writing, sign it, and send copy to Department", cond := ["complainant and recipient reach an agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "e/3", some 13⟩, rules := [{ kind := .duty, who := "mediator", what := "return complaint to Department if no agreement reached within 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "e/4", some 14⟩, rules := [{ kind := .duty, who := "mediator", what := "protect mediation confidentiality and not testify or disclose without Director approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "f", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "promptly investigate unresolved or reopened complaints and seek informal resolution", refs := [⟨UsLaw.Cfr.T28.«s42.731», "e/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s42.731», "e/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s42.731», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "prepare settlement agreement signed by parties and Department official", cond := ["discussions result in settlement prior to probable noncompliance finding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "inform recipient and begin enforcement if investigation indicates probable noncompliance", refs := [⟨UsLaw.Cfr.T28.«s42.731», "f", some 15⟩, ⟨UsLaw.Cfr.T28.«s42.733», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.731», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "inform recipient and complainant and inform complainant of right to sue", cond := ["investigation does not indicate probable noncompliance"], refs := [⟨UsLaw.Cfr.T28.«s42.736», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s42_732 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.732», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "intimidate or retaliate against person asserting rights or cooperating in compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_733 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "attempt voluntary compliance by signed agreement upon finding probable noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "seek enforcement by administrative proceedings terminating or refusing financial assistance", refs := [⟨UsLaw.Cfr.T28.«s42.733», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "seek enforcement by any other means authorized by law including lawsuits", refs := [⟨UsLaw.Cfr.T28.«s42.733», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "follow title VI procedures, report 30 days prior to suit, and defer", refs := [⟨UsLaw.Cfr.T28.«s42.733», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T28.«s42.108», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s42.109», "", none⟩, ⟨UsLaw.Cfr.T28.«s42.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "c/1", some 10⟩, rules := [{ kind := .definition, who := "new federal financial assistance", what := "assistance requiring application or approval during deferral, excluding prior approvals and formulas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.733», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Department", what := "limit deferral to post-hearing-notice period under 60-day or 30-day rules", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 10, some 11] }

noncomputable def c_s42_734 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.734», "", none⟩, rules := [{ kind := .power, who := "Department", what := "disburse withheld funds directly to qualified alternate recipient in same area", cond := ["assistance to recipient terminated or refused"], refs := [⟨UsLaw.Cfr.T28.«s42.733», "b/1/i/A", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_735 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.735», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final administrative decision terminating or refusing assistance", refs := [⟨UsLaw.Cfr.T28.«s42.733», "b/1/i/A", some 4⟩, ⟨UsLaw.Usc.T42.«s6105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_736 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s42.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action to enjoin Act violation upon exhausting administrative remedies", refs := [⟨UsLaw.Cfr.T28.«s42.736», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s42.736», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted when 180 days elapse without Department finding on complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative remedies", what := "exhausted when Department issues finding in favor of recipient", refs := [⟨UsLaw.Cfr.T28.«s42.731», "g/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "inform complainant that civil action may be brought in district court", refs := [⟨UsLaw.Cfr.T28.«s42.736», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "inform complainant of right to reasonable attorney's fees if demanded", refs := [⟨UsLaw.Cfr.T28.«s42.736», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "inform complainant of 30-day notice requirement to Secretary, AG, and recipient", refs := [⟨UsLaw.Cfr.T28.«s42.736», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "inform complainant of required contents of pre-suit notice", refs := [⟨UsLaw.Cfr.T28.«s42.736», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s42.736», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "inform complainant action barred if pending federal court action exists", refs := [⟨UsLaw.Cfr.T28.«s42.736», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s43.1», "a", some 0⟩, rules := [{ kind := .duty, who := "head of Department or Agency or designee", what := "determine circumstances entitling recovery and assert claim against third person", refs := [⟨UsLaw.Cfr.T28.«s43.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department or Agency", what := "implement regulations in this part to give full force and effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "care and treatment", what := "exempt from part when furnished by VA to veteran for service-connected disability", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s43.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person receiving care or representative", what := "assign claim or cause of action against third person to United States", cond := ["required by Department or Agency concerned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person receiving care or representative", what := "furnish requested information concerning injury circumstances and third-person actions", cond := ["required by Department or Agency concerned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving care or representative", what := "notify Department or Agency concerned of settlement or settlement offer", cond := ["required by Department or Agency concerned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person receiving care or representative", what := "cooperate in prosecution of claims and actions by United States", cond := ["required by Department or Agency concerned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.2», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "head of Department or Agency or designee", what := "accept full amount of claim and execute release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "head of Department or Agency or designee", what := "compromise, settle, and release claim not exceeding $300,000", amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "head of Department or Agency or designee", what := "waive and release claim not exceeding $300,000 for convenience or undue hardship", amt := "$300,000", refs := [⟨UsLaw.Cfr.T28.«s43.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department or Agency", what := "compromise, settle, waive, or release claims exceeding $300,000 without DOJ approval", amt := "$300,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "head of Department or Agency or designee", what := "exercise settlement authority if claim referred to Department of Justice", refs := [⟨UsLaw.Cfr.T28.«s43.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "head of Department or Agency or designee", what := "exercise settlement authority if third party has instituted suit arising from occurrence", refs := [⟨UsLaw.Cfr.T28.«s43.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s43.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Departments and Agencies concerned", what := "consult Department of Justice in cases involving unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Departments and Agencies concerned", what := "consult Department of Justice on new point of law serving as precedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s43.3», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Departments and Agencies concerned", what := "consult Department of Justice on policy questions where views differ", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s43.4», "", none⟩, rules := [{ kind := .duty, who := "head of each Department or Agency concerned", what := "report claims asserted and recoveries from third persons", when := "annually by March 1", quote := "shall report annually to the Attorney General" }] }],
    worded := [none] }

noncomputable def c_s44_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement section 274B of the INA", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s44_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Charge", what := "written statement under oath meeting enumerated content requirements", refs := [⟨UsLaw.Cfr.T28.«s44.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s44.101», "a/11", some 11⟩], quote := "Charge means a written statement in any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "b/1", some 13⟩, rules := [{ kind := .definition, who := "Charging party", what := "injured party filing a charge with Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s44.101», "i", some 22⟩, ⟨UsLaw.Cfr.T28.«s44.101», "n", some 34⟩], quote := "An injured party who files a charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "b/2", some 14⟩, rules := [{ kind := .definition, who := "Charging party", what := "person or entity authorized by injured party", refs := [⟨UsLaw.Cfr.T28.«s44.101», "i", some 22⟩, ⟨UsLaw.Cfr.T28.«s44.101», "n", some 34⟩], quote := "individual or entity authorized by an injured" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "b/3", some 15⟩, rules := [{ kind := .definition, who := "Charging party", what := "DHS officer filing an unfair practice charge", refs := [⟨UsLaw.Cfr.T28.«s44.101», "n", some 34⟩], quote := "officer of the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "c", some 16⟩, rules := [{ kind := .definition, who := "Citizenship status", what := "individual's status as US citizen, national, or noncitizen", quote := "Citizenship status means an individual's status as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "d", some 17⟩, rules := [{ kind := .definition, who := "Complaint", what := "written submission filed with OCAHO under 28 CFR 68", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "Complaint means a written submission filed with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "e", some 18⟩, rules := [{ kind := .definition, who := "Discriminate", what := "intentionally treating individual differently because of national origin/citizenship", refs := [⟨UsLaw.Usc.T8.«s1324b», "a", some 0⟩], quote := "Discriminate as that term is used in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "f", some 19⟩, rules := [{ kind := .definition, who := "for purposes of satisfying the requirements of section 1324a(b)", what := "purpose of completing verification form or verifying employment eligibility", refs := [⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/6", some 13⟩, ⟨UsLaw.Cfr.T8.«s274a.2», "", none⟩], quote := "for purposes of satisfying the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "g", some 20⟩, rules := [{ kind := .definition, who := "for the purpose or with the intent of discriminating against an individual in violation of [1324(a)(1)]", what := "intentionally treating individual differently based on national origin/citizenship", refs := [⟨UsLaw.Usc.T8.«s1324b», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/6", some 13⟩], quote := "for the purpose or with the intent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "h", some 21⟩, rules := [{ kind := .definition, who := "Hiring", what := "all conduct during recruitment, selection, and onboarding process", quote := "Hiring means all conduct and acts during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "i", some 22⟩, rules := [{ kind := .definition, who := "Injured party", what := "individual claiming direct adverse effect from unfair immigration-related practice", quote := "Injured party means an individual who claims" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "j", some 23⟩, rules := [{ kind := .definition, who := "more or different documents than are required under such section", what := "limitation on individual's choice of acceptable documentation", refs := [⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/6", some 13⟩], quote := "more or different documents than are required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/1", some 25⟩, rules := [{ kind := .definition, who := "Protected individual", what := "citizen or national of the United States", quote := "citizen or national of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/2", some 26⟩, rules := [{ kind := .definition, who := "Protected individual", what := "lawful permanent resident alien satisfying naturalization application timeliness requirements", refs := [⟨UsLaw.Cfr.T28.«s44.101», "k/2/i", some 27⟩, ⟨UsLaw.Cfr.T28.«s44.101», "k/2/ii", some 28⟩], quote := "alien who is lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/3", some 29⟩, rules := [{ kind := .definition, who := "Protected individual", what := "alien granted temporary residence under specified statutes", refs := [⟨UsLaw.Usc.T8.«s1160», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1255a», "a/1", some 1⟩], quote := "granted the status of an alien lawfully" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/4", some 30⟩, rules := [{ kind := .definition, who := "Protected individual", what := "alien admitted as a refugee under 8 U.S.C. 1157", refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩], quote := "admitted as a refugee under 8 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "k/5", some 31⟩, rules := [{ kind := .definition, who := "Protected individual", what := "alien granted asylum under 8 U.S.C. 1158", refs := [⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "granted asylum under 8 U.S.C. 1158" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "l", some 32⟩, rules := [{ kind := .definition, who := "Recruitment or referral for a fee", what := "recruit or refer for a fee per 8 CFR 274a.1", refs := [⟨UsLaw.Cfr.T8.«s274a.1», "", none⟩], quote := "Recruitment or referral for a fee has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "m", some 33⟩, rules := [{ kind := .definition, who := "Respondent", what := "person or entity under investigation by the Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s44.301», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s44.304», "a", some 0⟩], quote := "Respondent means a person or other entity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.101», "n", some 34⟩, rules := [{ kind := .definition, who := "Special Counsel", what := "Special Counsel for Immigration-Related Unfair Employment Practices or designee", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "Special Counsel means the Special Counsel for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s44_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.102», "", none⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "extend period to next full open day", cond := ["period ends on day Federal Government closed"], scope := "Washington, DC", quote := "time period shall be extended until the" }] }],
    worded := [none] }

noncomputable def c_s44_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person or other entity", what := "not discriminate intentionally in hiring, referral, or discharge based on national origin", exc := ["unauthorized alien"], refs := [⟨UsLaw.Usc.T8.«s1324b», "a/1", some 1⟩], quote := "unfair immigration-related employment practice under 8" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person or other entity", what := "not discriminate intentionally in hiring, referral, or discharge based on citizenship", cond := ["protected individual"], exc := ["unauthorized alien"], refs := [⟨UsLaw.Cfr.T28.«s44.101», "k", some 24⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/1", some 1⟩], quote := "because of such individual's citizenship status" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person or other entity", what := "not intimidate, threaten, coerce, or retaliate against individual", refs := [⟨UsLaw.Usc.T8.«s1324b», "", none⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/5", some 12⟩], quote := "unfair immigration-related employment practice under 8" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/3/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "person or other entity", what := "not request more or different documents with discriminatory intent", refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/3/ii", some 9⟩, ⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/6", some 13⟩], quote := "request more or different documents than are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/3/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "person or other entity", what := "not refuse to honor facially genuine documents with discriminatory intent", refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/3/ii", some 9⟩, ⟨UsLaw.Usc.T8.«s1324a», "b", some 19⟩, ⟨UsLaw.Usc.T8.«s1324b», "a/6", some 13⟩], quote := "refuse to honor documents tendered that on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1/i", some 12⟩, rules := [{ kind := .exemption, who := "person or other entity", what := "paragraph (a)(1) does not apply", cond := ["employs three or fewer employees"], refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/1", some 1⟩], quote := "employs three or fewer employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "person or other entity", what := "paragraph (a)(1) does not apply to national origin discrimination", cond := ["covered by 42 U.S.C. 2000e-2"], refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩], quote := "covered by 42 U.S.C. 2000e-2" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1/iii/A", some 15⟩, rules := [{ kind := .exemption, who := "person or other entity", what := "paragraph (a)(1) does not apply to citizenship discrimination", cond := ["required to comply with law, regulation, order"], refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/1", some 1⟩], quote := "required in order to comply with law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1/iii/B", some 16⟩, rules := [{ kind := .exemption, who := "person or other entity", what := "paragraph (a)(1) does not apply to citizenship discrimination", cond := ["required by government contract"], refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/1", some 1⟩], quote := "required by Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/1/iii/C", some 17⟩, rules := [{ kind := .exemption, who := "person or other entity", what := "paragraph (a)(1) does not apply to citizenship discrimination", cond := ["Attorney General determines essential for doing business"], refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/1", some 1⟩], quote := "Attorney General determines to be essential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.200», "b/2", some 18⟩, rules := [{ kind := .exemption, who := "person or other entity", what := "may prefer US citizen/national over equally qualified alien", quote := "not an unfair immigration-related employment practice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s44_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.202», "", none⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "calculate employees on discrimination date and refer covered Title VII charges", refs := [⟨UsLaw.Cfr.T28.«s44.200», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T28.«s44.200», "b/1/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s2000e», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2000e–2», "", none⟩], quote := "Special Counsel will calculate the number of" }] }],
    worded := [none] }

noncomputable def c_s44_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "a/1", some 1⟩, rules := [{ kind := .right, who := "injured party", what := "file charge with Special Counsel", refs := [⟨UsLaw.Cfr.T28.«s44.101», "i", some 22⟩], quote := "Charges may be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual or entity authorized by injured party", what := "file charge alleging direct adverse effect", refs := [⟨UsLaw.Cfr.T28.«s44.101», "i", some 22⟩], quote := "authorized by an injured party to file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "a/3", some 3⟩, rules := [{ kind := .right, who := "officer of the Department of Homeland Security", what := "file unfair immigration practice charge", quote := "officer of the Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "b", some 4⟩, rules := [{ kind := .procedure, who := "charging party", what := "file charge within 180 days of alleged occurrence", when := "within 180 days", quote := "Charges shall be filed within 180" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "c", some 5⟩, rules := [{ kind := .procedure, who := "charging party", what := "send charges by mail, courier, online, or fax", refs := [⟨UsLaw.Cfr.T28.«s44.300», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s44.300», "c/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s44.300», "c/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s44.300», "c/4", some 9⟩], quote := "Charges may be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.300», "d", some 10⟩, rules := [{ kind := .prohibition, who := "charging party", what := "not duplicate charge between EEOC and Special Counsel", exc := ["charge dismissed as outside scope"], refs := [⟨UsLaw.Cfr.T28.«s44.200», "a/1/i", some 2⟩], quote := "No charge may be filed respecting an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s44_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify charging party and respondent by certified mail", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s44.301», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s44.301», "c", some 2⟩], quote := "Special Counsel shall notify the charging party" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "b", some 1⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "specify receipt date and complaint filing deadlines in notice", refs := [⟨UsLaw.Cfr.T28.«s44.303», "b", some 1⟩], quote := "notice to the charging party shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "c", some 2⟩, rules := [{ kind := .procedure, who := "Special Counsel", what := "include date, place, and circumstances of practice in notice", quote := "notice to the respondent shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "notify charging party of incomplete charge and needed info", refs := [⟨UsLaw.Cfr.T28.«s44.101», "a", some 0⟩], quote := "Special Counsel shall notify the charging party" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "d/2", some 5⟩, rules := [{ kind := .effect, who := "incomplete charge", what := "deemed filed on initial delivery date if timely supplemented", when := "within 180 days or 45 days", refs := [⟨UsLaw.Cfr.T28.«s44.301», "d/1", some 4⟩], quote := "deemed filed on the date the initial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "issue notices within 10 days of complete charge submission", when := "within 10 days", refs := [⟨UsLaw.Cfr.T28.«s44.301», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s44.301», "c", some 2⟩], quote := "Special Counsel shall issue the notices required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "e", some 7⟩, rules := [{ kind := .power, who := "Special Counsel", what := "deem submission complete charge and obtain needed info during investigation", refs := [⟨UsLaw.Cfr.T28.«s44.101», "a", some 0⟩], quote := "Special Counsel may deem a submission to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "f", some 8⟩, rules := [{ kind := .effect, who := "referred charge or inadequate submission", what := "deemed filed on date delivered to agent agency", refs := [⟨UsLaw.Cfr.T28.«s44.301», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s44.301», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s44.301», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s44.301», "d/1", some 4⟩], quote := "deemed filed on the date the charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.301», "g", some 9⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "dismiss charge or inadequate submission filed after 180 days", exc := ["waiver, estoppel, or tolling applies"], when := "after 180 days", quote := "Special Counsel shall dismiss a charge or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s44_302 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.302», "a", some 0⟩, rules := [{ kind := .power, who := "Special Counsel", what := "seek information, request documents, inspect premises, and solicit testimony", quote := "Special Counsel may seek information, request documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.302», "b", some 1⟩, rules := [{ kind := .power, who := "Special Counsel", what := "require presentation of Forms I-9 for inspection", quote := "Special Counsel may require any person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.302», "c", some 2⟩, rules := [{ kind := .right, who := "Special Counsel", what := "reasonable access during business hours to inspect relevant records", quote := "Special Counsel shall have reasonable access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.302», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "preserve relevant evidence and suspend routine deletion upon notice", quote := "respondent, upon receiving notice by the Special" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_303 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "investigate charge and decide whether to file complaint", when := "within 120 days of receipt", quote := "Special Counsel shall undertake an investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "issue determination letter by certified mail to parties", cond := ["not filing or continuing investigation"], when := "by end of 120-day period", quote := "Special Counsel shall, by the end of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.303», "c", some 2⟩, rules := [{ kind := .right, who := "charging party", what := "file complaint before ALJ in OCAHO", cond := ["receives determination letter under paragraph (b)"], exc := ["DHS officer"], when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T28.«s44.303», "b", some 1⟩], quote := "charging party, other than an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.303», "d", some 3⟩, rules := [{ kind := .effect, who := "Special Counsel", what := "failure to file within 120 days does not extinguish right", quote := "failure to file a complaint with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.303», "e", some 4⟩, rules := [{ kind := .power, who := "Special Counsel", what := "seek to intervene in charging party's OCAHO proceeding", when := "at any time", quote := "Special Counsel may seek to intervene at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_304 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.304», "a", some 0⟩, rules := [{ kind := .power, who := "Special Counsel", what := "conduct investigations on own initiative and notify respondent", quote := "Special Counsel may, on the Special Counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s44.304», "b", some 1⟩, rules := [{ kind := .power, who := "Special Counsel", what := "file complaint with OCAHO on own initiative", cond := ["practice occurred within 180 days of opening"], quote := "Special Counsel may file a complaint with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_305 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s44.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s44.305», "", none⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "establish necessary regional offices per Attorney General regulations", quote := "Special Counsel, in accordance with regulations of" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.1», "", none⟩, rules := [{ kind := .duty, who := "Employees of the Department of Justice", what := "comply with executive branch ethics and financial disclosure rules", quote := "Employees of the Department of Justice are" }] }],
    worded := [none] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Crime victim", what := "person directly and proximately harmed by Federal or DC offense", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "" },
        { kind := .permission, who := "guardian, representative, family member, or appointee", what := "assume crime victim rights", cond := ["victim under 18, incompetent, incapacitated, or deceased"], exc := ["person is defendant"], quote := "" },
        { kind := .definition, who := "Crime victims' rights", what := "rights provided in 18 U.S.C. 3771", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee of the Department of Justice", what := "personnel of division or office directly interacting with victims", quote := "" },
        { kind := .definition, who := "Office of the Department of Justice", what := "component whose employees directly interact with crime victims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate official within EOUSA as Victims' Rights Ombudsman", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "" },
        { kind := .duty, who := "Victims' Rights Ombudsman", what := "designate official in each office as point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaints in writing to point of contact", quote := "" },
        { kind := .duty, who := "initial point of contact", what := "forward complaint immediately to VRO", cond := ["complaint alleges violation creating conflict of interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "complaint", what := "contain required information to extent known or available", refs := [⟨UsLaw.Cfr.T28.«s45.10», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s45.10», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s45.10», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s45.10», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s45.10», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T28.«s45.10», "c/2/vi", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit complaint within 60 days of knowledge", when := "not more than one year after violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "initial point of contact", what := "investigate complaint allegations within reasonable period", cond := ["complaint meets requirements and contains credible information"], refs := [⟨UsLaw.Cfr.T28.«s45.10», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "initial point of contact", what := "report results of investigation to VRO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/5", some 15⟩, rules := [{ kind := .power, who := "Victims' Rights Ombudsman", what := "determine whether to close, investigate further, or act", refs := [⟨UsLaw.Cfr.T28.«s45.10», "d", some 21⟩, ⟨UsLaw.Cfr.T28.«s45.10», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/6", some 16⟩, rules := [{ kind := .power, who := "Victims' Rights Ombudsman", what := "conduct further investigation, close complaint, or take action", cond := ["VRO concludes further investigation is warranted"], refs := [⟨UsLaw.Cfr.T28.«s45.10», "d", some 21⟩, ⟨UsLaw.Cfr.T28.«s45.10», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/7", some 17⟩, rules := [{ kind := .effect, who := "Victims' Rights Ombudsman", what := "be final arbiter of complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/8", some 18⟩, rules := [{ kind := .prohibition, who := "complainant", what := "seek judicial review of VRO determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/9", some 19⟩, rules := [{ kind := .permission, who := "Victims' Rights Ombudsman", what := "notify complainant of investigation result", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "c/10", some 20⟩, rules := [{ kind := .duty, who := "POC and VRO", what := "refer matters under jurisdiction to OIG and OPR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "d", some 21⟩, rules := [{ kind := .duty, who := "Victims' Rights Ombudsman", what := "require employee or office to undergo victims' rights training", cond := ["failure to provide right non-willful and non-wanton"], refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Victims' Rights Ombudsman", what := "recommend range of disciplinary sanctions to office head", cond := ["wanton or willful failure to provide right"], refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩], quote := "" },
        { kind := .power, who := "office head or designated official", what := "decide disciplinary sanction to be imposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.10», "e/2", some 24⟩, rules := [{ kind := .effect, who := "disciplinary sanctions", what := "include all sanctions under DOJ Human Resources Order 1200.1", refs := [⟨UsLaw.Cfr.T28.«s45.10», "e/1", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Department employees", what := "report waste, fraud, or abuse to OIG or supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Department employees", what := "report criminal or serious misconduct to OIG or supervisor", exc := ["misconduct required to be reported to DOJ-OPR"], refs := [⟨UsLaw.Cfr.T28.«s45.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Department employees", what := "report investigation of employee criminal misconduct to OIG", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.12», "", none⟩, rules := [{ kind := .duty, who := "Department employees", what := "report specified attorney and related misconduct to DOJ-OPR", quote := "" }] }],
    worded := [none] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.13», "", none⟩, rules := [{ kind := .duty, who := "Department employees", what := "cooperate fully with OIG and OPR", quote := "" },
        { kind := .duty, who := "Department employees", what := "respond to official questions upon grant of immunity", quote := "" },
        { kind := .effect, who := "refusal to cooperate", what := "could lead to disciplinary action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Justice employee", what := "not participate in criminal matter involving personal/political relationship", exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s45.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s45.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s45.2», "b", some 3⟩], quote := "no employee shall participate in a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "b", some 3⟩, rules := [{ kind := .duty, who := "employee participating in criminal investigation or prosecution", what := "report suspected prohibited participation to supervisor", refs := [⟨UsLaw.Cfr.T28.«s45.2», "a", some 0⟩], quote := "shall report the matter and all attendant" },
        { kind := .duty, who := "supervisor at section chief level or higher", what := "relieve employee from participation", cond := ["personal or political relationship exists"], exc := ["written determination under (b)(1) and (b)(2) made"], refs := [⟨UsLaw.Cfr.T28.«s45.2», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s45.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s45.2», "b/2", some 5⟩], quote := "he shall relieve the employee from participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Political relationship", what := "close identification with candidate, official, party, or campaign", quote := "Political relationship means a close identification with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Personal relationship", what := "close connection normally viewed as likely to induce partiality", quote := "Personal relationship means a close and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.2», "d", some 9⟩, rules := [{ kind := .effect, who := "section 45.2", what := "pertains to agency management and creates no private rights", quote := "not intended to create rights enforceable by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "cause copy of written charges to be served", cond := ["reasonable cause former employee violated 18 USC 207"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "j", some 92⟩], quote := "" },
        { kind := .procedure, who := "Assistant Attorney General", what := "accompany charges with notice to show cause", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Cfr.T28.«s45.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s45.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s45.3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "forward record to Attorney General", cond := ["employee does not request hearing or no answer"], refs := [⟨UsLaw.Cfr.T28.«s45.3», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "failure to answer notice", what := "constitute waiver of defense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "notify employee of time and place of hearing", when := "upon receipt of request for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "d", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "insure employee has specified rights", refs := [⟨UsLaw.Cfr.T28.«s45.3», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s45.3», "d/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s45.3», "d/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s45.3», "d/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s45.3», "d/5", some 11⟩], quote := "" },
        { kind := .definition, who := "presiding officer", what := "federal administrative law judge or comparable official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "e", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "designate employees to present evidence against former employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "f", some 13⟩, rules := [{ kind := .effect, who := "adverse decision", what := "must be sustained by substantial evidence of violation", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "g", some 14⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision based on transcript and record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "h", some 15⟩, rules := [{ kind := .right, who := "either party", what := "appeal to Attorney General", when := "within 30 days after initial decision", quote := "" },
        { kind := .duty, who := "Attorney General", what := "issue final decision based on record", cond := ["party appeals"], quote := "" },
        { kind := .duty, who := "Attorney General", what := "specify findings and conclusions varying from initial decision", cond := ["final decision modifies or reverses initial decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "i", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward record of proceedings to Attorney General", cond := ["employee fails to appeal adverse decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "j", some 17⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make final decision on record submitted", cond := ["employee answered but did not request hearing"], refs := [⟨UsLaw.Cfr.T28.«s45.3», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "k", some 18⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue order prohibiting appearances or prescribing discipline", cond := ["defense waived", "no appeal", "or violation found"], refs := [⟨UsLaw.Cfr.T28.«s45.3», "k/1", some 19⟩, ⟨UsLaw.Cfr.T28.«s45.3», "k/2", some 20⟩, ⟨UsLaw.Cfr.T28.«s45.3», "k/3", some 21⟩, ⟨UsLaw.Cfr.T28.«s45.3», "k/3/i", some 22⟩, ⟨UsLaw.Cfr.T28.«s45.3», "k/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "k/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "k/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "k/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "k/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "k/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.3», "l", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "supplement order with directive to Department employees", refs := [⟨UsLaw.Cfr.T28.«s45.3», "k/3/i", some 22⟩, ⟨UsLaw.Cfr.T28.«s45.3», "k/3/ii", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s45.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employees", what := "use Government property except for official business or authorized", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.704», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Department employees", what := "use office and library equipment for negligible expense or calls", refs := [⟨UsLaw.Cfr.T28.«s45.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s45.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.4», "b", some 3⟩, rules := [{ kind := .effect, who := "authorization", what := "does not override property statutes, rules, or regulations", quote := "" },
        { kind := .power, who := "supervisor or component", what := "revoke or limit property use authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s45.4», "c", some 4⟩, rules := [{ kind := .other, who := "Department employees", what := "should protect property and use official time honestly", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/9", some 10⟩, ⟨UsLaw.Cfr.T5.«s2635.704», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.705», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "a", some 0⟩, rules := [{ kind := .effect, who := "human subjects policy", what := "applies to research conducted, supported or regulated by agency", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩], quote := "" },
        { kind := .power, who := "department or agency heads", what := "adopt procedural modifications for civilian or military research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "federal department or agency research", what := "comply with all sections of this policy", refs := [⟨UsLaw.Cfr.T28.«s46.102», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-federally supported regulated research", what := "be reviewed and approved by compliant IRB", refs := [⟨UsLaw.Cfr.T28.«s46.101», "", none⟩, ⟨UsLaw.Cfr.T28.«s46.102», "", none⟩, ⟨UsLaw.Cfr.T28.«s46.102», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s46.107», "", none⟩, ⟨UsLaw.Cfr.T28.«s46.117», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, rules := [{ kind := .exemption, who := "research in listed categories", what := "exempt from human subjects policy", exc := ["otherwise required by department or agency head"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/3", some 8⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/5", some 12⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/1", some 4⟩, rules := [{ kind := .effect, who := "educational setting research", what := "exempt from policy", refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tests, surveys, interviews, observation", what := "exempt from policy", exc := ["subjects identifiable and responses create risk"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/3", some 8⟩, rules := [{ kind := .effect, who := "non-exempt tests, surveys, interviews, observation", what := "exempt from policy", cond := ["subjects public officials or confidentiality legally required"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/4", some 11⟩, rules := [{ kind := .effect, who := "existing data, specimens research", what := "exempt from policy", cond := ["publicly available or subjects cannot be identified"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/5", some 12⟩, rules := [{ kind := .effect, who := "public benefit demonstration projects", what := "exempt from policy", cond := ["study public benefit or service programs"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/5/iii", some 15⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/5/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/5/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/5/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/6", some 17⟩, rules := [{ kind := .effect, who := "taste and food quality evaluation studies", what := "exempt from policy", cond := ["wholesome food or ingredient/contaminant within safe levels"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/6/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s46.101», "b/6/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "b/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "c", some 20⟩, rules := [{ kind := .power, who := "department or agency heads", what := "determine whether particular activity covered by policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "d", some 21⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research comply with policy requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "e", some 22⟩, rules := [{ kind := .duty, who := "covered entities", what := "comply with federal laws providing additional protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "f", some 23⟩, rules := [{ kind := .effect, who := "human subjects policy", what := "does not affect protective state or local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "g", some 24⟩, rules := [{ kind := .effect, who := "human subjects policy", what := "does not affect protective foreign laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "h", some 25⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", cond := ["foreign procedures afford equivalent protections"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "publish foreign procedure approval notices", exc := ["otherwise required by statute, EO, or head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.101», "i", some 26⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions to research", exc := ["otherwise required by law"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish", exc := ["otherwise required by statute or Executive Order"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s46_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any federal department or agency and delegated officers", quote := "Department or agency head means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law to consent", quote := "Legally authorized representative means" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Research subject to regulation", what := "research activities specifically regulated by a federal department or agency", quote := "Research subject to regulation, and similar terms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data through intervention or interaction", quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains identifiable private information", quote := "Identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "g", some 8⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "h", some 9⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may be conducted", quote := "IRB approval means the determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "i", some 10⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm ordinarily encountered in daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.102», "j", some 11⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was approved by an IRB", quote := "Certification means the official notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s46_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution engaged in research", what := "provide written assurance satisfactory to department or agency head", quote := "shall provide written assurance satisfactory" },
        { kind := .duty, who := "department or agency head", what := "accept current HHS-approved assurance in lieu of submission", quote := "shall accept the existence of a current" },
        { kind := .duty, who := "institution", what := "submit required reports to OHRP when HHS-approved assurance accepted", quote := "reports (except certification) required by this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Departments and agencies", what := "conduct or support research only if assurance approved and certified", quote := "conduct or support research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include statement of principles governing human subjects protection in assurance", refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "i", some 26⟩], quote := "A statement of principles governing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "designate one or more IRBs with meeting space and staff", quote := "Designation of one or more IRBs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "include detailed list of IRB members and report membership changes", refs := [⟨UsLaw.Cfr.T28.«s46.103», "a", some 0⟩], quote := "A list of IRB members identified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include written procedures for initial, continuing, and prompt change review", quote := "Written procedures which the IRB will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include written procedures for prompt reporting of unanticipated problems or noncompliance", quote := "Written procedures for ensuring prompt reporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "c", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "execute assurance by authorized individual and file as prescribed", quote := "The assurance shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "d", some 8⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all assurances submitted taking specified factors into consideration", quote := "will evaluate all assurances submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "e", some 9⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, negotiate, limit duration, or condition assurance approval", quote := "may approve or disapprove the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.103», "f", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "certify application or proposal was reviewed and approved by IRB", refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "i", some 26⟩, ⟨UsLaw.Cfr.T28.«s46.103», "", none⟩], quote := "Certification is required when the research" },
        { kind := .prohibition, who := "federal department or agency", what := "support covered research prior to receipt of certification", refs := [⟨UsLaw.Cfr.T28.«s46.103», "", none⟩], quote := "Under no condition shall research covered" },
        { kind := .permission, who := "department or agency", what := "return application or proposal if certification is not timely submitted", quote := "application or proposal may be returned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s46_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with diverse and qualified backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.107», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "make nondiscriminatory effort ensuring IRB is not entirely single sex", quote := "Every nondiscriminatory effort will be made" },
        { kind := .prohibition, who := "IRB", what := "consist entirely of members of one profession", quote := "No IRB may consist entirely" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientist member and one nonscientist member", quote := "Each IRB shall include at least one member whose primary concerns are in scientific" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.107», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least one member who is not otherwise affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.107», "e", some 4⟩, rules := [{ kind := .prohibition, who := "IRB member", what := "participate in review of project with conflicting interest except providing information", quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.107», "f", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "may, in its discretion, invite individuals" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.108», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "follow written procedures in specified detail", refs := [⟨UsLaw.Cfr.T28.«s46.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s46.103», "b/5", some 6⟩], quote := "Follow written procedures in the same" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.108», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with quorum present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T28.«s46.110», "", none⟩], quote := "review proposed research at convened meetings" },
        { kind := .duty, who := "IRB", what := "approve research only by majority vote of members present", quote := "receive the approval of a majority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review and exercise authority over covered research activities", quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with regulations", refs := [⟨UsLaw.Cfr.T28.«s46.116», "", none⟩], quote := "shall require that information given" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T28.«s46.116», "", none⟩], quote := "may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T28.«s46.117», "", none⟩], quote := "shall require documentation of informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions or modifications", quote := "shall notify investigators and the institution" },
        { kind := .duty, who := "IRB", what := "include reasons and give opportunity to respond when disapproving", quote := "shall include in its written notification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least once per year", quote := "shall conduct continuing review of research" },
        { kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "shall have authority to observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, HHS", what := "establish, publish, and amend list of expedited review categories", quote := "has established, and published as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "review listed research involving no more than minimal risk expeditiously", quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "review minor changes in previously approved research expeditiously", quote := "Minor changes in previously approved research" },
        { kind := .permission, who := "IRB reviewers", what := "exercise all IRB authorities under expedited procedure except disapproval", refs := [⟨UsLaw.Cfr.T28.«s46.108», "b", some 1⟩], quote := "reviewers may exercise all of the" },
        { kind := .prohibition, who := "IRB reviewers", what := "disapprove research activity under expedited review procedure", refs := [⟨UsLaw.Cfr.T28.«s46.108», "b", some 1⟩], quote := "except that the reviewers may not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.110», "c", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method keeping all members advised of expedited approvals", quote := "shall adopt a method for keeping" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.110», "d", some 5⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow use of expedited review", quote := "may restrict, suspend, terminate, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that risks to subjects are minimized before approval", quote := "Risks to subjects are minimized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that risks to subjects are reasonable relative to benefits", quote := "Risks to subjects are reasonable in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that selection of subjects is equitable before approval", quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that informed consent will be sought as required", refs := [⟨UsLaw.Cfr.T28.«s46.116», "", none⟩], quote := "Informed consent will be sought from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that informed consent will be appropriately documented", refs := [⟨UsLaw.Cfr.T28.«s46.117», "", none⟩], quote := "Informed consent will be appropriately documented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that research plan adequately provides for data safety monitoring", cond := ["appropriate"], quote := "makes adequate provision for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "a/7", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that adequate provisions protect privacy and data confidentiality", cond := ["appropriate"], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.111», "b", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that additional safeguards protect vulnerable subjects", cond := ["subjects are likely vulnerable to coercion"], quote := "additional safeguards have been included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.112», "", none⟩, rules := [{ kind := .permission, who := "institutional officials", what := "subject IRB-approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "institutional officials", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s46_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research for noncompliance or harm", quote := "shall have authority to suspend or" },
        { kind := .duty, who := "IRB", what := "state reasons and promptly report suspension or termination", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s46_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.114», "", none⟩, rules := [{ kind := .definition, who := "Cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "institution", what := "safeguard human subjects and comply with policy in cooperative projects", quote := "each institution is responsible for safeguarding" },
        { kind := .permission, who := "institution", what := "enter joint review arrangements or rely on another qualified IRB", quote := "may enter into a joint review" }] }],
    worded := [none] }

noncomputable def c_s46_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of research proposals, evaluations, consent forms, and reports", quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", quote := "Minutes of IRB meetings which shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities", quote := "Records of continuing review activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of all correspondence between IRB and investigators", quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed list of IRB members", refs := [⟨UsLaw.Cfr.T28.«s46.103», "b/3", some 4⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T28.«s46.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s46.103», "b/5", some 6⟩], quote := "Written procedures for the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T28.«s46.116», "b/5", some 14⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.115», "b", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least three years", amt := "3 years", quote := "shall be retained for at least" },
        { kind := .duty, who := "institution or IRB", what := "retain records relating to conducted research three years post-completion", amt := "3 years", quote := "retained for at least 3 years after completion" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying by authorized representatives", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "", none⟩, rules := [{ kind := .prohibition, who := "investigator", what := "involve human subject in covered research", exc := ["investigator obtains legally effective informed consent"], refs := [⟨UsLaw.Cfr.T28.«s46.116», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" },
        { kind := .duty, who := "investigator", what := "seek consent under circumstances minimizing coercion and providing opportunity", quote := "" },
        { kind := .duty, who := "investigator", what := "provide information in language understandable to subject or representative", quote := "" },
        { kind := .prohibition, who := "informed consent", what := "include exculpatory language waiving rights or releasing from negligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of research, purpose, duration, procedures, and experimental identification", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of benefits reasonably expected from the research", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment advantageous", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/5", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing confidentiality extent of identifying records", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/6", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "explain availability of compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/7", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for research questions, subjects' rights, and injury", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "a/8", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary and discontinuable without penalty", refs := [⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that treatment or procedure may involve unforeseeable risks", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances for investigator termination without subject consent", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide any additional costs to subject resulting from participation", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consequences of withdrawal and procedures for orderly termination", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that significant new findings will be provided", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in study", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c", some 16⟩, rules := [{ kind := .power, who := "IRB", what := "alter elements or waive informed consent for public benefit programs", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T28.«s46.116», "c/1", some 17⟩, ⟨UsLaw.Cfr.T28.«s46.116», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "d", some 23⟩, rules := [{ kind := .power, who := "IRB", what := "alter elements or waive informed consent for minimal risk research", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T28.«s46.116», "d/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d/2", some 25⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d/3", some 26⟩, ⟨UsLaw.Cfr.T28.«s46.116», "d/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "d/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "e", some 28⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "not preempt federal state or local laws requiring additional disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.116», "f", some 29⟩, rules := [{ kind := .effect, who := "this policy", what := "not limit physician authority to provide emergency medical care", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s46_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by IRB-approved signed written consent form", exc := ["IRB waives under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "investigator", what := "give copy of signed consent form to person signing", exc := ["IRB waives under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "use written consent document embodying § 46.116 elements", refs := [⟨UsLaw.Cfr.T28.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "investigator", what := "give adequate opportunity to read written consent document before signing", refs := [⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "use short form written consent document stating oral presentation", refs := [⟨UsLaw.Cfr.T28.«s46.116», "", none⟩, ⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "investigator", what := "ensure witness present, obtain required signatures, and provide summaries", refs := [⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "c", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["c/1 or c/2"], refs := [⟨UsLaw.Cfr.T28.«s46.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T28.«s46.117», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s46.117», "c/2", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator to provide subjects written statement regarding research", cond := ["documentation requirement is waived"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s46_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.118», "", none⟩, rules := [{ kind := .exemption, who := "grant or contract applications lacking definite plans", what := "not need IRB review before award may be made", quote := "" },
        { kind := .prohibition, who := "institution", what := "involve human subjects before IRB review, approval, and certification submitted", exc := ["research exempted or waived under § 46.101(b) or (i)"], refs := [⟨UsLaw.Cfr.T28.«s46.101», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s46.101», "i", some 26⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s46_119 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s46.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s46.119», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain IRB approval, submit certification, and obtain agency approval for subject involvement", cond := ["research undertaken without intention to involve subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s42_208, c_s42_209, c_s42_210, c_s42_211, c_s42_212, c_s42_213, c_s42_214, c_s42_215, c_s42_3, c_s42_301, c_s42_302, c_s42_303, c_s42_304, c_s42_305, c_s42_306, c_s42_307, c_s42_308, c_s42_401, c_s42_402, c_s42_403, c_s42_404, c_s42_405, c_s42_406, c_s42_407, c_s42_408, c_s42_409, c_s42_410, c_s42_411, c_s42_412, c_s42_413, c_s42_414, c_s42_415, c_s42_501, c_s42_502, c_s42_503, c_s42_504, c_s42_505, c_s42_510, c_s42_511, c_s42_512, c_s42_513, c_s42_520, c_s42_521, c_s42_522, c_s42_530, c_s42_540, c_s42_601, c_s42_602, c_s42_603, c_s42_604, c_s42_605, c_s42_606, c_s42_607, c_s42_608, c_s42_609, c_s42_610, c_s42_611, c_s42_612, c_s42_613, c_s42_700, c_s42_701, c_s42_702, c_s42_710, c_s42_711, c_s42_712, c_s42_713, c_s42_714, c_s42_715, c_s42_720, c_s42_721, c_s42_722, c_s42_723, c_s42_724, c_s42_725, c_s42_730, c_s42_731, c_s42_732, c_s42_733, c_s42_734, c_s42_735, c_s42_736, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s44_100, c_s44_101, c_s44_102, c_s44_200, c_s44_202, c_s44_300, c_s44_301, c_s44_302, c_s44_303, c_s44_304, c_s44_305, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_2, c_s45_3, c_s45_4, c_s46_101, c_s46_102, c_s46_103, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s42_208, c_s42_209, c_s42_210, c_s42_211, c_s42_212, c_s42_213, c_s42_214, c_s42_215, c_s42_3, c_s42_301, c_s42_302, c_s42_303, c_s42_304, c_s42_305, c_s42_306, c_s42_307, c_s42_308, c_s42_401, c_s42_402, c_s42_403, c_s42_404, c_s42_405, c_s42_406, c_s42_407, c_s42_408, c_s42_409, c_s42_410, c_s42_411, c_s42_412, c_s42_413, c_s42_414, c_s42_415, c_s42_501, c_s42_502, c_s42_503, c_s42_504, c_s42_505, c_s42_510, c_s42_511, c_s42_512, c_s42_513, c_s42_520, c_s42_521, c_s42_522, c_s42_530, c_s42_540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_601, c_s42_602, c_s42_603, c_s42_604, c_s42_605, c_s42_606, c_s42_607, c_s42_608, c_s42_609, c_s42_610, c_s42_611, c_s42_612, c_s42_613, c_s42_700, c_s42_701, c_s42_702, c_s42_710, c_s42_711, c_s42_712, c_s42_713, c_s42_714, c_s42_715, c_s42_720, c_s42_721, c_s42_722, c_s42_723, c_s42_724, c_s42_725, c_s42_730, c_s42_731, c_s42_732, c_s42_733, c_s42_734, c_s42_735, c_s42_736, c_s43_1, c_s43_2, c_s43_3, c_s43_4, c_s44_100, c_s44_101, c_s44_102, c_s44_200, c_s44_202, c_s44_300, c_s44_301, c_s44_302, c_s44_303, c_s44_304, c_s44_305, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_2, c_s45_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s45_4, c_s46_101, c_s46_102, c_s46_103, c_s46_107, c_s46_108, c_s46_109, c_s46_110, c_s46_111, c_s46_112, c_s46_113, c_s46_114, c_s46_115, c_s46_116, c_s46_117, c_s46_118, c_s46_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N13
