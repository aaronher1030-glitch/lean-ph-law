import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T43.N34
open UsLaw

noncomputable def c_s1822_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.12», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file document at BLM office having jurisdiction", quote := "You should file your application or" }] }],
    worded := [none] }

noncomputable def c_s1822_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.13», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "accept electronic filing if original signature not required", quote := "BLM will accept your electronic filing" }] }],
    worded := [none] }

noncomputable def c_s1822_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.14», "", none⟩, rules := [{ kind := .effect, who := "required document", what := "considered timely filed if received next open office day", cond := ["office was officially closed all last day"], quote := "BLM considers the document timely filed" }] }],
    worded := [none] }

noncomputable def c_s1822_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.15», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "consider late document or payment timely filed", cond := ["no law/regulation prohibits", "no intervening rights created"], refs := [⟨UsLaw.Cfr.T43.«s1822.15», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1822.15», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1822.15», "c", some 2⟩], quote := "BLM may consider it timely filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.15», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1822_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.16», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with any BLM State Office having jurisdiction", cond := ["lands under multiple State Offices"], quote := "You may file your application with" }] }],
    worded := [none] }

noncomputable def c_s1822_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "documents", what := "considered simultaneously filed when received at same day/time", quote := "received at the appropriate BLM office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "documents", what := "considered simultaneously filed when filed per specified order", quote := "filed in conjunction with an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.17», "b", some 3⟩, rules := [{ kind := .effect, who := "document", what := "considered filed when office next officially opens", cond := ["arriving when office closed entire day"], quote := "considered as filed on the day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1822.17», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 1822.17", what := "does not deny preference rights or validate invalid documents", refs := [⟨UsLaw.Cfr.T43.«s1822.17», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1822.17», "b", some 3⟩], quote := "Nothing in this provision will deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1822_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.18», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "decide order of simultaneously filed documents by public drawing", quote := "BLM makes this decision by a" }] }],
    worded := [none] }

noncomputable def c_s1823_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1823.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1823.10», "", none⟩, rules := [{ kind := .permission, who := "payor", what := "pay BLM by currency, check/draft, or credit card", exc := ["specific regulations provide otherwise"], refs := [⟨UsLaw.Cfr.T43.«s1823.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s1823.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1823.10», "c", some 2⟩], quote := "Unless specific regulations provide otherwise, you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1823.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1823.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1823.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1823_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1823.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1823.11», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue refund under FLPMA section 304(c)", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "BLM can issue you a refund" }] }],
    worded := [none] }

noncomputable def c_s1823_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1823.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1823.12», "a", some 0⟩, rules := [{ kind := .right, who := "payor", what := "receive full or partial refund of excess payments", cond := ["funds exceed amount required or regulations mandate return"], quote := "you may be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1823.12», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "request refund from BLM office where payment submitted", quote := "you may request it from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1823_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1823.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1823.13», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "require additional documentation for third party refund request", quote := "BLM may require additional documentation sufficient" }] }],
    worded := [none] }

noncomputable def c_s1824_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.10», "", none⟩, rules := [{ kind := .definition, who := "Publication", what := "publishing notice in Federal Register, local newspaper, or periodical", quote := "Publication means publishing a notice announcing" }] }],
    worded := [none] }

noncomputable def c_s1824_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.11», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "choose newspaper based on reputation, frequency, and circulation", quote := "BLM bases its choice of newspapers" }] }],
    worded := [none] }

noncomputable def c_s1824_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.12», "", none⟩, rules := [{ kind := .effect, who := "publication frequency", what := "depends on publication requirements for particular action involved", quote := "number of times that BLM will" }] }],
    worded := [none] }

noncomputable def c_s1824_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.13», "", none⟩, rules := [{ kind := .duty, who := "claimant or applicant", what := "pay cost of publication", quote := "cost of publication is the responsibility" }] }],
    worded := [none] }

noncomputable def c_s1824_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.14», "", none⟩, rules := [{ kind := .exemption, who := "claimant or applicant", what := "exempt from costs of correcting printer error", quote := "not responsible for costs involved in" }] }],
    worded := [none] }

noncomputable def c_s1824_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.15», "", none⟩, rules := [{ kind := .definition, who := "Posting a notice", what := "displaying notice at BLM office, government building, or land", quote := "Posting a notice is similar to" }] }],
    worded := [none] }

noncomputable def c_s1824_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.16», "", none⟩, rules := [{ kind := .purpose, who := "notice posting", what := "inform interested persons, information providers, or opponents", quote := "posting of a notice informs those" }] }],
    worded := [none] }

noncomputable def c_s1824_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1824.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1824.17», "", none⟩, rules := [{ kind := .duty, who := "poster", what := "keep posted notice visible throughout specified posting period", quote := "posted notice must be visible throughout" }] }],
    worded := [none] }

noncomputable def c_s1825_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1825.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1825.10», "", none⟩, rules := [{ kind := .duty, who := "relinquisher", what := "fulfill remaining regulatory, statutory, permit, and contractual obligations", quote := "responsible for fulfilling any regulatory, statutory" }] }],
    worded := [none] }

noncomputable def c_s1825_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1825.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1825.11», "", none⟩, rules := [{ kind := .effect, who := "relinquishment", what := "effective when received with fee in jurisdictional BLM office", exc := ["specific program regulations govern otherwise"], quote := "considers a relinquishment to be effective" }] }],
    worded := [none] }

noncomputable def c_s1825_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1825.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1825.12», "", none⟩, rules := [{ kind := .effect, who := "relinquished land", what := "unavailable until BLM notes relinquishment on land records", quote := "may not again become available until" }] }],
    worded := [none] }

noncomputable def c_s1840_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1840.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1840.1», "", none⟩, rules := [{ kind := .effect, who := "subparts A, B, and E of 43 CFR part 4", what := "apply to appeals from BLM decisions", quote := "see subpart E of part 4" }] }],
    worded := [none] }

noncomputable def c_s1863_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1863.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1863.5-1», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit evidence of title in satisfactory form", when := "required by regulations", quote := "Evidence of title, when required by" }] }],
    worded := [none] }

noncomputable def c_s1864_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-1», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue recordable disclaimers of interests in lands", refs := [⟨UsLaw.Usc.T43.«s1745», "", none⟩], quote := "granted discretionary authority by section 315" }] }],
    worded := [none] }

