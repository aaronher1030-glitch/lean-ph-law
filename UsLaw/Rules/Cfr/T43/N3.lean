import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N3
open UsLaw

noncomputable def c_s1822_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.10», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "place legal name and current address on documents", quote := "legal name and current address should" }] }],
    worded := [none] }

noncomputable def c_s1822_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1822.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1822.11», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file documents during office hours via delivery or mail", exc := ["filed electronically or specific law specifies other mode"], refs := [⟨UsLaw.Cfr.T43.«s1822.13», "", none⟩], quote := "You must file your application and" }] }],
    worded := [none] }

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

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "administer certain provisions of the Wilderness Act", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩, ⟨UsLaw.Usc.T16.«s1132», "", none⟩, ⟨UsLaw.Usc.T16.«s1133», "", none⟩, ⟨UsLaw.Usc.T16.«s1134», "", none⟩, ⟨UsLaw.Usc.T16.«s1135», "", none⟩, ⟨UsLaw.Usc.T16.«s1136», "", none⟩], quote := "This subpart sets forth sections dealings with" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "a", some 0⟩, rules := [{ kind := .definition, who := "National Forest Wilderness", what := "national forest lands designated as wilderness area", quote := "National Forest Wilderness means an area or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "National Park System", what := "federally owned or controlled areas administered by Secretary", quote := "National Park System means all federally owned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "c", some 2⟩, rules := [{ kind := .definition, who := "National Wilderness Preservation System", what := "federally owned areas designated as wilderness areas", quote := "National Wilderness Preservation System means the Federally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "d", some 3⟩, rules := [{ kind := .definition, who := "National Wildlife Refuge System", what := "lands and waters administered as wildlife refuges", quote := "National Wildlife Refuge System means those lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Roadless area", what := "undeveloped Federal land without improved road suitable for vehicles", quote := "Roadless area means a reasonably compact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Roadless island", what := "roadless area surrounded by water or markedly distinguished", quote := "Roadless island means a roadless area that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated official", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Wilderness", what := "wilderness as defined in Wilderness Act section 2(c)", refs := [⟨UsLaw.Usc.T16.«s1131», "c", some 2⟩], quote := "Wilderness means a wilderness as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review roadless areas and islands", quote := "to review every roadless area of 5,000" },
        { kind := .duty, who := "Secretary", what := "recommend wilderness suitability to the President", quote := "recommend to the President whether each such area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports and recommendations covering one-third", when := "by September 3, 1967", quote := "Covering not less than one-third of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports and recommendations covering additional one-third", when := "by not later than September 3, 1971", quote := "Covering not less than an additional one-third" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit reports and recommendations covering remainder", when := "by not later than September 3, 1974", quote := "Covering the remainder by not later than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "b", some 4⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "identify and recommend areas achieving wilderness policy", quote := "primary objective of the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.3», "c", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to maintain roadless areas and islands remains", quote := "Nothing in the sections of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "arrange consideration of mutual problems with governmental agencies", when := "review initiated", quote := "arrangements shall be made for appropriate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.4», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "submit wilderness recommendations to unit superintendent or manager", quote := "may submit such recommendations at any time" },
        { kind := .duty, who := "superintendent or manager", what := "consider and forward recommendations with review report", quote := "recommendations will be accorded careful consideration and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold convenient public hearing before submitting recommendation", when := "before recommendation submitted to President", quote := "a public hearing or hearings shall be" },
        { kind := .duty, who := "Secretary", what := "hold hearing in each State", cond := ["lands involved are in multiple States"], quote := "at least one such hearing shall be" },
        { kind := .duty, who := "Secretary", what := "publish public notice of hearing", when := "at least 30 days before hearing", quote := "public notice thereof shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearing under section", quote := "shall be presided over by a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "present oral or written testimony by notification", quote := "Any person may present testimony at the" },
        { kind := .prohibition, who := "hearing officer", what := "subject witnesses to cross-examination", quote := "Witnesses shall not be subjected to cross-examination" },
        { kind := .permission, who := "hearing officer", what := "invite responses to clarifying questions", quote := "hearing officer may invite responses by witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "witnesses", what := "statements are unsworn but subject to 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "witnesses shall not be sworn, but statements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "keep verbatim record of hearing", quote := "verbatim record of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "instruct hearing officer to submit wilderness recommendation", quote := "hearing officer may be instructed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "maintain hearing transcript and recommendation copies for examination", when := "during pendency of subject matter", quote := "shall, during the pendency of the subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "consider information from any source for recommendations", quote := "Secretary reserves the right at all times" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "b", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "advise officials and invite views", when := "at least 30 days before hearing", quote := "hearing officer shall advise the Governor of" },
        { kind := .permission, who := "Governor, governing board, and Federal agencies", what := "submit views within 30 days following hearing", when := "within 30 days following hearing", quote := "may also submit views following the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.5», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider public views and forward summary to President", quote := "summary thereof shall be forwarded with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop wilderness regulations protecting areas and preserving wilderness character", quote := "Regulations respecting administration and use of areas" }] }],
    worded := [none] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "accept private personal property contributions and gifts", quote := "may accept on behalf of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit contribution or gift offer to Secretary", quote := "Anyone desiring to make a contribution or" },
        { kind := .power, who := "Secretary", what := "reject unacceptable contribution or gift offer", quote := "Secretary may in his discretion reject any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer unrestricted Park System funds to Trust Fund", quote := "shall be transferred to a special account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "tender land gifts under Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s315g», "", none⟩], quote := "may be tendered to the Secretary under" },
        { kind := .permission, who := "person", what := "tender land gifts under Public Land Administration Act", refs := [⟨UsLaw.Usc.T43.«s1364», "", none⟩], quote := "may be tendered to the Secretary under" },
        { kind := .procedure, who := "person", what := "follow 43 CFR subpart 2111 for offers", quote := "should follow the procedures established by 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s19.7», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "accept donations of lands and property within parks", refs := [⟨UsLaw.Usc.T16.«s6», "", none⟩], quote := "authorized, in his discretion, to accept" },
        { kind := .procedure, who := "person", what := "inquire with park superintendent to offer donations", refs := [⟨UsLaw.Usc.T16.«s6», "", none⟩], quote := "should make inquiry of the superintendent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s19.8», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "reference regulations on minerals within National Forest Wilderness", quote := "Regulations issued under the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subparts A through I of this part", what := "contain rules Department follows in processing records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contain the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subparts A through I of this part", what := "define terms at § 2.70", refs := [⟨UsLaw.Cfr.T43.«s2.70», "", none⟩], quote := "Definitions of terms used in Subparts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "reader", what := "read subparts in conjunction with FOIA and OMB Fee Guidelines", quote := "should be read in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Department FOIA Handbook", what := "provide detailed procedures and record descriptions available at specified website", quote := "FOIA Handbook and its attachments contain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "e", some 4⟩, rules := [{ kind := .effect, who := "subpart K of this part", what := "locate Department regulations for Privacy Act requests", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "located at subpart K of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "f", some 5⟩, rules := [{ kind := .effect, who := "Part 2", what := "not entitle service or record disclosure not required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not entitle any person to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.1», "g", some 6⟩, rules := [{ kind := .procedure, who := "prospective FOIA requester", what := "review Department electronic FOIA libraries before filing request", quote := "encouraged to review the Department's electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.10», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "ask for processing of request to be expedited", quote := "You may ask for the processing" },
        { kind := .duty, who := "requester", what := "include justification and certification meeting § 2.20 criteria", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.20», "b/2", some 9⟩], quote := "request must include a justification that" },
        { kind := .penalty, who := "bureau", what := "deny expedited processing request", cond := ["failure to provide justification or required certification"], quote := "result in a denial of the" }] }],
    worded := [none] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.11», "", none⟩, rules := [{ kind := .procedure, who := "FOIA request", what := "include requester name and contact method for response", quote := "request should include your name and" },
        { kind := .permission, who := "requester", what := "include daytime telephone number or contact information", quote := "may also wish to include a" }] }],
    worded := [none] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "a", some 0⟩, rules := [{ kind := .duty, who := "addressed bureau", what := "respond to request and search reasonably for records", exc := ["as described in §§ 2.4 and 2.13"], refs := [⟨UsLaw.Cfr.T43.«s2.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "bureau to which the request is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "include only records in possession and control on search date", quote := "bureau will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "make reasonable efforts searching paper or electronic records", quote := "bureau will make reasonable efforts to" },
        { kind := .prohibition, who := "bureau", what := "search electronic records", cond := ["efforts significantly interfere with automated information system operation"], quote := "bureau will not search for records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.12», "d", some 3⟩, rules := [{ kind := .permission, who := "bureau", what := "undertake consultations and/or referrals under § 2.13", cond := ["records primarily concern another bureau or agency"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "may undertake consultations and/or referrals as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau other than OIG", what := "determine whether other bureau or agency better determines exemption", cond := ["responsive records primarily concern other bureau/agency"], quote := "bureau will determine whether that bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b", some 1⟩, rules := [{ kind := .duty, who := "processing bureau", what := "contact other bureau or agency regarding referral or consultation", cond := ["bureau believes other entity better suited"], quote := "bureau will contact that bureau or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "referred bureau or agency", what := "respond to requester directly about referred record", cond := ["processing bureau refers record"], quote := "other bureau or agency will respond" },
        { kind := .duty, who := "processing bureau", what := "respond to requester directly", cond := ["processing bureau consults with other entity"], quote := "processing the request will respond to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "refer request for classified or classifiable records to agency", cond := ["records classified or potentially classified by agency"], quote := "refer the request for those records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "document referral", cond := ["bureau refers response responsibility to other entity"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩], quote := "Document the referral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain copy of referred record", cond := ["bureau refers response responsibility to other entity"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩], quote := "Maintain a copy of the referred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of referral and contact information", cond := ["bureau refers response responsibility to other entity"], refs := [⟨UsLaw.Cfr.T43.«s2.13», "b/3", some 4⟩], quote := "Notify you in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "b/4", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "coordinate with agency instead of making referral", cond := ["disclosing identity of agency could harm protected interest"], quote := "referral would be inappropriate and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩, rules := [{ kind := .duty, who := "receiving bureau", what := "assign referral to processing track and process by receipt date", refs := [⟨UsLaw.Cfr.T43.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.15», "", none⟩], quote := "bureau will assign the referral to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.13», "d", some 10⟩, rules := [{ kind := .power, who := "bureaus", what := "establish written interagency agreements eliminating consultations or referrals", quote := "Bureaus may establish written agreements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.14», "", none⟩, rules := [{ kind := .procedure, who := "bureau", what := "respond to requests according to order of receipt in track", quote := "bureau ordinarily will respond to requests" }] }],
    worded := [none] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureaus", what := "use processing tracks to distinguish request complexity", quote := "Bureaus use processing tracks to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "bureau", what := "consider pages and consultation needs for workdays", quote := "considers factors such as the number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Simple", what := "track taking between one to five workdays", quote := "generally take between one to five" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Normal", what := "track taking between six to twenty workdays", quote := "generally take between six to twenty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Complex", what := "track taking between twenty-one and sixty workdays", quote := "generally take between twenty-one workdays" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Extraordinary", what := "track with complex challenges taking over sixty workdays", quote := "generally take over sixty workdays to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "d", some 7⟩, rules := [{ kind := .procedure, who := "Bureaus", what := "process expedited track requests as soon as practicable", refs := [⟨UsLaw.Cfr.T43.«s2.20», "", none⟩], quote := "processed as soon as practicable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "e", some 8⟩, rules := [{ kind := .duty, who := "Bureaus", what := "advise requester of track and explain track placement", quote := "Bureaus must advise you of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "f", some 9⟩, rules := [{ kind := .effect, who := "multitrack processing", what := "does not alter statutory compliance determination deadline", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "does not alter the statutory deadline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.15», "g", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "track status of request at specified website", quote := "You may track the status of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "bureau", what := "determine whether to comply with request within 20 workdays", exc := ["unusual circumstances allow longer"], refs := [⟨UsLaw.Cfr.T43.«s2.19», "", none⟩], quote := "bureau has 20 workdays (including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.16», "b", some 1⟩, rules := [{ kind := .effect, who := "consultation or referral", what := "does not restart statutory time limit for responding", refs := [⟨UsLaw.Cfr.T43.«s2.13», "", none⟩], quote := "does not restart the statutory time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.17», "", none⟩, rules := [{ kind := .procedure, who := "basic time limit", what := "begins no later than ten workdays after first receipt", refs := [⟨UsLaw.Cfr.T43.«s2.4», "a", some 0⟩], quote := "begins no later than ten workdays" }] }],
    worded := [none] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.18», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "suspend basic time limit once for response clarifying information", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩], quote := "may be temporarily suspended for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.18», "b", some 1⟩, rules := [{ kind := .power, who := "bureau", what := "suspend basic time limit repeatedly for fee clarification communications", refs := [⟨UsLaw.Cfr.T43.«s2.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.51», "", none⟩], quote := "may also repeatedly be temporarily suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "a", some 0⟩, rules := [{ kind := .power, who := "bureau", what := "extend basic time limit by written notice", cond := ["unusual circumstances exist"], quote := "bureau may extend the basic time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of unusual circumstances involved", quote := "The unusual circumstances involved; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of expected completion date", quote := "date by which it expects to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "give opportunity to limit scope or agree alternative period", cond := ["processing extends beyond 30 workdays"], quote := "Give you an opportunity to limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "make FOIA Public Liaison available and notify of OGIS", cond := ["processing extends beyond 30 workdays"], refs := [⟨UsLaw.Cfr.T43.«s2.66», "", none⟩], quote := "Make available the FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "c", some 6⟩, rules := [{ kind := .right, who := "requester", what := "consider request denied and file appeal", cond := ["response not received after extension"], refs := [⟨UsLaw.Cfr.T43.«s2.16», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.59», "", none⟩], quote := "consider the request denied and file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.19», "d", some 7⟩, rules := [{ kind := .effect, who := "refusal to modify scope", what := "considered factor determining exceptional circumstances for litigation", quote := "Your refusal to reasonably modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.2», "", none⟩, rules := [{ kind := .exemption, who := "records falling under 5 U.S.C. 552(c)(1)-(3) exclusions", what := "subparts A through I of this part do not apply", refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Usc.T5.«s552», "c/3", some 138⟩], quote := "do not apply to records that" },
        { kind := .procedure, who := "Department", what := "obtain prior approval from Deputy Chief FOIA Officer and record use", cond := ["using law enforcement exclusions"], refs := [⟨UsLaw.Usc.T5.«s552», "c/1", some 134⟩, ⟨UsLaw.Usc.T5.«s552», "c/2", some 137⟩, ⟨UsLaw.Usc.T5.«s552», "c/3", some 138⟩], quote := "require both prior approval from the" }] }],
    worded := [none] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "provide expedited processing upon request", cond := ["compelling need demonstrated"], quote := "bureau will provide expedited processing upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to expedite risks imminent threat to life/safety", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgent public information on government activity by disseminator", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "person primarily engaged in disseminating information", what := "ordinarily representative of the news media", quote := "will be a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-media member", what := "establish main professional activity is information dissemination", quote := "establish that your main professional activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "requested information", what := "must have particular value lost if not disseminated quickly", quote := "requested information must be the type" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "historical, litigation, commercial, or non-breaking deadline information", what := "does not qualify for expedited processing", quote := "would not qualify, nor would a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "b/1", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement explaining how request meets criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "b/2", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "certify explanation is true and correct", quote := "Certifies that your explanation is true" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "ask for expedited processing before final response", quote := "ask for expedited processing of your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c/1", some 11⟩, rules := [{ kind := .duty, who := "bureau", what := "assign new number and place qualifying portion in expedited track", refs := [⟨UsLaw.Cfr.T43.«s2.15», "", none⟩], quote := "Assign the portion of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c/2", some 12⟩, rules := [{ kind := .duty, who := "bureau", what := "place non-qualifying remainder into appropriate processing track", refs := [⟨UsLaw.Cfr.T43.«s2.15», "", none⟩], quote := "Place the remainder of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "c/3", some 13⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester of partial denial basis and appeal right", refs := [⟨UsLaw.Cfr.T43.«s2.20», "g", some 17⟩], quote := "Inform you of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "d", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "submit expedited appeal request to appropriate deciding official", quote := "submit the request to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "e", some 15⟩, rules := [{ kind := .duty, who := "bureau", what := "notify decision on expedited processing within 10 calendar days", quote := "bureau must notify you of its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "f", some 16⟩, rules := [{ kind := .procedure, who := "bureau", what := "prioritize and process granted expedited request as practicable", quote := "processed as soon as practicable." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "g/1", some 18⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester of expedited processing denial basis", quote := "Inform you of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "g/2", some 19⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester of right to appeal expedited processing denial", quote := "Notify you of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "h", some 20⟩, rules := [{ kind := .procedure, who := "bureau", what := "process expedited processing portion of appeal before other appeals", cond := ["properly formatted under § 2.59"], refs := [⟨UsLaw.Cfr.T43.«s2.59», "", none⟩], quote := "processed before appeals that do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.20», "h/i", some 21⟩, rules := [{ kind := .right, who := "requester", what := "appeal nonresponse if no decision within 10 calendar days", refs := [⟨UsLaw.Cfr.T43.«s2.57», "a/8", some 8⟩], quote := "file an appeal (for nonresponse in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "make classification review request under section procedures", refs := [⟨UsLaw.Cfr.T43.«s2.200», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "address request for review to Chief, Division of Enforcement", cond := ["document contains E.O. 12065 information", "document is over 10 years old"], quote := "should address such request to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "describe requested document with sufficient particularity", quote := "describe the document with sufficient particularity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "a/4", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "charges for locating and reproducing copies will be made", cond := ["deemed applicable under appendix A"], quote := "Charges for locating and reproducing copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Chief, Division of Enforcement and Security Management", what := "assign request to bureau having custody", exc := ["request is for document over 30 years old"], quote := "assign the request to the bureau" },
        { kind := .duty, who := "Chief, Division of Enforcement and Security Management", what := "process request for Office of the Secretary records", cond := ["records are less than 30 years old"], quote := "request shall be processed by the" },
        { kind := .duty, who := "Chief, Division of Enforcement and Security Management", what := "refer request directly to Archivist of the United States", cond := ["request is for documents over 30 years"], quote := "shall be referred directly to the" },
        { kind := .duty, who := "assigned bureau or Chief", what := "acknowledge request in writing immediately", quote := "shall immediately acknowledge the request" },
        { kind := .duty, who := "assigned bureau or Chief", what := "advise requester if action cannot be completed within 30 days", when := "within 30 days of receipt", quote := "requester shall be so advised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "b/2", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "apply to Oversight Committee for Security for a decision", when := "after 60 days without decision", quote := "may apply to the Department of" },
        { kind := .duty, who := "Department of the Interior Oversight Committee for Security", what := "render decision within 30 days", when := "within 30 days of application", quote := "Committee must render a decision within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "c", some 8⟩, rules := [{ kind := .duty, who := "assigned bureau or Chief", what := "give requester prompt notification of decision and why unclassified", cond := ["requested information must remain classified under E.O. 11652"], quote := "requester shall be given prompt notification" },
        { kind := .duty, who := "assigned bureau or Chief", what := "advise requester of right to appeal to Oversight Committee", cond := ["requested information must remain classified under E.O. 11652"], quote := "shall also be advised that if" },
        { kind := .procedure, who := "requester", what := "include brief statement why requester disagrees with decision", cond := ["requester appeals determination"], quote := "appeal shall include a brief statement" },
        { kind := .duty, who := "Department of the Interior Oversight Committee for Security", what := "render decision within 30 days of receipt of appeal", when := "within 30 days of receipt", quote := "render its decision within thirty (30)" },
        { kind := .power, who := "Department of the Interior Oversight Committee for Security", what := "overrule previous classification determinations in whole or in part", cond := ["continued protection is no longer required"], quote := "authorized to over-rule previous determinations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of the Interior Oversight Committee for Security", what := "notify requester and advise of right to appeal to ICRC", when := "upon confirming continued classification", quote := "it shall so notify the requester" },
        { kind := .procedure, who := "requester", what := "address appeal to Interagency Classification Review Committee", quote := "appeals shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.200», "e", some 10⟩, rules := [{ kind := .permission, who := "person", what := "direct suggestions or complaints to Oversight Committee for Security", quote := "direct suggestions or complaints with respect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.21», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester in writing including Public Liaison and OGIS statements", quote := "bureau informs you of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.21», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "send written acknowledgment if processing exceeds 10 workdays", refs := [⟨UsLaw.Cfr.T43.«s2.15», "e", some 8⟩], quote := "bureau immediately will send you a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of grant determination", quote := "it must notify you in writing." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "inform requester in notification of fees charged", quote := "notification will inform you of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "release records promptly upon payment of applicable fees", quote := "release records (or portions of records)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.22», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "advise how when and where records will be released", cond := ["records not included with notification"], quote := "advise you how, when, and where" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.220», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "regulations implement section 3 of Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations of the Department of the" }] }],
    worded := [none] }

noncomputable def c_s2_221 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 3 of the Privacy Act, 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "“Act” means section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "constituent bureau or office of Department including Office of Secretary", quote := "“bureau” is any constituent bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "c", some 2⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted permanent resident", quote := "“individual” means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "d", some 3⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "“maintain” includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "e", some 4⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by Department with identifier", quote := "“record” means any item, collection," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "f", some 5⟩, rules := [{ kind := .definition, who := "System of records", what := "records under Department control retrieved by name or identifying particular", quote := "“System of records” means a group" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "g", some 6⟩, rules := [{ kind := .definition, who := "Medical records", what := "records relating to identification, prevention, cure or alleviation of disease", quote := "“medical records” means records which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "h", some 7⟩, rules := [{ kind := .definition, who := "Office of Personnel Management personnel records", what := "records maintained for OPM by Department for personnel management", quote := "“Office of Personnel Management personnel records”" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "i", some 8⟩, rules := [{ kind := .definition, who := "Statistical records", what := "records in system maintained for statistical research or reporting only", quote := "“statistical records” means records in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record compatible with purpose for which collected", quote := "“routine use” means a use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "k", some 10⟩, rules := [{ kind := .definition, who := "System notice", what := "notice describing system of records required by 5 U.S.C. 552a(e)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "“system notice” means the notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "l", some 11⟩, rules := [{ kind := .definition, who := "System manager", what := "official designated in system notice having administrative responsibility", quote := "“system manager” means the official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "m", some 12⟩, rules := [{ kind := .definition, who := "Departmental Privacy Act Officer", what := "official assisting Assistant Secretary—Policy, Budget and Administration and coordinating bureaus", quote := "“Departmental Privacy Act Officer” means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "n", some 13⟩, rules := [{ kind := .definition, who := "Bureau Privacy Act Officer", what := "official within bureau assigned responsibility for implementation", quote := "“Bureau Privacy Act Officer” means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.221», "o", some 14⟩, rules := [{ kind := .definition, who := "Working day", what := "regular Federal work day excluding Saturdays, Sundays, or legal holidays", quote := "“working day” means a regular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_222 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.222», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "Privacy Act applies to records maintained in system of records", refs := [⟨UsLaw.Cfr.T43.«s2.221», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.221», "f", some 5⟩], quote := "Privacy Act applies to all “records,”" }] }],
    worded := [none] }

noncomputable def c_s2_223 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "records shall contain only relevant and necessary information", scope := "records subject to the Act", quote := "Records subject to the Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "maintain records used for determinations with necessary accuracy and completeness", scope := "records subject to the Act", quote := "shall be maintained with such accuracy," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "collect information used for determinations directly from individual", cond := ["practicable"], quote := "be collected directly from that individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether information can only be obtained from third party", scope := "determining practicability of direct collection", quote := "obtained from a third party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether cost of collection from individual is unreasonable", scope := "determining practicability of direct collection", quote := "cost of collecting the information from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider risk of inaccurate third party information causing adverse determination", scope := "determining practicability of direct collection", quote := "result in an adverse determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether individual's information would need third party verification", scope := "determining practicability of direct collection", quote := "verified by a third party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "consider whether provisions allow individual verification of third party information", scope := "determining practicability of direct collection", quote := "verification, by the individual, of information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "inform individual of basis, uses, and non-supply consequences", when := "individual asked to supply information", quote := "Each individual who is asked to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state soliciting authority and whether disclosure is mandatory or voluntary", scope := "notice to individual", quote := "authority (whether granted by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state principal purposes for which information is intended", scope := "notice to individual", quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state routine uses of the information", scope := "notice to individual", quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "state effects of not providing requested information", scope := "notice to individual", quote := "effects on the individual, if any," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "provide notice on standard form, tear-off sheet, or separate sheet", when := "information collected on standard form", quote := "notice to the individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "interviewer", what := "provide individual with written notice retainable by individual", exc := ["interview conducted by telephone"], quote := "interviewer shall provide the individual with" },
        { kind := .permission, who := "interviewer", what := "summarize notice for individual without providing copy unless requested", cond := ["interview conducted by telephone"], quote := "interviewer may summarize the notice for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "d/3/iii", some 20⟩, rules := [{ kind := .permission, who := "Department of the Interior", what := "ask individual to acknowledge in writing receipt of required notice", quote := "An individual may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.223», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "maintain record describing exercise of First Amendment rights", exc := ["authorized by statute or individual", "within law enforcement activity"], quote := "No record may be maintained describing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_225 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.225», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "publish notice in Federal Register describing each system of records", when := "prior to establishment or revision", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "notice will be published prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.225», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify Departmental Privacy Act Officer promptly of required notice modifications", quote := "Each bureau shall notify the Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.225», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "notify Departmental Privacy Act Officer at least 90 days in advance", when := "at least 90 days in advance", quote := "notify the Departmental Privacy Act Officer," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_226 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "maintain records with safeguards against security and integrity threats", refs := [⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩], quote := "maintained with appropriate administrative, technical and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain manual records commensurate with sensitivity", scope := "records maintained in manual form", quote := "maintained in a manner commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "post areas with access warning summarizing requirements and criminal penalties", refs := [⟨UsLaw.Cfr.T43.«s2.222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "occupy area with authorized personnel or restrict access in locked containers", when := "during working hours", quote := "area in which the records are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "restrict access by storage in locked file cabinets or locked room", when := "during non-working hours", quote := "access to the records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "supplement locked room security with lockable cabinets or non-master locks", cond := ["locked room is security method"], quote := "bureau responsible for the system shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "c", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain computerized records subject to minimum safeguards", scope := "records maintained in computerized form", quote := "maintained, at a minimum, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain OPM personnel records under specified security requirements", refs := [⟨UsLaw.Cfr.T5.«s293.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s293.107», "", none⟩], quote := "maintained under the security requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "e/1", some 9⟩, rules := [{ kind := .duty, who := "bureau", what := "assure development of specific procedures meeting security requirements", quote := "responsible for assuring that specific procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.226», "e/2", some 10⟩, rules := [{ kind := .duty, who := "bureau", what := "keep procedures in writing and post or bring to employees' attention", quote := "procedures shall be in writing and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s2_227 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "protect integrity, security and confidentiality of Privacy Act records", quote := "take care to protect the integrity," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee of the Department", what := "disclose records subject to Privacy Act", exc := ["permitted under § 2.231", "disclosure is to subject individual"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "", none⟩], quote := "No employee of the Department may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee of the Department", what := "alter or destroy record subject to Privacy Act", exc := ["undertaken in regular duties", "required by decision or court"], quote := "alter or destroy a record subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.227», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "assure employees are aware of section requirements and criminal penalties", refs := [⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Cfr.T43.«s2.231», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.231», "c", some 4⟩], quote := "bureau responsible for a system of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_228 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.228», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "require contract to apply Privacy Act requirements to contractor-operated system", cond := ["contract provides for operation of records system"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contract shall, consistent with the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.228», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the bureau", what := "designate regular bureau employee as manager for contractor-operated system", quote := "designate a regular employee of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that record is exempt in full or part", quote := "requested record is exempt, in full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/2", some 2⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that request does not reasonably describe records", quote := "request does not reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/3", some 3⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that record does not exist or not possessed", quote := "requested record does not exist, cannot" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "a/4", some 4⟩, rules := [{ kind := .definition, who := "denial of a request", what := "decision that record is not readily reproducible as sought", quote := "not readily reproducible in the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "b/1", some 6⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that fee waiver will not be granted", quote := "fee waiver, or another fee-related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "b/2", some 7⟩, rules := [{ kind := .definition, who := "denial of procedural benefit", what := "decision that expedited processing will not be provided", quote := "Expedited processing will not be provided." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.23», "c", some 8⟩, rules := [{ kind := .duty, who := "bureau", what := "consult Solicitor before denying fee waiver or withholding record", exc := ["Solicitor expressly preapproved withholding"], quote := "consult with the Office of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_231 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "disclose record contained in system of records", exc := ["pursuant to written request or consent of individual"], quote := "No record contained in a system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to officers or employees with need in performance of duties"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "officers or employees of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["disclosure required by Freedom of Information Act"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required by the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["for routine use published in system notice"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2.221», "j", some 9⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to Bureau of the Census for census or survey purposes"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to recipient giving written assurance of statistical use only"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "used solely as a statistical research" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to NARA for historical preservation or evaluation"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to agency for authorized law enforcement upon written request"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "for a civil or criminal law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["compelling circumstances affecting health or safety with notice"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to House of Congress, committee, or joint committee"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To either House of Congress, or," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to Comptroller General for General Accounting Office duties"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/9", some 13⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["pursuant to order of court of competent jurisdiction"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "c/10", some 14⟩, rules := [{ kind := .exemption, who := "Department of the Interior", what := "disclosure prohibition does not apply", cond := ["to consumer reporting agency under Federal Claims Collection Act"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make reasonable efforts to assure records are accurate and complete", exc := ["disclosure required by FOIA"], when := "prior to disclosure", quote := "reasonable efforts shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.231», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "inform FOIA requester of known inaccuracies if appropriate and feasible", when := "record disclosed in connection with FOIA request", quote := "requester shall be informed of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2_232 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make accounting when record is disclosed under specific exceptions", refs := [⟨UsLaw.Cfr.T43.«s2.231», "c", some 4⟩], quote := "an accounting shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "record date, nature, purpose, and recipient's name and address", scope := "accounting", quote := "accounting shall record (i) the date," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "maintain accountings for longer of five years or record life", when := "after disclosure", quote := "maintained for at least five years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make accountings available to individual at request", exc := ["disclosures made for law enforcement activity"], refs := [⟨UsLaw.Cfr.T43.«s2.231», "c/5", some 9⟩], quote := "accountings of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request following procedures of § 2.63", refs := [⟨UsLaw.Cfr.T43.«s2.232», "", none⟩], quote := "submit a request by following the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.232», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "make reasonable efforts to notify individual when court order is public", when := "record disclosed pursuant to court order", refs := [⟨UsLaw.Cfr.T43.«s2.231», "c/9", some 13⟩], quote := "reasonable efforts shall be made to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2_235 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individuals seeking system records", what := "address inquiries to system manager", exc := ["system notice prescribes other official"], quote := "shall address inquiries to the system manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "individuals seeking system records", what := "contact system manager for assistance", cond := ["system notice requires contacting over two officials"], quote := "may contact the system manager for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "a/2", some 4⟩, rules := [{ kind := .duty, who := "individuals seeking records", what := "make separate inquiry concerning each system", cond := ["records maintained in two or more systems"], quote := "shall make a separate inquiry concerning each system" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit inquiry in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "mark envelope and request with “PRIVACY ACT INQUIRY”", quote := "shall be prominently marked, both on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "state request is for own records and supply identifying info", quote := "shall state that the individual is seeking information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.235», "b/4", some 9⟩, rules := [{ kind := .duty, who := "individuals", what := "include alternate names in request", cond := ["records may be filed under other name"], quote := "shall include such information in the request" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_236 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "promptly advise individual whether system contains records", exc := ["compiled for civil proceeding", "excepted from notification by rulemaking"], quote := "shall be promptly advised whether the system contains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify individuals they are not entitled to notification", cond := ["records compiled for civil proceeding", "system excepted by rulemaking"], quote := "individuals will be promptly notified that they are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "b", some 3⟩, rules := [{ kind := .duty, who := "system manager", what := "make decision denying request, concurred in by bureau officer", exc := ["bureau head requires own or officer decision"], quote := "A decision to deny a request for notification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Department", what := "follow no particular form when informing individual", quote := "No particular form is required for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "state basis for denial in writing", quote := "State the basis for denial of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "advise individual in writing of appeal to Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s2.65», "", none⟩], quote := "Advise the individual that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "state written appeal must be received within 20 working days", amt := "20 working days", quote := "State that the appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "state reasons for denial in writing", cond := ["records fall under OPM jurisdiction"], quote := "State the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "include responsible official's name, position, and address in writing", cond := ["records fall under OPM jurisdiction"], quote := "Include the name, position title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "advise that appeal may be made only to OPM", cond := ["records fall under OPM jurisdiction"], quote := "Advise the individual that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.236», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of denial decisions to Departmental and Bureau officers", refs := [⟨UsLaw.Cfr.T43.«s2.236», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s2.236», "c/3", some 10⟩], quote := "Copies of decisions declining a request for notification" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_237 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.237», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for access in accordance with subpart procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "A request for access shall be submitted in" }] }],
    worded := [none] }

noncomputable def c_s2_238 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit access request to system manager", exc := ["system notice prescribes other official"], quote := "Requests for access to records shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "contact system manager for assistance", cond := ["system notice requires contacting over two officials"], quote := "may contact the system manager for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit separate access request for each system", cond := ["records maintained in two or more systems"], quote := "shall submit a separate request for access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "mark envelope and request “PRIVACY ACT REQUEST FOR ACCESS”", quote := "shall be prominently marked, both on the envelope" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "specify all records sought or reasonably describe specific records", quote := "Requesters shall specify whether they seek all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/4", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum copying fees willing to pay", quote := "the request shall state the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/5", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "supply identifying information called for in system notice", quote := "The request shall supply such identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.238», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "return noncompliant requests with written deficiency notice", quote := "Requests failing to meet the requirements of this" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_239 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "grant access promptly", exc := ["compiled for civil proceeding", "system excepted by rulemaking"], quote := "A request made under this subpart for access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "make access denial decision, concurred in by bureau officer", exc := ["bureau head requires own or officer decision"], quote := "A decision to deny a request for access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "advise where and when record/copies are available and fee amounts", quote := "The decision shall, however, advise the individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "state basis for access denial in writing", quote := "State the basis for denial of the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "contain statement of appeal to Assistant Secretary", refs := [⟨UsLaw.Cfr.T43.«s2.65», "", none⟩], quote := "Contain a statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "state written appeal must be received within 20 working days", amt := "20 working days", quote := "State that the appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "state reasons for denial in writing", cond := ["records fall under OPM jurisdiction"], quote := "State the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "include responsible official's name, position, and address", cond := ["records fall under OPM jurisdiction"], quote := "Include the name, position title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "advise that appeal may be made only to OPM", cond := ["records fall under OPM jurisdiction"], quote := "Advise the individual that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of access denial decisions to designated officers", refs := [⟨UsLaw.Cfr.T43.«s2.239», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2.239», "c/3", some 8⟩], quote := "Copies of decisions denying requests for access made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fees for searching or reviewing records", refs := [⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "No fees may be charged for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "charge copying fees under Appendix A schedule", exc := ["reduction or waiver is appropriate"], refs := [⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "Fees for copying a record in response to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.239», "d/3", some 16⟩, rules := [{ kind := .duty, who := "processing official", what := "notify requester and pause processing until agreement to pay fees", cond := ["anticipated fees exceed stated willingness"], quote := "the official processing the request shall notify the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "notify requester in writing of request denial", quote := "bureau must notify you in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "include name, title, contact info of person responsible", quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "include statement of reasons for denial", quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "include reference to exemption and foreseeable harm statement", quote := "reference to any FOIA exemption applied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "include estimate of volume of withheld records", exc := ["records unlocated or estimate harms protected interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "include name and title of consulted Solicitor/counsel attorney", cond := ["fee waiver denied or record withheld"], quote := "name and title of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.24», "b/6", some 7⟩, rules := [{ kind := .duty, who := "bureau", what := "include appeal statement and description of appeal procedures", quote := "statement that the denial may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_240 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "a", some 0⟩, rules := [{ kind := .right, who := "individuals", what := "appeal existence or access denials to Assistant Secretary", exc := ["appeals pertain to OPM records"], quote := "individuals who have been notified that they are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal is received within 20 working days", amt := "20 working days", quote := "An appeal must be received by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "extend time for appeal submission upon timely written request", cond := ["good cause shown", "request within 20 working days"], amt := "20 working days", quote := "may, for good cause shown, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing attaching initial request and decision", quote := "An appeal shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "contain brief statement of error reasons in appeal", quote := "The appeal shall contain a brief statement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "c/3", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to designated Privacy Act Officer", quote := "The appeal shall be addressed to Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide initial request appeals after consultation with Solicitor", refs := [⟨UsLaw.Cfr.T43.«s2.61», "", none⟩, ⟨UsLaw.Cfr.T43.«s2.63», "", none⟩], quote := "Appeals from decisions on initial requests made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.240», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written appeal decision stating basis", quote := "The decision on an appeal shall be in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s2_241 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "disclose medical records directly to individual", exc := ["consultation determines disclosure to individual's doctor"], quote := "Medical records shall be disclosed to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "disclose medical records to designated medical doctor", cond := ["direct disclosure could have adverse effect"], quote := "the individual may designate a medical doctor to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "b/1", some 4⟩, rules := [{ kind := .permission, who := "individuals", what := "be accompanied by person of choice during record inspection", quote := "may, during the inspection, be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.241», "b/2", some 5⟩, rules := [{ kind := .power, who := "Department", what := "require written statement authorizing discussion before accompanying person", quote := "may be required to furnish a written statement" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s2_245 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.245», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit record amendment request under subpart procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "A request for amendment of a record shall" }] }],
    worded := [none] }

noncomputable def c_s2_246 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit amendment request to system manager for each system", exc := ["system notice prescribes other official"], quote := "A request for amendment of a record shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "submit petition for amendment", cond := ["previously granted access and inspected or received copy"], quote := "may be submitted only if the individual submitting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition specifically identifying record", quote := "A petition for amendment shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state detailed reasons and submit supporting documents", quote := "The petition shall state, in detail, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.246», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specific changes sought and propose specific language", quote := "The petition shall state, specifically and in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s2_247 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "assess record accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Cfr.T43.«s2.48», "", none⟩], quote := "the accuracy, relevance, timeliness and completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "make initial decision, concurred in by bureau officer", exc := ["bureau head requires own or officer decision"], quote := "An initial decision on a petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge receipt in writing within 10 working days", exc := ["processing completed within 10 working days"], amt := "10 working days", quote := "the receipt of the petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "advise petitioner of additional info needed", cond := ["petition fails § 2.71 requirements"], quote := "the petitioner shall be so advised and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "reject petition in writing complying with paragraph (e)", cond := ["petitioner fails to submit info within reasonable time"], refs := [⟨UsLaw.Cfr.T43.«s2.247», "e", some 6⟩], quote := "the petition may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "issue written decision stating concisely basis", quote := "A decision on a petition for amendment shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "state concisely basis for rejection in written response", quote := "State concisely the basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "advise petitioner of appeal to Assistant Secretary", quote := "Advise the petitioner that the rejection may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "state appeal must be received within 20 working days", amt := "20 working days", quote := "State that the appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "state concisely basis for rejection in written response", cond := ["records fall under OPM jurisdiction"], quote := "State concisely the basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "advise that appeal may be made only to OPM", cond := ["records fall under OPM jurisdiction"], refs := [⟨UsLaw.Cfr.T5.«s297.306», "", none⟩], quote := "Advise the petitioner that an appeal of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of rejections to Departmental and Bureau officers", refs := [⟨UsLaw.Cfr.T43.«s2.247», "e/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s2.247», "e/3", some 12⟩], quote := "Copies of rejections of petitions for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "f/1", some 17⟩, rules := [{ kind := .duty, who := "bureau maintaining record", what := "correct record accordingly", cond := ["petition accepted in whole or part"], quote := "Correct the record accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.247», "f/2", some 18⟩, rules := [{ kind := .duty, who := "bureau maintaining record", what := "advise previous recipients of correction and substance", cond := ["petition accepted", "accounting of disclosures made"], refs := [⟨UsLaw.Cfr.T43.«s2.57», "", none⟩], quote := "advise all previous recipients of the record" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_248 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "dispatch receipt acknowledgement within 10 working days", exc := ["decision previously dispatched"], when := "within 10 working days of receipt", amt := "10 working days", quote := "shall be dispatched not later than ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "b", some 1⟩, rules := [{ kind := .duty, who := "system manager", what := "determine whether to accept or reject within 30 working days", amt := "30 working days", quote := "shall be made within thirty (30) working" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "c", some 2⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "suspended upon notification and resumes upon receipt of info", quote := "thirty (30) day time limit for a decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1/i", some 5⟩, rules := [{ kind := .power, who := "official deciding petition", what := "extend 30-day time limit", cond := ["decision requires analysis of voluminous records"], amt := "30 days", quote := "A decision on the petition requires analysis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1/ii", some 6⟩, rules := [{ kind := .power, who := "official deciding petition", what := "extend 30-day time limit", cond := ["records must be collected from other facilities"], amt := "30 days", quote := "Some or all of the challenged records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/1/iii", some 7⟩, rules := [{ kind := .power, who := "official deciding petition", what := "extend 30-day time limit", cond := ["records concern another bureau or federal agency"], amt := "30 days", quote := "Some or all of the challenged records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.248», "d/2", some 8⟩, rules := [{ kind := .duty, who := "official deciding petition", what := "promptly inform petitioner of extension and expected decision date", cond := ["extension determined necessary"], quote := "the official shall promptly inform the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_249 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "a", some 0⟩, rules := [{ kind := .right, who := "individual submitting petition", what := "appeal petition rejection to Assistant Secretary", exc := ["appeals pertain to OPM records"], quote := "the individual submitting the petition may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal received within 20 working days of decision", amt := "20 working days", quote := "An appeal must be received no later" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "extend time for appeal submission upon timely written request", cond := ["good cause shown", "request within 20 working days"], amt := "20 working days", quote := "may, for good cause shown, extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal attaching initial petition and decision", quote := "An appeal shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "state briefly reasons decision believed in error", quote := "The appeal shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.249», "c/3", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Privacy Act Officer, OS-PBA", quote := "The appeal shall be addressed to Privacy" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "consult Solicitor if responsive records contain exempt and nonexempt material", refs := [⟨UsLaw.Cfr.T43.«s2.23», "c", some 8⟩], quote := "bureau will consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "segregate and release nonexempt information", exc := ["nonexempt material is inextricably intertwined"], quote := "Segregating and releasing the nonexempt information," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "indicate deleted amount and exemption on released portion", exc := ["indication harms protected interest"], quote := "Indicating on the released portion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.25», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "indicate deleted amount and exemption at deletion place", cond := ["technically feasible"], quote := "technically feasible, indicating the amount of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_250 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary—Policy, Budget and Administration", what := "decide appeals from decisions on initial petitions for amendment", quote := "shall be decided for the Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "make final determination on appeal within thirty working days", when := "within thirty (30) working days", quote := "final determination on any appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend the thirty day period for decision on appeal", cond := ["good cause shown"], quote := "may be extended, for good cause" },
        { kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "notify appellant of extension and expected dispatch date", cond := ["the thirty (30) day period is extended"], quote := "individual submitting the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "issue final determination in writing stating basis", quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual of right to file disagreement statement", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "Of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual of procedure for filing disagreement statement", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "Of the procedure established by § 2.77" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual that statement will be made available", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "That the statement which is filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual that prior recipients will receive dispute statement", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "That prior recipients of the challenged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Policy, Budget and Administration", what := "advise individual of right to seek judicial review", cond := ["determination upholds initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/2", some 6⟩], quote := "Of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "amend the challenged record accordingly", cond := ["determination reverses initial decision rejecting amendment"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/3", some 12⟩], quote := "Amend the challenged record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.250», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "advise previous record recipients of amendment and its substance", cond := ["determination reverses initial decision rejecting amendment", "accounting of disclosures has been made"], refs := [⟨UsLaw.Cfr.T43.«s2.250», "c/3", some 12⟩], quote := "advise all previous recipients of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_252 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.252», "a", some 0⟩, rules := [{ kind := .right, who := "individual submitting petition", what := "file concise written statement of disagreement with system manager", cond := ["determination under § 2.75 rejects petition in whole or part"], quote := "may file with the system manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.252», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "clearly note disputed portion and provide disagreement statement copies", when := "in any disclosure of record after filing", quote := "disputed portion of the record will" },
        { kind := .permission, who := "Department", what := "provide concise statement of reasons for not amending", when := "in any disclosure of record after filing", quote := "concise statement of the reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.252», "c", some 2⟩, rules := [{ kind := .duty, who := "system managers", what := "develop procedures to assure maintenance and dissemination of statements", quote := "System managers shall develop procedures to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_254 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a", some 0⟩, rules := [{ kind := .exemption, who := "INTERIOR/FWS-20", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/BIA-18", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/NPS-19", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" },
        { kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "are exempted from all of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b", some 7⟩, rules := [{ kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/1", some 8⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/2", some 9⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/3", some 10⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "b/4", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "have been exempted from paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c", some 12⟩, rules := [{ kind := .exemption, who := "INTERIOR/OIG-2", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/1", some 13⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/FWS-21", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/2", some 14⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BLM-18", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/3", some 15⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BLM-19", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/4", some 16⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BLM-20", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/5", some 17⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/NPS-17", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/8", some 20⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/Reclamation-37", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/9", some 21⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/SOL-1", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/10", some 22⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/FWS-19", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/11", some 23⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/FWS-20", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/12", some 24⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BIA-24", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/13", some 25⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-11", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/14", some 26⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/15", some 27⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/16", some 28⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-24", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/17", some 29⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/BSEE-01", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/18", some 30⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-46", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/19", some 31⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "c/20", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "are exempted from paragraphs (c)(3), (d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/12", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/14", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/15", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/16", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/17", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/18", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/19", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "c/20", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d", some 33⟩, rules := [{ kind := .exemption, who := "INTERIOR/DOI-46", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/1", some 34⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/2", some 35⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/3", some 36⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "d/4", some 37⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩], quote := "have been exempted from paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "d/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e", some 38⟩, rules := [{ kind := .exemption, who := "INTERIOR/GS-9", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/2", some 40⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OS-68", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/3", some 41⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-11", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/4", some 42⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-46", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/5", some 43⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-50", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/6", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/7", some 45⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/OIG-02", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/8", some 46⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "e/9", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "have been exempted from paragraphs (c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/8", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "e/9", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "f", some 48⟩, rules := [{ kind := .exemption, who := "INTERIOR/DOI-45", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "f/1", some 49⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "have been exempted from 5 U.S.C." },
        { kind := .exemption, who := "INTERIOR/DOI-10", what := "exempt from specified 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Cfr.T43.«s2.254», "f/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩], quote := "have been exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.254», "f/2", some 50⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩, rules := [{ kind := .permission, who := "submitters", what := "designate confidential information in good faith", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitters to designate confidential information in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2.26», "b", some 1⟩, rules := [{ kind := .effect, who := "designations", what := "trigger bureau notifications under § 2.27(a)(1)", refs := [⟨UsLaw.Cfr.T43.«s2.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2.26», "a", some 0⟩], quote := "triggers the requirement for bureau-provided notifications" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1822_10, c_s1822_11, c_s1822_12, c_s1822_13, c_s1822_14, c_s1822_15, c_s1822_16, c_s1822_17, c_s1822_18, c_s1823_10, c_s1823_11, c_s1823_12, c_s1823_13, c_s1824_10, c_s1824_11, c_s1824_12, c_s1824_13, c_s1824_14, c_s1824_15, c_s1824_16, c_s1824_17, c_s1825_10, c_s1825_11, c_s1825_12, c_s1840_1, c_s1863_5_1, c_s1864_0_1, c_s1864_0_2, c_s1864_0_3, c_s1864_0_5, c_s1864_1_1, c_s1864_1_2, c_s1864_1_3, c_s1864_1_4, c_s1864_2, c_s1864_3, c_s1864_4, c_s1865_0_1, c_s1865_0_2, c_s1865_0_3, c_s1865_0_5, c_s1865_1_1, c_s1865_1_2, c_s1865_1_3, c_s1865_2, c_s1865_3, c_s1865_4, c_s1871_0_3, c_s1871_1_1, c_s1882_0_1, c_s1882_0_2, c_s1882_0_3, c_s1882_0_5, c_s1882_1, c_s1882_2, c_s1882_3, c_s1882_4, c_s1882_5_1, c_s1882_5_2, c_s1882_5_3, c_s1882_5_4, c_s1882_5_5, c_s1882_5_6, c_s1882_5_7, c_s1882_5_8, c_s1882_6, c_s1882_7, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_200, c_s2_21, c_s2_22, c_s2_220, c_s2_221, c_s2_222, c_s2_223, c_s2_225, c_s2_226, c_s2_227, c_s2_228, c_s2_23, c_s2_231, c_s2_232, c_s2_235, c_s2_236, c_s2_237, c_s2_238, c_s2_239, c_s2_24, c_s2_240, c_s2_241, c_s2_245, c_s2_246, c_s2_247, c_s2_248, c_s2_249, c_s2_25, c_s2_250, c_s2_252, c_s2_254, c_s2_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1822_10, c_s1822_11, c_s1822_12, c_s1822_13, c_s1822_14, c_s1822_15, c_s1822_16, c_s1822_17, c_s1822_18, c_s1823_10, c_s1823_11, c_s1823_12, c_s1823_13, c_s1824_10, c_s1824_11, c_s1824_12, c_s1824_13, c_s1824_14, c_s1824_15, c_s1824_16, c_s1824_17, c_s1825_10, c_s1825_11, c_s1825_12, c_s1840_1, c_s1863_5_1, c_s1864_0_1, c_s1864_0_2, c_s1864_0_3, c_s1864_0_5, c_s1864_1_1, c_s1864_1_2, c_s1864_1_3, c_s1864_1_4, c_s1864_2, c_s1864_3, c_s1864_4, c_s1865_0_1, c_s1865_0_2, c_s1865_0_3, c_s1865_0_5, c_s1865_1_1, c_s1865_1_2, c_s1865_1_3, c_s1865_2, c_s1865_3, c_s1865_4, c_s1871_0_3, c_s1871_1_1, c_s1882_0_1, c_s1882_0_2, c_s1882_0_3, c_s1882_0_5, c_s1882_1, c_s1882_2, c_s1882_3, c_s1882_4, c_s1882_5_1, c_s1882_5_2, c_s1882_5_3, c_s1882_5_4, c_s1882_5_5, c_s1882_5_6, c_s1882_5_7, c_s1882_5_8, c_s1882_6, c_s1882_7, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_200, c_s2_21, c_s2_22, c_s2_220, c_s2_221, c_s2_222, c_s2_223, c_s2_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_226, c_s2_227, c_s2_228, c_s2_23, c_s2_231, c_s2_232, c_s2_235, c_s2_236, c_s2_237, c_s2_238, c_s2_239, c_s2_24, c_s2_240, c_s2_241, c_s2_245, c_s2_246, c_s2_247, c_s2_248, c_s2_249, c_s2_25, c_s2_250, c_s2_252, c_s2_254, c_s2_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N3