noncomputable def c_s1864_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "disclaimer of interest", what := "eliminate necessity for court action or private legislation", refs := [⟨UsLaw.Cfr.T43.«s1864.0-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s1864.0-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s1864.0-2», "a/3", some 3⟩], quote := "objective of the disclaimer is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-2», "b", some 4⟩, rules := [{ kind := .effect, who := "disclaimer of interest", what := "estop United States from asserting claim to disclaimed lands", quote := "disclaimer has the same effect as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-2», "c", some 5⟩, rules := [{ kind := .effect, who := "subpart 1864", what := "does not apply to disclaimers under other statutory authority", refs := [⟨UsLaw.Usc.T43.«s1745», "", none⟩], quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1864_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue recordable disclaimer removing cloud on title", refs := [⟨UsLaw.Usc.T43.«s1745», "", none⟩], quote := "authorizes the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1864_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to perform subpart duties", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Accreted lands", what := "lands gradually formed along water banks by soil deposition", quote := "Accreted lands have the meaning imparted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Avulsed lands", what := "lands uncovered or changed by sudden channel alignment change", quote := "Avulsed lands have the meaning imparted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Actual shoreline", what := "line washed by water at mean high water level", quote := "Actual shoreline means the line which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Lands", what := "lands and interests in contiguous 48 States and Alaska", scope := "contiguous 48 States and Alaska", quote := "Lands means lands and interests in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Meander line", what := "survey line representing location of natural body's shoreline", quote := "Meander line means a survey line" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Relicted lands", what := "lands gradually uncovered when water recedes permanently", quote := "Relicted lands have the meaning imparted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "State", what := "state and any governmental instrumentality or local entity within", quote := "State means “the state and any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1864_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "entity claiming title", what := "file application for disclaimer of interest", quote := "Any entity claiming title to lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "prospective applicant", what := "meet with BLM prior to filing application", quote := "you should meet with BLM to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for disclaimer with proper BLM office", refs := [⟨UsLaw.Cfr.T43.«s1821.10», "", none⟩], quote := "You must file your application for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1864_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "disclaimer application", what := "requires no specific form", quote := "No specific form of application is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany disclaimer application with nonrefundable $100 fee", amt := "$100", quote := "nonrefundable fee of $100 shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include certified legal description, field notes, and survey plat", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "legal description of the lands for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant details and known interested parties' information", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "applicant's name, mailing address, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include documents showing applicant's title to lands", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "All documents which show to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement concerning nature and extent of title cloud", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "nature and extent of the cloud" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/4/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "statement why US record interest terminated or is invalid", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "record title interest of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/4/ii/B", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "statement why lands between meander and shoreline not US", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "lands between the meander line shown" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/4/ii/C", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "statement why accreted, relicted, or avulsed lands not US", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "lands are accreted, relicted or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include available supporting title evidence and documents", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "Any available documents or title evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information of known adverse claimants or occupants", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "name, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include request for specific form suitable for recording", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "Any request the applicant may have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-2», "d", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "waive disclaimer application content requirements", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "c", some 2⟩], quote := "authorized officer may waive any or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1864_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve application over 12 years after knowledge of claim", exc := ["application filed by a State"], quote := "BLM will not approve an application," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve application pertaining to security interest or water rights", quote := "BLM will not approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve application pertaining to trust or restricted Indian lands", quote := "application pertains to trust or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "determine administrative cost deposit amount for application processing", quote := "BLM will, if the application meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deposit in amount BLM determines", refs := [⟨UsLaw.Cfr.T43.«s1864.1-3», "c", some 4⟩], quote := "applicant must submit a deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-3», "e", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "process omitted lands under part 9180 and notify applicant", quote := "BLM will process it in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1864_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.1-4», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not issue disclaimer of interest over valid objection", quote := "BLM will not issue a recordable" }] }],
    worded := [none] }

noncomputable def c_s1864_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "notify applicant and adverse parties in writing on disclaimer determination", quote := "The authorized officer shall notify the" }] }],
    worded := [some 0] }

noncomputable def c_s1864_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "decide application and issue disclaimer instrument if allowed", when := "after payment and at least 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s1864.1-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s1864.1-3», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s1864.2», "", none⟩], quote := "the authorized officer shall make a" }] }],
    worded := [none] }

noncomputable def c_s1864_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1864.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1864.4», "", none⟩, rules := [{ kind := .right, who := "applicant or claimant adversely affected", what := "appeal written decision under 43 CFR part 4", quote := "shall have a right of appeal" }] }],
    worded := [none] }

noncomputable def c_s1865_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-1», "", none⟩, rules := [{ kind := .purpose, who := "these regulations", what := "implement section 316 of FLPMA", refs := [⟨UsLaw.Usc.T43.«s1746», "", none⟩], quote := "The purpose of these regulations is" }] }],
    worded := [none] }

noncomputable def c_s1865_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-2», "", none⟩, rules := [{ kind := .purpose, who := "correction document", what := "eliminate title errors in patents or conveyance documents", quote := "The objective of a correction document" }] }],
    worded := [none] }

noncomputable def c_s1865_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "correct patents and other conveyance documents to eliminate errors", refs := [⟨UsLaw.Usc.T43.«s1746», "", none⟩], quote := "authorizes the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1865_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM delegated authority for this subpart", quote := "Authorized officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Error", what := "factual error including or omitting terms, names, or descriptions", quote := "Error means the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Patents or other documents of conveyance", what := "land patent, deed, or similar realty title instrument", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Patents or other documents of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Lands", what := "lands or interest in lands", quote := "Lands mean lands or interest in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1865_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant asserting ownership", what := "file application to correct alleged error", quote := "may file an application to correct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written application with proper BLM office", quote := "An application shall be filed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1865_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "require no specific form", quote := "No specific form of application is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with non-refundable fee", amt := "$100", quote := "A non-refundable fee of $100" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact info and other known interest holders", quote := "The name, mailing address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include all documents showing title to the lands", quote := "All documents which show the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified copy of patent or conveyance document", quote := "A certified copy of any patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement on nature and extent of error", quote := "The nature and extent of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement on how error can be corrected", quote := "The manner in which the error" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-2», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include recommended form of corrected patent or conveyance", quote := "The form in which it is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1865_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.1-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notification that corrected patent shall be issued", cond := ["factual error found and relief warranted"], quote := "shall give written notification to the" }] }],
    worded := [none] }

noncomputable def c_s1865_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue corrected patent or document of conveyance", cond := ["all statutory requirements met"], quote := "the authorized officer shall issue a" }] }],
    worded := [none] }

noncomputable def c_s1865_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "initiate and make corrections on own motion", cond := ["all existing owners agree"], quote := "authorized officer may initiate and make" }] }],
    worded := [none] }

noncomputable def c_s1865_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1865.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1865.4», "", none⟩, rules := [{ kind := .right, who := "applicant or claimant adversely affected", what := "appeal decision pursuant to 43 CFR part 4", quote := "shall have a right of appeal" }] }],
    worded := [none] }

noncomputable def c_s1871_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1871.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1871.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior or designee", what := "decide public land cases on equity and issue patents", refs := [⟨UsLaw.Usc.T43.«s1161», "", none⟩, ⟨UsLaw.Usc.T43.«s1162», "", none⟩, ⟨UsLaw.Usc.T43.«s1163», "", none⟩], quote := "authorized to decide upon principles of" }] }],
    worded := [none] }

noncomputable def c_s1871_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1871.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1871.1-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1871.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "entries", what := "be subject to equitable adjudication by Director of BLM", quote := "All classes of entries in connection" }] }],
    worded := [none, some 0] }

noncomputable def c_s1882_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish procedures for loan program under FLPMA section 317", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1882_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-2», "", none⟩, rules := [{ kind := .purpose, who := "the program", what := "provide financial relief loans to impacted States and subdivisions", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "The objective of the program is" }] }],
    worded := [none] }

noncomputable def c_s1882_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make loans to States and political subdivisions", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T43.«s1744», "", none⟩], quote := "authorizes the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s1882_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Bureau of Land Management", quote := "Director means the Director, Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Act of February 25, 1920, as amended", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Act means the Act of February" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1882_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.1», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "loan appropriated funds to qualified States and political subdivisions", refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "may be loaned to those States" }] }],
    worded := [none] }

noncomputable def c_s1882_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.2», "a", some 0⟩, rules := [{ kind := .effect, who := "State or political subdivision", what := "qualify to receive loans under this subpart", cond := ["receiving section 35 payments and showing adverse impacts"], refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "shall be considered qualified to receive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "political subdivision", what := "prove legal authority to pledge section 35 funds", refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "conditioned upon a showing of proof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1882_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "", none⟩, rules := [{ kind := .procedure, who := "State or political subdivision", what := "submit signed loan request letter to Director", when := "by October 1 of fiscal year", quote := "shall submit to the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "state applicant name in loan application", quote := "The name of the State or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "state loan amount requested in application", quote := "The amount of the loan requested." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "state contact person name, address, and position", quote := "The name, address, and position of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "describe and document adverse impacts from mineral development", quote := "A description and documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "e", some 4⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "provide analysis and documentation of additional expenses", quote := "An analysis and documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "f", some 5⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "state proposed uses of loan funds", quote := "Proposed uses of the funds derived" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "g", some 6⟩, rules := [{ kind := .duty, who := "State or political subdivision", what := "provide evidence loan and repayment are state-law authorized", quote := "Evidence that the loan and repayment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1882.3», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional information requested by Director", quote := "The applicant shall furnish such additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1882_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.4», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "allocate loan funds equitably among States and subdivisions", cond := ["loan applications exceed appropriated funds"], quote := "loans shall be allocated among the" }] }],
    worded := [none] }

noncomputable def c_s1882_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-1», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "have tenure not exceeding 10 years and repayment schedule", quote := "Loans shall be for a period" }] }],
    worded := [none] }

noncomputable def c_s1882_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-2», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "bear interest at lowest tax-exempt bond rate", quote := "Loans shall bear interest at a" }] }],
    worded := [none] }

noncomputable def c_s1882_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-3», "", none⟩, rules := [{ kind := .effect, who := "total outstanding loans", what := "not exceed projected 10-year mineral revenues under the Act", refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "shall not exceed the total amount" }] }],
    worded := [none] }

noncomputable def c_s1882_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-4», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "recover loan repayment by withholding payable mineral revenues", refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "Loan repayment shall be by withholding" }] }],
    worded := [none] }

noncomputable def c_s1882_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-5», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "be secured solely by mineral revenues under the Act", refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "The only security for loans made" }] }],
    worded := [none] }

noncomputable def c_s1882_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-6», "", none⟩, rules := [{ kind := .permission, who := "loan recipient", what := "use loan for non-Federal share of eligible Federal projects", refs := [⟨UsLaw.Cfr.T43.«s1882.0-5», "c", some 2⟩], quote := "may be used for the non-Federal" }] }],
    worded := [none] }

noncomputable def c_s1882_5_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate on race, color, religion, origin, sex", quote := "No person shall, on the grounds" }] }],
    worded := [none] }

noncomputable def c_s1882_5_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.5-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.5-8», "", none⟩, rules := [{ kind := .power, who := "Director", what := "impose necessary terms and conditions on loans", quote := "Director may impose any terms and" }] }],
    worded := [none] }

noncomputable def c_s1882_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.6», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "renegotiate or restructure loan upon application", quote := "The Secretary may, upon application of" }] }],
    worded := [none] }

noncomputable def c_s1882_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1882.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1882.7», "", none⟩, rules := [{ kind := .duty, who := "loan grantee", what := "establish separate accounts and records for audit", quote := "the grantee of the loan shall" }] }],
    worded := [none] }

noncomputable def c_s2091_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "restate regulations on segregation and opening of public lands", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s2091_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-3», "", none⟩, rules := [{ kind := .other, who := "this subpart", what := "be authorized under enumerated public land statutes", quote := "Section 2478 of the Revised Statutes" }] }],
    worded := [none] }

noncomputable def c_s2091_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "employee of BLM delegated authority under this subpart", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Segregation", what := "temporary removal of public lands from public land laws", quote := "Segregation means the removal for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Land or public lands", what := "lands owned by US within States and BLM-administered", quote := "Land or public lands means any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Mineral laws", what := "laws applicable to mineral resources administered by BLM", quote := "Mineral laws means those laws applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Public lands records", what := "BLM books, plats, and indices of land status", quote := "Public lands records means the Tract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Opening", what := "restoration of public lands to operation of laws", quote := "Opening means the restoration of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Opening order", what := "published order describing lands restored to public land laws", quote := "Opening order means an order issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Public land laws", what := "laws on public land administration, excluding mineral laws", quote := "Public land laws means that body" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Revocation", what := "cancellation of Public Land Order without restoring lands", quote := "Revocation means the cancellation of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or confirmed subordinate delegate", quote := "Secretary means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2091_07 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.07», "a", some 0⟩, rules := [{ kind := .effect, who := "segregated lands", what := "be unavailable for public land laws except as specified", quote := "Generally, segregated lands are not available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.07», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "issue opening orders when date unspecified or early opening", quote := "Opening orders may be issued at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "accept applications for filing", exc := ["law and regulations provide otherwise"], quote := "all applications shall be accepted for filing" },
        { kind := .duty, who := "authorized officer", what := "reject accepted applications and not hold them pending", cond := ["approval is prevented by listed causes"], exc := ["specified Alaska selections"], refs := [⟨UsLaw.Cfr.T43.«s2091.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/7", some 7⟩], quote := "shall be rejected and cannot be held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not appropriate lands under mining laws", when := "prior to restoration and opening", quote := "Lands may not be appropriated under the" },
        { kind := .effect, who := "attempted appropriation", what := "vests no rights against the United States", quote := "vests no rights against the United" },
        { kind := .effect, who := "mining claim location and possessory right", what := "governed by nonconflicting State laws", quote := "governed by State laws where those laws" },
        { kind := .other, who := "Bureau of Land Management", what := "not intervene in disputes between rival locators", quote := "does not intervene in disputes between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2091_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Notice of Realty Action", what := "segregates lands available under Recreation and Public Purposes Act", amt := "18 months", quote := "segregates lands that are available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Notice of Realty Action", what := "segregates lands under FLPMA section 203 sales provisions", amt := "270 days", quote := "sales provisions of section 203 of" },
        { kind := .power, who := "BLM State Director", what := "determine necessary extension of sales segregation period", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "d", some 3⟩], quote := "BLM State Director determines that the extension" },
        { kind := .prohibition, who := "BLM", what := "not extend sales segregation beyond additional two years", quote := "cannot be extended beyond the additional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2091_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a", some 0⟩, rules := [{ kind := .effect, who := "segregative effect of Notice of Realty Action", what := "automatically terminates upon earliest of listed events", refs := [⟨UsLaw.Cfr.T43.«s2091.2-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/3", some 3⟩], quote := "automatically terminates either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2091_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "segregate proposed exchange lands by public land records notation", amt := "not to exceed 5 years", refs := [⟨UsLaw.Cfr.T43.«s2201.1-2», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.6», "", none⟩], quote := "such lands may be segregated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "State selection application", what := "segregates included lands from filing date", amt := "2 years", scope := "exclusive of Alaska", quote := "segregates the lands included in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "c", some 2⟩, rules := [{ kind := .effect, who := "mineral purchase application and notice publication", what := "segregates lands from Federal Register notice publication date", amt := "2 years", quote := "segregates the lands for a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "d", some 3⟩, rules := [{ kind := .effect, who := "airport lease application or conveyance request", what := "segregates lands as of filing date", quote := "segregates the lands as of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "segregate lands in wind or solar right-of-way application", cond := ["necessary for orderly administration"], quote := "Bureau of Land Management may segregate" },
        { kind := .permission, who := "Bureau of Land Management", what := "segregate lands identified for potential wind or solar rights-of-way", when := "initiating competitive process", quote := "may also segregate lands that it" },
        { kind := .effect, who := "wind or solar segregation", what := "closes lands to public land laws except mineral leasing and materials", refs := [⟨UsLaw.Cfr.T43.«s2091.3-1», "e/1", some 5⟩], quote := "will not be subject to appropriation" },
        { kind := .duty, who := "Bureau of Land Management", what := "effect segregation by publishing Federal Register notice", quote := "BLM will effect a segregation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2", some 6⟩, rules := [{ kind := .effect, who := "wind or solar segregation", what := "effective on Federal Register publication date", quote := "effective date of segregation is the" },
        { kind := .effect, who := "wind or solar segregation", what := "terminates and lands automatically open upon earliest listed event", refs := [⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/iii", some 9⟩], quote := "lands automatically open on the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/3", some 10⟩, rules := [{ kind := .effect, who := "wind or solar segregation period", what := "not to exceed 2 years from Federal Register publication", exc := ["extended by State Director"], quote := "segregation period may not exceed 2" },
        { kind := .duty, who := "Bureau of Land Management", what := "extend segregation up to 2 years by notice", cond := ["State Director determines extension necessary"], amt := "total max 4 years", quote := "extend the segregation for up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2091_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "a", some 0⟩, rules := [{ kind := .effect, who := "segregative effect of proposal or application", what := "automatically terminates upon earliest of conveyance or expiration", cond := ["not denied modified or terminated earlier"], refs := [⟨UsLaw.Cfr.T43.«s2091.3-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2091.3-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.3-1», "", none⟩], quote := "segregative effect of the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "open lands promptly by Federal Register opening order", cond := ["proposal or application is denied modified or terminated"], refs := [⟨UsLaw.Cfr.T43.«s2091.3-1», "", none⟩], quote := "lands shall be opened promptly by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "c", some 4⟩, rules := [{ kind := .effect, who := "acquired non-Federal exchange lands", what := "automatically segregated from public land and mineral laws", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s2201.9», "b", some 3⟩], quote := "segregated automatically from appropriation under the" },
        { kind := .effect, who := "acquired non-Federal exchange lands", what := "open to public land and mineral laws at midnight", exc := ["otherwise segregated under part 2300"], when := "90 days after title acceptance", quote := "lands shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2091_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "desert land entry or Indian allotment lands", what := "segregated on date of entry or allotment allowance", quote := "become segregated on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-1», "b", some 1⟩, rules := [{ kind := .effect, who := "cancelled or relinquished entry or allotment lands", what := "open by publication of opening order in Federal Register", quote := "become open to the operation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-2», "a", some 0⟩, rules := [{ kind := .effect, who := "airport lease or grant issuance", what := "continues to segregate lands", quote := "continues to segregate the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-2», "b", some 1⟩, rules := [{ kind := .effect, who := "terminated airport lease lands", what := "opened by Federal Register opening order publication", quote := "lands are opened by publication in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-2», "c", some 2⟩, rules := [{ kind := .effect, who := "airport lease or grant lands", what := "open to mineral leasing materials and geothermal steam", quote := "remain open to the operation of" },
        { kind := .effect, who := "airport lease or grant lands", what := "segregated from mining laws pending Secretary regulations", quote := "segregated from the operation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2091_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Register notice of signed contract", what := "segregates Carey Act grant lands from public land laws", amt := "10 years", quote := "segregates the lands described in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-3», "b", some 1⟩, rules := [{ kind := .effect, who := "terminated Carey Act contract lands", what := "opened by Federal Register opening order publication", quote := "lands are opened by publication in" },
        { kind := .permission, who := "authorized officer", what := "provide preference right of entry to Carey Act entrymen", quote := "Preference right of entry to Carey" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of withdrawal application or proposal", what := "segregates described lands in Federal Register", amt := "2 years", quote := "segregates the lands described in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal segregations on or after October 21 1976", what := "terminate upon occurrence of listed events", refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/4", some 5⟩], quote := "applications and proposals filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2091_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-October 21 1976 withdrawal application lands", what := "segregated through October 20 1991", exc := ["terminated prior in accordance with procedures"], refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "", none⟩], quote := "remain segregated through October 20, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pre-October 21 1976 withdrawal amendment adding lands", what := "modifies segregation term to conform with section 2091.5-1", refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "", none⟩], quote := "modifies the term of segregation for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-2», "b", some 3⟩, rules := [{ kind := .effect, who := "pre-October 21 1976 withdrawal application segregations", what := "terminate under section 2091.5-1 procedures", refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "", none⟩], quote := "terminate in accordance with procedures in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2091_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make withdrawal immediately in emergency", refs := [⟨UsLaw.Cfr.T43.«s2310.5», "", none⟩], quote := "a withdrawal is made immediately in" },
        { kind := .effect, who := "emergency withdrawal", what := "effective on signing date and not to exceed 3 years", amt := "max 3 years", quote := "cannot exceed 3 years in duration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-3», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency withdrawal lands", what := "opened automatically upon expiration", exc := ["segregated by withdrawal application or proposal notice"], quote := "opened automatically on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-4», "a", some 0⟩, rules := [{ kind := .effect, who := "powersite reserve classification or designation lands", what := "withdrawn and segregated from public land laws", quote := "considered withdrawn and are segregated from" },
        { kind := .effect, who := "powersite reserve classification or designation lands", what := "not withdrawn or segregated from mineral laws", quote := "not withdrawn and segregated from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-4», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "open powersite lands after DOI revocation or FERC determination", quote := "lands may be opened to operation" },
        { kind := .permission, who := "person", what := "locate mining claims on powersite lands under subpart 3730", quote := "Mining claims may be located on" },
        { kind := .duty, who := "authorized officer", what := "open powersite lands by Federal Register opening order", quote := "opened by publication in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERC power project application", what := "withdraws covered lands from public land laws", quote := "withdraws the lands covered by the" },
        { kind := .effect, who := "FERC power project application lands", what := "remain open to mineral estate location lease or disposal", quote := "lands remain open to the location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FERC power project permit or license", what := "withdraws lands from operation of mining laws", quote := "withdraws the lands from the operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "b", some 3⟩, rules := [{ kind := .effect, who := "lands withdrawn under FPA section 24", what := "remain withdrawn until vacated and opened", quote := "remain withdrawn until the withdrawal is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "c", some 4⟩, rules := [{ kind := .effect, who := "vacated FPA withdrawal lands", what := "opened to public land laws by land records notation", quote := "opened to the operation of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2091_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-6», "a", some 0⟩, rules := [{ kind := .effect, who := "Congressional withdrawals", what := "effective and terminated as specified in statute", quote := "Congressional withdrawals become effective and are" },
        { kind := .duty, who := "Secretary", what := "publish Public Land Order specifying date duration extent", cond := ["statute does not specify segregation terms"], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish opening order in Federal Register", cond := ["statute does not specify opening terms"], quote := "Secretary publishes in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.6», "", none⟩, rules := [{ kind := .effect, who := "withdrawal term", what := "ends upon expiration or revocation by Public Land Order", quote := "term of a withdrawal ends upon" },
        { kind := .effect, who := "revoked terminated or expired withdrawal lands", what := "opened through Federal Register publication of opening order", quote := "opened through publication in the Federal" },
        { kind := .permission, who := "Secretary", what := "incorporate opening order in Public Land Order or publish separately", quote := "opening order may be incorporated in" },
        { kind := .duty, who := "Secretary", what := "specify time date and specific opening conditions in order", quote := "opening order specifies the time, date" }] }],
    worded := [none] }

noncomputable def c_s2091_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Recreation and Public Purposes Act and Small Tract lands", what := "segregated from public land laws including mining", exc := ["provided otherwise in notice of realty action"], quote := "segregated from the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Classification and Multiple Use Act classified lands", what := "segregated to extent described in classification notice", quote := "segregated to the extent described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "post-effective date R&PP Act classifications", what := "terminate and lands open after 18-month segregation", exc := ["application is filed"], quote := "automatically become open at the end" },
        { kind := .effect, who := "pre-effective date R&PP Act classifications with active segregation", what := "expire and lands open after 18-month segregation", exc := ["application is filed"], quote := "lands automatically become open at the" },
        { kind := .effect, who := "pre-effective date R&PP Act classifications with expired segregation", what := "terminate by Federal Register opening order publication", quote := "terminate by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Small Tract Act classifications", what := "terminate by Federal Register opening order publication", quote := "Small Tract Act classifications terminate by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "terminate Classification and Multiple Use Act classifications by opening order", quote := "shall be terminated by publication in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2091_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-2», "", none⟩, rules := [{ kind := .effect, who := "lands classified under Taylor Grazing Act section 7", what := "segregated to extent described in classification notice", quote := "segregated to the extent described in" },
        { kind := .effect, who := "post-effective date entries allotments selections grants", what := "segregative effect remains until opening order or conveyance", quote := "remains in effect until terminated by" }] }],
    worded := [none] }

noncomputable def c_s2091_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.8», "", none⟩, rules := [{ kind := .effect, who := "accepted gift lands or interests", what := "become US property but not subject to land/mineral laws", exc := ["BLM issues order making them subject"], quote := "will not become subject to applicable" }] }],
    worded := [none] }

noncomputable def c_s2091_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.9-1», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern Alaska Native selection segregation and opening under part 2650", quote := "are covered by part 2650" }] }],
    worded := [none] }

noncomputable def c_s2091_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.9-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.9-2», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern State of Alaska selection segregation under subpart 2627", quote := "are covered by subpart 2627" }] }],
    worded := [none] }

noncomputable def c_s2091_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.9-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.9-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern Alaska grazing lease land segregation under part 4200", quote := "are covered by part 4200" }] }],
    worded := [none] }

noncomputable def c_s2094_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not enter extending more than 160 rods along shore", amt := "160 rods", scope := "Alaska navigable waters", quote := "no entry shall be allowed extending" },
        { kind := .prohibition, who := "applicant", what := "not extend sites over 80 rods along navigable waters", amt := "80 rods", scope := "Alaska navigable waters", quote := "may not extend more than 80" }] }],
    worded := [none] }

noncomputable def c_s2094_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.0-5», "", none⟩, rules := [{ kind := .definition, who := "navigable waters", what := "all tidal waters to high tide and navigable nontidal waters", quote := "navigable waters is defined in section" }] }],
    worded := [none] }

noncomputable def c_s2094_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "measure subdivision water front by longest straight line between shore corners", quote := "length of the water front of" },
        { kind := .procedure, who := "authorized officer", what := "measure total shore length as sum of subdivision water distances", quote := "sum of the distances of each" },
        { kind := .duty, who := "authorized officer", what := "exclude end tract if excess shore length exceeds deficiency", quote := "such tract or tracts shall be" },
        { kind := .permission, who := "authorized officer", what := "allow application if excess shore length does not exceed deficiency", quote := "otherwise the application may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2094.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "use same measuring method for special surveys", quote := "same method of measuring shore space" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2094.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "charge longer of line A or line B to tract", quote := "length of line A or line" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2094_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive 160-rod shore restriction for harborage-unnecessary lands", refs := [⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩], quote := "may upon application to enter or" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not waive 80-rod restriction", refs := [⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩], quote := "does not authorize the waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2094.2», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying application covering over 160 rods", what := "considered petition for waiver of 160-rod limitation", exc := ["trade and manufacturing or homesite applications"], refs := [⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩], quote := "considered as a petition for waiver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2200_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "encourage and expedite public-interest exchange of Federal lands", quote := "objective is to encourage and expedite" }] }],
    worded := [none] }

noncomputable def c_s2200_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-4», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "carry out functions of Secretary of the Interior under regulations", quote := "Director of the Bureau of Land" }] }],
    worded := [none] }

noncomputable def c_s2200_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjustment to relative values", what := "compensation for exchange-related costs or responsibilities ordinarily borne by other party", quote := "Adjustment to relative values means compensation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement to initiate", what := "written, nonbinding statement of present intent to initiate and pursue exchange", quote := "Agreement to initiate means a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Appraisal or Appraisal report", what := "written statement by qualified appraiser opining on market value", quote := "Appraisal or Appraisal report means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Approximately equal value determination", what := "decision that exchanged lands have readily apparent and substantially similar elements", quote := "Approximately equal value determination means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Arbitration", what := "process resolving valuation disagreement performed by Secretary-appointed arbitrator", quote := "Arbitration means a process to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Assembled land exchange", what := "consolidation of multiple parcels for one or more exchange transactions", quote := "Assembled land exchange means the consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to make decisions and perform duties", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Bargaining", what := "non-arbitration process attempting to resolve dispute over appraised land value", quote := "Bargaining means a process, other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Federal lands", what := "federally owned lands administered by Secretary through BLM Director, with exceptions", quote := "Federal lands means any lands or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Hazardous substances", what := "substances designated under EPA regulations at 40 CFR part 302", quote := "Hazardous substances means those substances designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "Highest and best use", what := "most probable legal use of property based on market evidence", quote := "Highest and best use means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "Lands", what := "any land and/or interests in land", quote := "Lands means any land and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "m", some 12⟩, rules := [{ kind := .definition, who := "Ledger account", what := "accounting mechanism tracking differential in dollar value of conveyed lands", quote := "Ledger account means an accounting mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "n", some 13⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price in competitive and open market under fair sale", quote := "Market value means the most probable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "o", some 14⟩, rules := [{ kind := .definition, who := "Mineral laws", what := "mining laws, mineral leasing laws, and Geothermal Steam Act", quote := "Mineral laws means the mining laws" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "p", some 15⟩, rules := [{ kind := .definition, who := "Outstanding interests", what := "property rights or interests held by non-party to an exchange", quote := "Outstanding interests means rights or interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "q", some 16⟩, rules := [{ kind := .definition, who := "Party", what := "United States or entity entering agreement to initiate an exchange", quote := "Party means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "r", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "entity legally capable to hold title to and convey land", quote := "Person means any individual, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "s", some 18⟩, rules := [{ kind := .definition, who := "Public land laws", what := "general land laws administered through BLM, excepting mineral laws", quote := "Public land laws means that body" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "t", some 19⟩, rules := [{ kind := .definition, who := "Reserved interest", what := "real property interest retained from conveyance of title to property", quote := "Reserved interest means an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "u", some 20⟩, rules := [{ kind := .definition, who := "Resource values", what := "commodity or non-commodity values indigenous to particular land areas", quote := "Resource values means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "v", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated individual", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "w", some 22⟩, rules := [{ kind := .definition, who := "Segregation", what := "temporary removal of Federal lands from public land and mineral laws", quote := "Segregation means the removal for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "x", some 23⟩, rules := [{ kind := .definition, who := "Statement of value", what := "written report by qualified appraiser stating conclusion of value", quote := "Statement of value means a written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2200_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "withdraw from and terminate exchange proposal or agreement at any time", exc := ["parties enter into a binding exchange agreement"], quote := "any party may withdraw from and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find conveyed Federal resource values and objectives do not exceed acquired", cond := ["completing an exchange"], refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find intended use will not significantly conflict with adjacent management", cond := ["completing an exchange"], refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "b", some 1⟩], quote := "intended use of the conveyed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "exchange lands of equal value or equalized based on market value", exc := ["provided in § 2201.5 of this part"], refs := [⟨UsLaw.Cfr.T43.«s2201.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "lands or interests to be exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "d", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "locate exchanged Federal and non-Federal lands within the same State", scope := "exchanges authorized under FLPMA", quote := "shall be located within the same" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "e", some 6⟩, rules := [{ kind := .effect, who := "non-Federal lands", what := "assume status of exchanged O and C lands upon acquisition", cond := ["located within 18 counties of original grants"], quote := "automatically shall assume the same status" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "f", some 7⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of designated congressional unit or area upon title acceptance", cond := ["within boundaries of designated unit or area"], quote := "immediately are reserved for and become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "g", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider only exchange proposals in conformance with land use plans", quote := "authorized officer shall consider only those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "h", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct environmental analysis in accordance with NEPA and CEQ regulations", when := "after agreement to initiate is signed", refs := [⟨UsLaw.Cfr.T43.«s2201.2», "", none⟩], quote := "environmental analysis shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "i", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reserve rights or retain interests needed to protect public interest", quote := "authorized officer shall reserve such rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "j", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine presence of hazardous substances and provide required notices", refs := [⟨UsLaw.Cfr.T43.«s2201.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "", none⟩], quote := "authorized officer shall determine whether hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "k", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "properly describe all lands subject to an exchange", quote := "All lands subject to an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "l", some 13⟩, rules := [{ kind := .permission, who := "State", what := "use unsurveyed school sections as non-Federal lands in an exchange", cond := ["State waives all rights and reserves no minerals"], quote := "unsurveyed school sections, which would become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "m", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify Governor and head of local governing body", when := "at least 60 days before conveyance and upon deed issuance", amt := "60 days", quote := "authorized officer will notify the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "n", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "apply and evaluate subpart 3461 provisions for fee coal exchanges", quote := "provisions of subpart 3461 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2200_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "conduct exchanges of Federal lands pursuant to part 2200 rules", quote := "rules set forth the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent statutory requirements", what := "prevail over part 2200 regulations if Federal lands are involved", refs := [⟨UsLaw.Cfr.T43.«s2200.0-5», "i", some 8⟩], quote := "inconsistent procedures or statutory requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "c", some 2⟩, rules := [{ kind := .effect, who := "part 2200 rules", what := "apply to ANCSA or ANILCA exchanges only absent conflict", refs := [⟨UsLaw.Usc.T43.«s1621», "", none⟩, ⟨UsLaw.Usc.T16.«s3192», "", none⟩], quote := "limited to those provisions that do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "proceed under this rule for pending exchanges initiated before December 17, 1993", exc := ["expedited by prior procedures", "or prior binding agreement existed"], when := "initiated prior to December 17, 1993", refs := [⟨UsLaw.Cfr.T43.«s2200.0-7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/3", some 6⟩], quote := "Pending exchanges initiated prior to December" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "e", some 7⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "process SMCRA qualified fee coal exchanges under part 2200", exc := ["otherwise provided in subpart 3436"], refs := [⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩], quote := "processed in accordance with this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-9», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection", what := "approved by OMB under clearance number 1004-0056", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collection of information contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-9», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "send comments regarding burden estimate to BLM and OMB", quote := "Comments regarding this burden estimate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2201_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management or any person or government", what := "propose land exchanges to authorized officer", quote := "Exchanges may be proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective parties", what := "agree to obtain preliminary estimate prepared by qualified appraiser", quote := "prospective parties may agree to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include identity and ownership status of parties in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "identity of the parties involved in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include description of lands or interests in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "description of the lands or interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include citizenship or legal qualification certification by non-governmental parties", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "certifying that the party is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include description of appurtenant rights, uses, and outstanding interests", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "description of the appurtenant rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include time schedule for completing proposed exchange in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "time schedule for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include assignment of responsibility for functions and processing costs", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "assignment of responsibility for performance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "prospective parties", what := "specify whether compensation for assumed costs will be allowed", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "", none⟩], quote := "specifying whether compensation for costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include hazardous substance notices and commitments in agreement to initiate", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "", none⟩], quote := "Notice of any known release, storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include grant of permission for physical examination of offered lands", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "grant of permission by each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/10", some 12⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include terms of any assembled land exchange arrangement in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.1-1», "", none⟩], quote := "terms of any assembled land exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/11", some 13⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include statement of arrangements for tenant relocation on non-Federal land", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "statement as to any arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/12", some 14⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include notice to owner-occupant of voluntary acquisition basis", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "notice to an owner-occupant of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/13", some 15⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include statement on manner of exchanging conveyance documents", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "manner in which documents of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "d", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "arrange for appraisals within 90 days from executed agreement", exc := ["parties agree to some other schedule"], when := "within 90 days from agreement", amt := "90 days", quote := "parties shall arrange for appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "amend agreement by written consent or terminate upon written notice", quote := "agreement to initiate an exchange may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "f", some 18⟩, rules := [{ kind := .effect, who := "agreement to initiate an exchange", what := "does not legally bind parties to proceed or reimburse damages", quote := "does not legally bind any party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "g", some 19⟩, rules := [{ kind := .effect, who := "authorized officer termination", what := "not protestable or appealable under 43 CFR part 4", when := "prior to notice of decision", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "", none⟩], quote := "not protestable or appealable under 43" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2201_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "the authorized officer", what := "use assembled land exchange arrangement", cond := ["practicable", "to facilitate exchanges and reduce costs"], quote := "an assembled land exchange arrangement may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "b", some 1⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree to consolidated land exchange package", quote := "The parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "exchange parties", what := "document assembled exchange arrangement in agreement to initiate", refs := [⟨UsLaw.Cfr.T43.«s2201.1», "", none⟩], quote := "shall be documented in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "exchange parties", what := "estimate values of assembled exchange lands", refs := [⟨UsLaw.Cfr.T43.«s2201.3», "", none⟩], quote := "Values of the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e", some 4⟩, rules := [{ kind := .duty, who := "exchange parties", what := "establish a ledger account", cond := ["more than one transaction is necessary"], quote := "the parties shall establish a ledger account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "assure value difference does not exceed 25 percent", when := "a ledger account is used", amt := "25 percent", quote := "Assure that the value difference between" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "assure conveyed land values balanced at least every 3 years", when := "a ledger account is used", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "Assure that the values of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/3", some 7⟩, rules := [{ kind := .power, who := "the authorized officer", what := "require deposit of cash, bond, or approved surety", cond := ["necessary"], when := "a ledger account is used", quote := "require from the non-Federal party a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/4", some 8⟩, rules := [{ kind := .duty, who := "exchange parties", what := "use cash equalization waiver only with final transaction", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "Cash equalization waiver shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "f", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "terminate assembled exchange arrangement unilaterally", when := "upon written notice or land depletion", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "arrangement may be terminated unilaterally at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "a", some 0⟩, rules := [{ kind := .power, who := "the authorized officer", what := "direct BLM State Office to segregate Federal lands", cond := ["proposal made to exchange Federal lands"], amt := "<= 5 years", quote := "the authorized officer may direct the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "b", some 1⟩, rules := [{ kind := .power, who := "the authorized officer", what := "segregate US non-Federal land interests from mineral laws", amt := "<= 5 years", quote := "Any interests of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminate automatically upon conveyance patent issuance", quote := "Automatically, upon issuance of a patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminate on date specified in published opening order", cond := ["decision not to proceed or land removed"], quote := "On the date and time specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminate automatically at end of segregation period", amt := "<= 5 years", quote := "Automatically, at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "d", some 6⟩, rules := [{ kind := .power, who := "the authorized officer", what := "request BLM State Office segregate Forest System lands", cond := ["proposal made to exchange Forest System lands"], quote := "the authorized officer may request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2201_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "a", some 0⟩, rules := [{ kind := .effect, who := "exchange parties", what := "bear own costs of the exchange", exc := ["authorized officer finds public interest"], refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩], quote := "Generally, parties to an exchange will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "one or more parties", what := "assume without compensation costs ordinarily borne by others", refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩], quote := "One or more of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exchange parties", what := "adjust relative values to compensate for assumed costs", refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩], quote := "The parties may agree to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, rules := [{ kind := .power, who := "the authorized officer", what := "agree to assume costs or compensate non-Federal party", cond := ["clearly in public interest and documented"], refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/5", some 8⟩], quote := "The authorized officer may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cost assumed or compensation", what := "be reasonable and accurately reflect value received", quote := "The amount of the cost assumed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "proposed exchange", what := "be a high priority of the agency", quote := "The proposed exchange is a high" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "proposed land exchange", what := "must be expedited to protect important resource values", quote := "The land exchange must be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "cash equalization funds", what := "be available for compensating the non-Federal party", quote := "Cash equalization funds are available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/5", some 8⟩, rules := [{ kind := .effect, who := "the authorized officer", what := "have no other practicable means to meet costs", quote := "There are no other practicable means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩, rules := [{ kind := .prohibition, who := "exchange parties", what := "agree to cost adjustment exceeding section 2201.6 limits", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "shall not exceed the limitations set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a", some 0⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "publish exchange proposal notice for 4 consecutive weeks", when := "upon entering agreement to initiate exchange", refs := [⟨UsLaw.Cfr.T43.«s2201.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/5", some 5⟩], quote := "the authorized officer shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include identity of parties in notice", quote := "The identity of the parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include description of lands in notice", quote := "A description of the Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include statement of segregative effect in notice", cond := ["applicable"], quote := "A statement as to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include invitation for public comments in notice", quote := "An invitation to the public to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include comment deadline and official address in notice", quote := "The deadline by which comments must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "b", some 6⟩, rules := [{ kind := .procedure, who := "comment submitter", what := "submit written comments postmarked within 45 days", when := "within 45 days after initial publication", amt := "45 days", quote := "all comments shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "c", some 7⟩, rules := [{ kind := .exemption, who := "the authorized officer", what := "republication not required for excluded lands or minor corrections", quote := "authorized officer is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2201_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3», "", none⟩, rules := [{ kind := .duty, who := "exchange parties", what := "comply with appraisal standards when appraising exchange lands", refs := [⟨UsLaw.Cfr.T43.«s2201.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "", none⟩], quote := "The Federal and non-Federal parties to" }] }],
    worded := [none] }

noncomputable def c_s2201_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "provide appraisals estimating market value to authorized officer", quote := "qualified appraiser(s) shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "possess qualifications consistent with State FIRREA requirements", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "Qualified appraisers shall possess qualifications consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2201_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "determine highest and best use of property", quote := "Determine the highest and best use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "estimate property value as if in private ownership", quote := "Estimate the value of the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "include resource values reflected in competitive market prices", quote := "Include historic, wildlife, recreation, wilderness," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider contributory value of land interests", quote := "Consider the contributory value of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "estimate separately value of each property from multiple ownerships", cond := ["stipulated in agreement to initiate"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.1-1», "", none⟩], quote := "Estimate separately, if stipulated in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "independently add separate values of fractional interests", exc := ["market evidence indicates pro-rata contribution and compatibility"], refs := [⟨UsLaw.Cfr.T43.«s2201.3-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.3-2», "b/2", some 8⟩], quote := "appraiser may not independently add the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "c", some 9⟩, rules := [{ kind := .power, who := "the authorized officer", what := "use other recognized methods to determine market value", when := "in absence of current market information", quote := "authorized officer may use other acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "", none⟩, rules := [{ kind := .duty, who := "appraiser", what := "include required minimum information in exchange appraisals", refs := [⟨UsLaw.Cfr.T43.«s2201.3-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "k", some 14⟩], quote := "Appraisals prepared for exchange purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "k", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2201_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified review appraiser", what := "review appraisal reports", exc := ["statements of value prepared by agency"], refs := [⟨UsLaw.Cfr.T43.«s2201.3-1», "", none⟩], quote := "Appraisal reports shall be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b", some 1⟩, rules := [{ kind := .duty, who := "review appraiser", what := "determine whether appraisal report meets required standards", refs := [⟨UsLaw.Cfr.T43.«s2201.3-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "", none⟩], quote := "The review appraiser shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c", some 5⟩, rules := [{ kind := .duty, who := "review appraiser", what := "prepare written review report containing required elements", refs := [⟨UsLaw.Cfr.T43.«s2201.3-4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4", some 9⟩], quote := "review appraiser shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2201_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a", some 0⟩, rules := [{ kind := .duty, who := "exchange parties", what := "adhere to schedule", exc := ["parties agree in writing to modify"], refs := [⟨UsLaw.Cfr.T43.«s2201.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/4", some 8⟩], quote := "the parties shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree on values or initiate bargaining process", when := "within 180 days from receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T43.«s2201.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iv", some 5⟩], quote := "parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/2", some 6⟩, rules := [{ kind := .permission, who := "exchange party", what := "submit appraisals to arbitration", exc := ["parties employed bargaining or other process"], when := "within 180 days of receipt", amt := "180 days", quote := "appraisal(s) may, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "exchange parties", what := "determine whether to proceed, modify, or withdraw", when := "within 30 days after arbitration completion", amt := "30 days", quote := "Within 30 days after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/4", some 8⟩, rules := [{ kind := .effect, who := "arbitration values", what := "bind all parties for up to 2 years", cond := ["parties agree to proceed after arbitration"], amt := "<= 2 years", quote := "values established by arbitration are binding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "b", some 9⟩, rules := [{ kind := .effect, who := "arbitration award decision", what := "be limited to contested value estimates", quote := "Arbitration is limited to the disputed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a", some 0⟩, rules := [{ kind := .power, who := "the authorized officer", what := "exchange lands of approximately equal value", cond := ["public interest", "under 150000", "similar", "non-complex"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T43.«s2201.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.5», "a/4", some 4⟩], quote := "authorized officer may exchange lands that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "b", some 5⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "determine and document approximately equal value", quote := "The authorized officer shall determine that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2201_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "a", some 0⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree to add, exclude lands or use cash", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.6», "a/2", some 2⟩], quote := "parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "exchange parties", what := "make combined cash equalization and adjustments exceeding 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "", none⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "c", some 4⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree to waive cash equalization payment", exc := ["value differential exceeds $15,000"], amt := "<= 3 percent; <= $15,000", quote := "parties may agree to waive a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "d", some 5⟩, rules := [{ kind := .power, who := "the authorized officer", what := "waive cash equalization payment", cond := ["determines in writing public interest served"], quote := "payment may be waived only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2201_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a", some 0⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "decide whether to approve an exchange proposal", when := "upon completing analyses and studies", quote := "the authorized officer shall decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "publish notice of availability of decision in newspapers", when := "decision made", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/v", some 6⟩], quote := "authorized officer shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/2", some 7⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "distribute decision notices to specified entities and persons", refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "m", some 14⟩], quote := "authorized officer shall distribute notices to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "b", some 8⟩, rules := [{ kind := .effect, who := "exchange approval or disapproval decision", what := "be subject to protest for 45 days", amt := "45 days", quote := "such decision shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "c", some 9⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal protest decision under 43 CFR part 4", quote := "A right of appeal from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to a proposed exchange", what := "enter into an exchange agreement", when := "subsequent to approval decision", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "", none⟩], quote := "may enter into an exchange agreement" },
        { kind := .duty, who := "parties to a proposed exchange", what := "enter into an exchange agreement", cond := ["hazardous substances present on non-Federal lands"], quote := "Such an agreement is required if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain party identification, land descriptions, interests, equalization, and terms", quote := "An exchange agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain terms regarding hazardous substances remediation and indemnification", quote := "The terms regarding responsibility for removal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain description of goods, services, and costs for failure", quote := "A description of the goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain agreed upon values of involved lands", quote := "The agreed upon values of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b", some 5⟩, rules := [{ kind := .effect, who := "exchange agreement", what := "bind all parties legally", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T43.«s2201.7-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/5", some 10⟩], quote := "is legally binding on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "c", some 11⟩, rules := [{ kind := .effect, who := "action or inaction prior to exchange", what := "create no legal obligation or right", exc := ["executed legally binding exchange agreement exists"], quote := "does not create any legal obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2201_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "provide title evidence conforming with DOJ regulations and standards", exc := ["specified by Office of the Solicitor"], quote := "evidence of title for the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "furnish title evidence for exchanged Federal lands", quote := "The United States is not required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "conveyor to United States", what := "prepare, execute, acknowledge conveyances in recordable form and DOJ standards", exc := ["specified by Office of the Solicitor"], quote := "all conveyances to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "convey lands by patent, quitclaim, or deed without warranties", quote := "Conveyances of lands from the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "provide title acceptable to the United States", quote := "Title to the non-Federal lands must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "ii", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "accept lands with interfering or inconsistent reserved or outstanding interests", quote := "The United States shall not accept" },
        { kind := .duty, who := "non-Federal party", what := "remove unproposed personal property prior to acceptance of title", exc := ["period agreed by authorized officer"], quote := "personal property owned by the non-Federal" },
        { kind := .effect, who := "personal property", what := "deem abandoned and vest in United States", cond := ["not removed prior to title acceptance"], quote := "deemed abandoned and shall become vested" },
        { kind := .duty, who := "exchange parties", what := "reach agreement on tenant relocation arrangements", quote := "exchange parties must reach agreement on" },
        { kind := .duty, who := "non-Federal exchange party", what := "submit documented proof of third-party agreement prior to approval", quote := "non-Federal exchange party shall submit documented" },
        { kind := .duty, who := "authorized officer", what := "consider alternatives or determine whether public interest justifies termination", cond := ["agreement cannot be reached with third party"], quote := "authorized officer shall consider other alternatives" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s2201_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "a", some 0⟩, rules := [{ kind := .effect, who := "title to non-Federal and Federal lands", what := "pass simultaneously upon recording conveyance documents", exc := ["otherwise agreed"], quote := "title to both the non-Federal and" },
        { kind := .duty, who := "parties to exchange", what := "meet all instructions, requirements, and conditions before recordation", refs := [⟨UsLaw.Cfr.T43.«s2201.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.9», "a/2", some 2⟩], quote := "Before recordation, all instructions, requirements, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine United States will receive acceptable possession", quote := "The determination by the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to exchange", what := "issue title evidence conforming to Solicitor's preliminary opinion", quote := "The issuance of title evidence as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "b", some 3⟩, rules := [{ kind := .effect, who := "non-Federal lands acquired through exchange", what := "segregate automatically from public land and mineral laws | until: midnight of 90th day after title acceptance", quote := "automatically shall be segregated from appropriation" },
        { kind := .effect, who := "acquired non-Federal lands", what := "open to public land and mineral laws", exc := ["otherwise segregated under part 2300"], when := "midnight 90 days after title acceptance", quote := "lands shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify State and local officials following Federal title transfer", refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "m", some 14⟩], quote := "notice will be given to State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2203_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.0-6», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "consider antitrust consistency when determining public interest of coal exchange", quote := "policy of the Department of the" },
        { kind := .duty, who := "Bureau of Land Management", what := "consider advice of Attorney General regarding antitrust laws", quote := "Bureau of Land Management, in making" }] }],
    worded := [none] }

noncomputable def c_s2203_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.0-9», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "implement coal fee exchange complying with subparts 2200 and 2201", quote := "authorized officer shall implement a fee" }] }],
    worded := [none] }

noncomputable def c_s2203_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish and distribute notice of exchange proposal upon acceptance", refs := [⟨UsLaw.Cfr.T43.«s2201.2», "", none⟩], quote := "authorized officer shall publish and distribute" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1822_12, c_s1822_13, c_s1822_14, c_s1822_15, c_s1822_16, c_s1822_17, c_s1822_18, c_s1823_10, c_s1823_11, c_s1823_12, c_s1823_13, c_s1824_10, c_s1824_11, c_s1824_12, c_s1824_13, c_s1824_14, c_s1824_15, c_s1824_16, c_s1824_17, c_s1825_10, c_s1825_11, c_s1825_12, c_s1840_1, c_s1863_5_1, c_s1864_0_1, c_s1864_0_2, c_s1864_0_3, c_s1864_0_5, c_s1864_1_1, c_s1864_1_2, c_s1864_1_3, c_s1864_1_4, c_s1864_2, c_s1864_3, c_s1864_4, c_s1865_0_1, c_s1865_0_2, c_s1865_0_3, c_s1865_0_5, c_s1865_1_1, c_s1865_1_2, c_s1865_1_3, c_s1865_2, c_s1865_3, c_s1865_4, c_s1871_0_3, c_s1871_1_1, c_s1882_0_1, c_s1882_0_2, c_s1882_0_3, c_s1882_0_5, c_s1882_1, c_s1882_2, c_s1882_3, c_s1882_4, c_s1882_5_1, c_s1882_5_2, c_s1882_5_3, c_s1882_5_4, c_s1882_5_5, c_s1882_5_6, c_s1882_5_7, c_s1882_5_8, c_s1882_6, c_s1882_7, c_s2091_0_1, c_s2091_0_3, c_s2091_0_5, c_s2091_07, c_s2091_1, c_s2091_2_1, c_s2091_2_2, c_s2091_3_1, c_s2091_3_2, c_s2091_4_1, c_s2091_4_2, c_s2091_4_3, c_s2091_5_1, c_s2091_5_2, c_s2091_5_3, c_s2091_5_4, c_s2091_5_5, c_s2091_5_6, c_s2091_6, c_s2091_7_1, c_s2091_7_2, c_s2091_8, c_s2091_9_1, c_s2091_9_2, c_s2091_9_3, c_s2094_0_3, c_s2094_0_5, c_s2094_1, c_s2094_2, c_s2200_0_2, c_s2200_0_4, c_s2200_0_5, c_s2200_0_6, c_s2200_0_7, c_s2200_0_9, c_s2201_1, c_s2201_1_1, c_s2201_1_2, c_s2201_1_3, c_s2201_2, c_s2201_3, c_s2201_3_1, c_s2201_3_2, c_s2201_3_3, c_s2201_3_4, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7_1, c_s2201_7_2, c_s2201_8, c_s2201_9, c_s2203_0_6, c_s2203_0_9, c_s2203_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1822_12, c_s1822_13, c_s1822_14, c_s1822_15, c_s1822_16, c_s1822_17, c_s1822_18, c_s1823_10, c_s1823_11, c_s1823_12, c_s1823_13, c_s1824_10, c_s1824_11, c_s1824_12, c_s1824_13, c_s1824_14, c_s1824_15, c_s1824_16, c_s1824_17, c_s1825_10, c_s1825_11, c_s1825_12, c_s1840_1, c_s1863_5_1, c_s1864_0_1, c_s1864_0_2, c_s1864_0_3, c_s1864_0_5, c_s1864_1_1, c_s1864_1_2, c_s1864_1_3, c_s1864_1_4, c_s1864_2, c_s1864_3, c_s1864_4, c_s1865_0_1, c_s1865_0_2, c_s1865_0_3, c_s1865_0_5, c_s1865_1_1, c_s1865_1_2, c_s1865_1_3, c_s1865_2, c_s1865_3, c_s1865_4, c_s1871_0_3, c_s1871_1_1, c_s1882_0_1, c_s1882_0_2, c_s1882_0_3, c_s1882_0_5, c_s1882_1, c_s1882_2, c_s1882_3, c_s1882_4, c_s1882_5_1, c_s1882_5_2, c_s1882_5_3, c_s1882_5_4, c_s1882_5_5, c_s1882_5_6, c_s1882_5_7, c_s1882_5_8, c_s1882_6, c_s1882_7, c_s2091_0_1, c_s2091_0_3, c_s2091_0_5, c_s2091_07, c_s2091_1, c_s2091_2_1, c_s2091_2_2, c_s2091_3_1, c_s2091_3_2, c_s2091_4_1, c_s2091_4_2, c_s2091_4_3, c_s2091_5_1, c_s2091_5_2, c_s2091_5_3, c_s2091_5_4, c_s2091_5_5, c_s2091_5_6, c_s2091_6, c_s2091_7_1, c_s2091_7_2, c_s2091_8, c_s2091_9_1, c_s2091_9_2, c_s2091_9_3, c_s2094_0_3, c_s2094_0_5, c_s2094_1, c_s2094_2, c_s2200_0_2, c_s2200_0_4, c_s2200_0_5, c_s2200_0_6, c_s2200_0_7, c_s2200_0_9, c_s2201_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2201_1_1, c_s2201_1_2, c_s2201_1_3, c_s2201_2, c_s2201_3, c_s2201_3_1, c_s2201_3_2, c_s2201_3_3, c_s2201_3_4, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7_1, c_s2201_7_2, c_s2201_8, c_s2201_9, c_s2203_0_6, c_s2203_0_9, c_s2203_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N34
