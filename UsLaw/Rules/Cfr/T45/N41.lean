import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S8
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N41
open UsLaw

noncomputable def c_s180_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s180.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty on noncompliant hospital", cond := ["hospital fails to respond or comply under § 180.80(d)"], refs := [⟨UsLaw.Cfr.T45.«s180.70», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.80», "d", some 11⟩], quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of penalty via certified mail or traceable carrier", cond := ["CMS imposes penalty under this part"], quote := "CMS provides a written notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "include specified information in notice of imposition of penalty", quote := "This notice to the hospital may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "b/3", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "issue modified notice of penalty conforming to adjudicated finding", cond := ["penalty upheld in part by final binding decision"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "b/2", some 3⟩], quote := "CMS will issue a modified notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/1", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty for violation of each requirement", quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/i", some 21⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is $300 total", when := "each day during Calendar Year 2021", amt := "$300 per day", quote := "maximum daily dollar amount for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/A", some 23⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is $300", cond := ["hospital has 30 beds or fewer"], when := "beginning January 1, 2022", amt := "$300 per day", quote := "maximum daily dollar civil monetary penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/B", some 24⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is beds times $10", cond := ["hospital has 31 to 550 beds"], when := "beginning January 1, 2022", amt := "beds * $10 per day", quote := "number of beds times $10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/C", some 25⟩, rules := [{ kind := .penalty, who := "hospital", what := "maximum daily penalty is $5,500", cond := ["hospital has over 550 beds"], when := "beginning January 1, 2022", amt := "$5,500 per day", quote := "maximum daily dollar civil monetary penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/D/1", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "use finalized Medicare hospital cost report to determine bed count", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/2", some 20⟩], quote := "CMS will use the most recently available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/D/2", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "request bed documentation, or impose maximum $5,500 penalty if missing", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/2/ii/C", some 25⟩], quote := "CMS will request that the hospital provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/3", some 29⟩, rules := [{ kind := .effect, who := "civil monetary penalty", what := "adjusted annually using OMB multiplier under part 102", quote := "adjusted annually using the multiplier determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩, rules := [{ kind := .effect, who := "civil monetary penalty", what := "reduced 35 percent upon timely hearing waiver", exc := ["hospital ineligible under c/4/i or c/4/ii"], when := "within 30 calendar days of notice", amt := "35 percent reduction", refs := [⟨UsLaw.Cfr.T45.«s180.100», "", none⟩, ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩], quote := "amount of a civil monetary penalty is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/4/i", some 31⟩, rules := [{ kind := .effect, who := "hospital", what := "ineligible for 35 percent penalty reduction", cond := ["hospital does not timely request hearing waiver"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩], quote := "hospital does not request to waive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "c/4/ii", some 32⟩, rules := [{ kind := .effect, who := "hospital", what := "ineligible for 35 percent penalty reduction", cond := ["penalty imposed for failure to publicize charges"], refs := [⟨UsLaw.Cfr.T45.«s180.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s180.40», "b", some 1⟩], quote := "failed to make public an MRF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/1", some 34⟩, rules := [{ kind := .duty, who := "hospital", what := "pay penalty in full within 60 days of notice", cond := ["hospital does not meet criteria for penalty reduction"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "must pay the civil monetary penalty in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/2", some 35⟩, rules := [{ kind := .duty, who := "hospital", what := "pay reduced penalty within 60 calendar days of notice", cond := ["hospital meets criteria for penalty reduction"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s180.90», "c/4", some 30⟩, ⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "must pay the civil monetary penalty, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/3", some 36⟩, rules := [{ kind := .duty, who := "hospital", what := "pay amount in full within 60 days after decision", cond := ["hospital requested hearing and penalty upheld"], when := "within 60 calendar days", quote := "must pay the amount in full within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "d/4", some 37⟩, rules := [{ kind := .effect, who := "hospital", what := "payment timeframe extended to end of next business day", cond := ["60th calendar day is weekend or Federal holiday"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "d/1", some 34⟩, ⟨UsLaw.Cfr.T45.«s180.90», "d/2", some 35⟩], quote := "timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/1", some 39⟩, rules := [{ kind := .duty, who := "CMS", what := "post notice of imposition of penalty on CMS website", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩], quote := "CMS will post the notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "CMS", what := "indicate on website posting that civil monetary penalty is under review", cond := ["hospital elects to request a hearing"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "e/1", some 39⟩], quote := "CMS will indicate in its posting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain posting of notice of penalty on CMS website", cond := ["penalty upheld in whole by final binding decision"], quote := "CMS will maintain the posting of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/iii", some 43⟩, rules := [{ kind := .duty, who := "CMS", what := "issue modified penalty notice and post on CMS website", cond := ["penalty upheld in part by final binding decision"], refs := [⟨UsLaw.Cfr.T45.«s180.90», "b/3", some 17⟩], quote := "CMS will issue a modified notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "e/2/iv", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "remove notice of imposition of penalty from CMS website", cond := ["penalty overturned in full by final binding decision"], quote := "CMS will remove the notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s180.90», "f", some 45⟩, rules := [{ kind := .power, who := "CMS", what := "issue subsequent penalty notices resulting from same noncompliance instances", refs := [⟨UsLaw.Cfr.T45.«s180.90», "b", some 1⟩], quote := "CMS may issue subsequent notice(s) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1800_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "individual", what := "determine if Foundation maintains records pertaining to individual", quote := "Establish a procedure by which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "individual", what := "gain access to record for review, amendment, or correction", quote := "Establish a procedure by which an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1800_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.10», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "charged ten cents per page in advance", cond := ["\"individual requests copies of his or her\""], amt := "\"$0.10 per page\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen or lawfully admitted permanent resident alien", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection or grouping of individual info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "records retrieved by individual identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.2», "e", some 4⟩, rules := [{ kind := .definition, who := "routine use", what := "record disclosure compatible with collection purpose", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1800_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.3», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request to Deputy Executive Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.4», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "present request at Foundation offices with identification", when := "\"business day between 9 a.m. and 5 p.m.\"", refs := [⟨UsLaw.Cfr.T45.«s1800.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.5», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "disclose individual's record information to individual", cond := ["\"verification of identity\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.6», "", none⟩, rules := [{ kind := .procedure, who := "individual", what := "submit record correction or amendment request", refs := [⟨UsLaw.Cfr.T45.«s1800.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Executive Secretary", what := "acknowledge receipt and make correction or amendment", when := "\"Within ten working days of receipt\"", refs := [⟨UsLaw.Cfr.T45.«s1800.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1800.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Executive Secretary", what := "acknowledge receipt and inform individual of refusal", when := "\"Within ten working days of receipt\"", refs := [⟨UsLaw.Cfr.T45.«s1800.7», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1800_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.8», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request review of refusal from Executive Secretary", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1800_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1800.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1800.9», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "disclose record to another without written consent", exc := ["\"routine use in notices of systems\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.1», "", none⟩, rules := [{ kind := .purpose, who := "Harry S. Truman Scholarship Foundation", what := "carries out annual nationwide competition for Truman Scholars", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.10», "", none⟩, rules := [{ kind := .effect, who := "student", what := "must be nominated by attending institution", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.11», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "nominate up to four students and three transfer juniors", exc := ["\"provided in §§ 1801.11 (b), 1801.12, and 1801.24\""], refs := [⟨UsLaw.Cfr.T45.«s1801.11», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.11», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "announce circumstances for nominating additional candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.11», "c", some 2⟩, rules := [{ kind := .duty, who := "institution President or Faculty Representative", what := "make all nominations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.12», "", none⟩, rules := [{ kind := .permission, who := "component", what := "separately listed component may nominate up to four", exc := ["\"organized solely for administrative purposes\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.13», "", none⟩, rules := [{ kind := .permission, who := "two-year institution", what := "nominate completed students enrolled as four-year juniors", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.14», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "give Foundation contact info of Faculty Representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Faculty Representative", what := "submit all nominations and documentation timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.14», "c", some 2⟩, rules := [{ kind := .power, who := "Faculty Representative", what := "publicize scholarship, recruit, select, and assist nominees", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.15», "", none⟩, rules := [{ kind := .procedure, who := "Faculty Representative", what := "submit nomination packet to Foundation", refs := [⟨UsLaw.Cfr.T45.«s1801.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.16», "", none⟩, rules := [{ kind := .procedure, who := "Foundation", what := "announce receipt deadline and address for nominations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide form to be used as application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "include certification, application, proposal, transcript, letters", refs := [⟨UsLaw.Cfr.T45.«s1801.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1801.17», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.17», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.18», "", none⟩, rules := [{ kind := .prohibition, who := "non-selected candidate", what := "not be renominated the following year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Foundation", what := "selects at least one Scholar per State annually", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.2», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, and The Islands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.20», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "select Finalists from nominated students", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "appoint committee to select finalists under stated criteria", refs := [⟨UsLaw.Cfr.T45.«s1801.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.21», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.21», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "select Finalists solely based on application information", refs := [⟨UsLaw.Cfr.T45.«s1801.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1801_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "invite each Finalist to interview with regional panel", refs := [⟨UsLaw.Cfr.T45.«s1801.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.22», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1801_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Panel", what := "recommend candidate per state and authorized additional Scholars", refs := [⟨UsLaw.Cfr.T45.«s1801.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "panel", what := "base recommendations on application material and interview criteria", refs := [⟨UsLaw.Cfr.T45.«s1801.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s1801.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Foundation", what := "carry over state Scholarship if panel recommends none", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.24», "", none⟩, rules := [{ kind := .power, who := "Foundation", what := "name Truman Scholars after receiving panel recommendations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, rules := [{ kind := .effect, who := "student", what := "eligible if qualifying junior or specified senior", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, rules := [{ kind := .effect, who := "student", what := "eligible if undergraduate field allows public service study", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩, rules := [{ kind := .effect, who := "student", what := "eligible if ranking in upper quarter of class", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.3», "d", some 3⟩, rules := [{ kind := .effect, who := "student", what := "eligible if citizen, national, or CNMI permanent resident", refs := [⟨UsLaw.Cfr.T45.«s1801.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.3», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1801_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Scholar", what := "eligible for graduate support upon undergraduate completion", refs := [⟨UsLaw.Cfr.T45.«s1801.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "not conduct competition for graduate scholarships", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Scholar", what := "submit proposed graduate study program by December 1", when := "\"By December 1\"", refs := [⟨UsLaw.Cfr.T45.«s1801.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.31», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "b", some 5⟩, rules := [{ kind := .effect, who := "Scholar", what := "requires Foundation written approval before receiving graduate support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "c", some 6⟩, rules := [{ kind := .duty, who := "Scholar", what := "include public service career statement in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.31», "d", some 7⟩, rules := [{ kind := .permission, who := "Scholar", what := "request written deferral of graduate study support", when := "\"no later than June 15\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1801_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Scholar", what := "use support at accredited US or foreign institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.32», "b", some 1⟩, rules := [{ kind := .permission, who := "Scholar", what := "enroll in any relevant public service graduate program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Scholar", what := "support restricted to three years full-time graduate study", amt := "\"3 years\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.4», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "period typically 8 or 9 months", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.40», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide partial funding for round-trip transportation to interview", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.41», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "stipend usable only for tuition, fees, books, board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.42», "", none⟩, rules := [{ kind := .definition, who := "fee", what := "typical non-refundable charge for service required for enrollment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.43», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "book allowance is $1000 per year or higher", amt := "\"$1000 per year\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.44», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "room and board allowance is institution's reported average", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.45», "", none⟩, rules := [{ kind := .effect, who := "Scholar", what := "allowed costs reduced by external payments or waivers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.50», "", none⟩, rules := [{ kind := .procedure, who := "Scholar", what := "sign and submit scholarship acceptance and acknowledgment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Scholar", what := "submit term transcript and Payment Request Form", refs := [⟨UsLaw.Cfr.T45.«s1801.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.51», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "b", some 4⟩, rules := [{ kind := .procedure, who := "Scholar", what := "have institution submit certified annual Educational Expense Form", refs := [⟨UsLaw.Cfr.T45.«s1801.51», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1801.51», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.51», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1801_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.52», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "pay portion of stipend after each term report", refs := [⟨UsLaw.Cfr.T45.«s1801.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_53 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.53», "a", some 0⟩, rules := [{ kind := .permission, who := "Scholar", what := "request postponement of payments for sickness or circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.53», "b", some 1⟩, rules := [{ kind := .power, who := "Foundation", what := "impose conditions on granted postponement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_54 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Scholar", what := "submit annual report by July 15", when := "\"no later than July 15\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "annual report", what := "cover narrative elements of academic and service accomplishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.54», "c", some 2⟩, rules := [{ kind := .duty, who := "newly selected Scholar", what := "submit annual report by July 15 following selection", when := "\"by the July 15 following\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1801_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.60», "", none⟩, rules := [{ kind := .purpose, who := "Foundation", what := "provide scholarship awards not exceeding four academic years", amt := "\"4 academic years\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1801_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "suspend or terminate scholarship under specified conditions", refs := [⟨UsLaw.Cfr.T45.«s1801.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.61», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.61», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide notice and opportunity to be heard before termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1801_62 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Scholar", what := "return unspent or recoverable stipend funds upon termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Scholar", what := "return stipend upon failure to complete term", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1801_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1801.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Scholar selected after January 2005", what := "be employed in public service for 3 of 7 years", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "must be employed in public service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Scholar", what := "submit report to Foundation", exc := ["notified 3 years completed"], when := "by July 15 of each year", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "Scholars must submit a report to the Foundation" },
        { kind := .effect, who := "Scholar failing to report for 2 consecutive years", what := "deemed to have failed three year public service requirement", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "considered to have failed to complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Scholar failing public service requirement", what := "repay stipends, interest, and collection fees to Foundation", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "must repay to the Foundation an amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Scholarship stipends received", what := "included in repayment amount", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "All of the Scholarship stipends received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c/2", some 4⟩, rules := [{ kind := .effect, who := "interest at 6 percent per annum", what := "included in repayment amount from receipt date", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "Interest at the rate of 6% per annum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reasonable collection fees", what := "included in repayment amount", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "Reasonable collection fees." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "d/1", some 7⟩, rules := [{ kind := .effect, who := "repayment obligation", what := "accrues on first July 15 fulfilling becomes impossible", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1801.63», "a", some 0⟩], quote := "accrues on the first July 15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "send notice that repayment obligation has accrued", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "d/1", some 7⟩], quote := "Foundation will send to the Scholar's last known address" },
        { kind := .effect, who := "failure to send or receive notice", what := "does not alter or delay repayment obligation", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "d/1", some 7⟩], quote := "does not alter or delay the Scholar's repayment obligation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "e", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "employ available remedies to collect unpaid obligation", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "", none⟩], quote := "may employ whatever remedies are available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "f", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "waive or modify repayment obligation for good cause", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "may waive or modify the repayment obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1801.63», "g", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish process for appealing repayment accrual disputes", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "c", some 2⟩], quote := "will establish a process for appealing" },
        { kind := .duty, who := "Foundation", what := "publish appeals process and repayment info on website", refs := [⟨UsLaw.Cfr.T45.«s1801.63», "", none⟩], quote := "will publish on its Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1802_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.1», "", none⟩, rules := [{ kind := .purpose, who := "Harry S. Truman Scholarship Foundation", what := "provide public fullest practical information regarding decision-making", quote := "provide the public with the fullest practical information" },
        { kind := .other, who := "these procedures", what := "apply to Board of Trustees meetings including committees", quote := "these procedures apply to meetings" }] }],
    worded := [none] }

noncomputable def c_s1802_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩, rules := [{ kind := .definition, who := "Board or Board of Trustees", what := "collegial body conducting business of Foundation", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.2», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.2», "d", some 3⟩], quote := "means the collegial body that conducts" },
        { kind := .definition, who := "Chairman", what := "presiding officer of Board", quote := "" },
        { kind := .definition, who := "Committee", what := "formally designated subdivision consisting of at least two members", quote := "" },
        { kind := .definition, who := "Executive Secretary", what := "individual appointed by Board as chief executive officer", quote := "" },
        { kind := .definition, who := "Meeting", what := "deliberations of voting members required to act", quote := "" },
        { kind := .definition, who := "Member", what := "member of Board of Trustees", quote := "" },
        { kind := .definition, who := "Staff", what := "employees of Foundation other than Board members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Presidentially appointed members", what := "comprise eight persons of Board", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Eight persons appointed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Senate members", what := "comprise two members of Board", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Two members of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "c", some 2⟩, rules := [{ kind := .effect, who := "House members", what := "comprise two members of Board", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Two members of the House of Representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Commissioner of Education or designee", what := "serves as ex officio Board member", refs := [⟨UsLaw.Cfr.T45.«s1802.2», "", none⟩], quote := "Commissioner of Education or his designee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1802_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Members", what := "not jointly conduct business except under these procedures", quote := "Members shall not jointly conduct or dispose" },
        { kind := .duty, who := "Board of Trustees and committees", what := "hold every portion of every meeting open", exc := ["exception in § 1802.4 applies"], refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "Every portion of every meeting of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.3», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "observe and listen to open meetings", quote := "public will be invited to observe and listen" },
        { kind := .prohibition, who := "public", what := "participate in open meetings", quote := "but not to participate." },
        { kind := .prohibition, who := "anyone", what := "use cameras and disruptive recording devices", quote := "use of cameras and disruptive recording devices will not be permitted." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1802_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩, rules := [{ kind := .exemption, who := "Board and committees", what := "close meeting portion or withhold information", cond := ["properly determined likely under (a) through (j)"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T45.«s1802.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "j", some 9⟩], quote := "open meeting requirement as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.4», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1802_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish meeting announcement in Federal Register", exc := ["exempt under § 1802.4"], when := "at least seven days before meeting", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.5», "a/5", some 5⟩], quote := "Executive Secretary, acting at the direction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "b", some 6⟩, rules := [{ kind := .power, who := "Board or committee", what := "reduce seven-day announcement period by recorded vote", cond := ["business requires expedited meeting"], refs := [⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩], quote := "seven-day period for the public announcement" },
        { kind := .duty, who := "Board or committee", what := "publicly announce expedited meeting time, place, and subject", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "b", some 6⟩], quote := "shall make public announcement of the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "c", some 7⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "change meeting time or place by public announcement", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩], quote := "time or place of a meeting may be changed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "d", some 8⟩, rules := [{ kind := .power, who := "Board or committee", what := "change meeting subject matter or open/closed determination", cond := ["majority vote finds required and earlier announcement impossible"], refs := [⟨UsLaw.Cfr.T45.«s1802.5», "a", some 0⟩], quote := "subject matter of a meeting, or the determination" },
        { kind := .duty, who := "Board or committee", what := "publicly announce subject/openness change and member votes", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "d", some 8⟩], quote := "publicly announces such change and the vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "e", some 9⟩, rules := [{ kind := .definition, who := "earliest practicable time", what := "as soon as possible, generally before meeting commences", quote := "means as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.5», "f", some 10⟩, rules := [{ kind := .duty, who := "Board or committee", what := "submit announcement notice for Federal Register publication", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T45.«s1802.5», "", none⟩], quote := "shall be submitted for publication in the Federal Register." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1802_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board or committee", what := "close meeting by majority vote with public interest finding", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "Action to close a meeting or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board or committee", what := "take separate vote for each meeting or information withheld", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩], quote := "separate vote of the Board or committee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Board or committee", what := "take single vote for series of meetings within 30 days", cond := ["meetings involve same particular matters"], refs := [⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩], quote := "single vote of the Board or committee may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Board or committee", what := "record vote of each member", quote := "vote of each member shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Board or committee", what := "vote by recorded vote on requested closing", cond := ["affected person requests closure under (e), (f), (g)", "member requests vote"], refs := [⟨UsLaw.Cfr.T45.«s1802.4», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e/2", some 6⟩], quote := "upon request of any one of its members, shall vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "f", some 7⟩, rules := [{ kind := .duty, who := "Board or committee", what := "make written vote record publicly available", exc := ["exempt under § 1802.4"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T45.«s1802.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "make publicly available a written copy of such vote" },
        { kind := .duty, who := "Board or committee", what := "make closing explanation and attendee list publicly available", exc := ["exempt under § 1802.4"], when := "within one day of vote", refs := [⟨UsLaw.Cfr.T45.«s1802.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1802.6», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "make publicly available a full written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.6», "g", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "certify before closing that meeting may be closed", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "General Counsel of the Harry S. Truman Scholarship Foundation shall certify" },
        { kind := .duty, who := "Board", what := "retain General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "", none⟩], quote := "shall be retained by the Board as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1802_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1802.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Trustees", what := "maintain transcript or electronic recording of closed meeting", exc := ["closed under § 1802.4(j) (minutes allowed)"], refs := [⟨UsLaw.Cfr.T45.«s1802.4», "j", some 9⟩], quote := "Board of Trustees shall maintain a complete transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "ensure minutes fully describe matters, actions, reasons, votes", cond := ["minutes are maintained"], refs := [⟨UsLaw.Cfr.T45.«s1802.7», "a", some 0⟩], quote := "Where minutes are maintained they shall fully" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "retain transcript, recording, or minutes for required period", when := "at least two years or one year post-proceeding", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "a", some 0⟩], quote := "Board shall maintain a complete verbatim copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "make non-exempt transcript, recording, or minutes available", when := "within ten days of request", refs := [⟨UsLaw.Cfr.T45.«s1802.4», "", none⟩], quote := "Foundation shall make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/2", some 5⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies at actual cost of duplication or transcription", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩], quote := "Copies of such transcript, or minutes, or a transcription" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/3", some 6⟩, rules := [{ kind := .right, who := "requester", what := "appeal General Counsel withholding determination to Board", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩], quote := "determination of the General Counsel to withhold information" },
        { kind := .duty, who := "Board", what := "determine appeal to withhold or release requested information", when := "within twenty days of written review request", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/1", some 4⟩], quote := "Board shall make a determination to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1802.7», "d/4", some 7⟩, rules := [{ kind := .effect, who := "written request for review", what := "deemed received when arriving in reasonable detail", refs := [⟨UsLaw.Cfr.T45.«s1802.7», "d/3", some 6⟩], quote := "deemed received by the Board when it has arrived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1803_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.1», "", none⟩, rules := [{ kind := .purpose, who := "Harry S. Truman Scholarship Foundation", what := "effectuate section 119 of 1978 amendments prohibiting handicap discrimination", quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1803_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "take appropriate steps to assure effective communication with interested persons", quote := "take appropriate steps to assure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "furnish appropriate auxiliary aids where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "give primary consideration to requests of individual with handicaps", quote := "give primary consideration to the requests of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not provide individually prescribed devices or personal devices", quote := "need not provide individually prescribed devices or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "use telecommunication device for deaf persons or equally effective device", when := "communicating with applicants and beneficiaries by telephone", quote := "use, for persons with impaired hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "b", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "take appropriate steps to provide section 504 rights information", quote := "take appropriate steps to provide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.10», "c", some 6⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not take action resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1803.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1803.10», "b", some 5⟩], quote := "does not require the Foundation to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1803_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to allegations of discrimination on basis of handicap", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T45.«s1803.11», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "process employment complaints under EEOC procedures in 29 CFR part 1613", quote := "process complaints alleging violations of § 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Secretary", what := "vested with responsibility for implementation and operation of this section", quote := "Responsibility for implementation and operation of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "accept and investigate complete complaints within its jurisdiction", quote := "accept and investigate all complete complaints for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "promptly notify complainant and make reasonable efforts to refer complaint", when := "receives complaint over which it lacks jurisdiction", quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify Architectural and Transportation Barriers Compliance Board upon receipt of complaint", quote := "notify the Architectural and Transportation Barriers Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify complainant of investigation results by letter within 90 days", when := "within 90 days of complete complaint", quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of findings and conclusions or remedies within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s1803.11», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "i", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "j", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify complainant of appeal results within 90 days", quote := "notify the complainant of the results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits cited in paragraphs (g) and (h)", refs := [⟨UsLaw.Cfr.T45.«s1803.11», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1803.11», "h", some 10⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.11», "l", some 14⟩, rules := [{ kind := .power, who := "Foundation", what := "delegate authority for conducting investigations but not final determination authority", quote := "may delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1803_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.2», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to all Foundation programs or activities", exc := ["conducted abroad without individuals with handicaps in US"], quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s1803_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, DOJ", quote := "means the Assistant Attorney General, Civil Rights" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity participation", quote := "means services or devices that enable persons" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing date, violation, complainant details, signature", quote := "means a written statement containing" },
        { kind := .definition, who := "Executive Secretary", what := "Executive Secretary of the Foundation", quote := "means the Executive Secretary of the Harry S. Truman" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, conveyances, or real or personal property", quote := "means all or any portion of buildings" },
        { kind := .definition, who := "Foundation", what := "Harry S. Truman Scholarship Foundation", quote := "Foundation means the Harry S. Truman Scholarship Foundation." },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Foundation", quote := "means the General Counsel of the Harry S. Truman" },
        { kind := .definition, who := "Individual with handicaps", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "4", some 5⟩], quote := "means any person who has a physical" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual with handicaps meeting essential eligibility requirements", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "1/ii", some 2⟩], quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for self, walking, seeing, working", quote := "Major life activities includes functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of impairment substantially limiting major life activity", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "2", some 3⟩], quote := "means has a history of, or has been classified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1803.3», "4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s1803.3», "4/iii", some 8⟩], quote := "Is regarded as having an impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.3», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1803_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "evaluate policies, practices, and effects, and make necessary modifications", when := "within one year of effective date", quote := "evaluate, with the assistance of interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file description of areas examined and problems identified", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s1803.4», "a", some 0⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain on file description of any modifications made", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T45.«s1803.4», "a", some 0⟩], quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1803_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.5», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "make available information regarding part provisions and applicability as found necessary", quote := "make available to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s1803_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against qualified individual with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "discriminate against qualified individual with handicaps in scholarships", quote := "Discriminate against a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny qualified individual with handicaps opportunity on screening boards or panels", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "deny qualified individual with handicaps opportunity on planning or advisory boards", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "otherwise subject a qualified individual with handicaps to discrimination", quote := "Otherwise subject a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "utilize criteria or administration methods subjecting qualified handicapped individuals to discrimination", quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "utilize criteria or administration methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.6», "d", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "administer programs and activities in most feasibly integrated setting", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1803_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "operate each program or activity readily accessible to individuals with handicaps", quote := "operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "request GSA make structural changes and inform GSA of accessibility complaints", when := "uses facilities leased or provided by GSA", quote := "request GSA to make any structural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "make alternative arrangements for full participation of qualified handicapped individuals", when := "temporarily used facilities are not readily accessible", quote := "make alternative arrangements so that such qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1803.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not take action resulting in fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T45.«s1803.7», "a", some 0⟩], quote := "does not require the Foundation to take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1803_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.8», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "design, construct, or alter building to be readily accessible and usable", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1803_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1803.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1803.9», "", none⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "subject qualified individual with handicaps to discrimination in employment", quote := "No qualified individual with handicaps shall, on" }] }],
    worded := [none] }

noncomputable def c_s182_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.10», "", none⟩, rules := [{ kind := .purpose, who := "part 182", what := "implements CARES Act diagnostic test cash price publication and penalty", amt := "not to exceed $300 per day", quote := "This part implements section 3202(b)(1)" }] }],
    worded := [none] }

noncomputable def c_s182_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.20», "", none⟩, rules := [{ kind := .definition, who := "Cash price", what := "charge applying to individual paying cash for test", quote := "Cash price means the charge that applies" },
        { kind := .definition, who := "COVID-19", what := "abbreviated term for SARS-CoV-2 and coronavirus disease 2019", quote := "COVID-19 for purposes of this part" },
        { kind := .definition, who := "Diagnostic test for COVID-19", what := "COVID-19 in vitro diagnostic test under FFCRA section 6001", quote := "Diagnostic test for COVID-19 (“COVID-19 diagnostic test”) means" },
        { kind := .definition, who := "Provider of a diagnostic test for COVID-19", what := "any facility performing one or more COVID-19 diagnostic tests", quote := "Provider of a diagnostic test for COVID-19" }] }],
    worded := [none] }

noncomputable def c_s182_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.30», "a", some 0⟩, rules := [{ kind := .effect, who := "part 182", what := "applies to each provider of COVID-19 diagnostic test", refs := [⟨UsLaw.Cfr.T45.«s182.20», "", none⟩], quote := "apply to each provider of a diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.30», "b", some 1⟩, rules := [{ kind := .effect, who := "part 182", what := "applicable during nationwide COVID-19 public health emergency and renewals", quote := "applicable during the public health emergency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "make public required pricing information electronically via the internet", exc := ["provider lacks website under paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "must make public the information described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "place information or link conspicuously on searchable homepage", refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "conspicuous location on a searchable homepage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "display information easily accessible without barriers", refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "displayed in a manner that is easily" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "ensure pricing information is accessible free of charge", quote := "Free of charge;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "ensure information accessible without establishing user account or password", quote := "Without having to establish a user account" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "ensure information accessible without submitting personal identifiable information", quote := "Without having to submit personal identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "include provider's name on homepage", quote := "The provider's name;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"price\" on homepage", quote := "The term “price”;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/iii", some 10⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"cost\" on homepage", quote := "The term “cost”;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"test\" on homepage", quote := "The term “test”;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/v", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"COVID\" on homepage", quote := "The term “COVID”; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "a/4/vi", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "include term \"coronavirus\" on homepage", quote := "The term “coronavirus”." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "b/1", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "provide required information in writing within two business days", cond := ["provider does not have website and upon request"], when := "within two business days", refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "In writing, within two business days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "b/2", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "post required information on prominent sign at test location", cond := ["provider does not have website and location public"], refs := [⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩], quote := "On a sign posted prominently at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/1", some 18⟩, rules := [{ kind := .duty, who := "provider", what := "make public plain-language description of each COVID-19 diagnostic test", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "plain-language description of each COVID-19 diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/2", some 19⟩, rules := [{ kind := .duty, who := "provider", what := "make public billing code used for each COVID-19 test", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "billing code used for each COVID-19" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/3", some 20⟩, rules := [{ kind := .duty, who := "provider", what := "make public cash price for each COVID-19 diagnostic test", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "provider's cash price for each such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.40», "c/4", some 21⟩, rules := [{ kind := .duty, who := "provider", what := "make public additional information necessary for certainty of cash price", refs := [⟨UsLaw.Cfr.T45.«s182.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s182.40», "b", some 14⟩], quote := "Any additional information as may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s182_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "evaluate whether provider complied with § 182.40", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "CMS may evaluate whether a provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "use methods to monitor and assess provider compliance", quote := "CMS may use methods to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "evaluate complaints made to CMS", quote := "CMS' evaluation of complaints made to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "review noncompliance analysis stated in complaint", quote := "CMS review of an individual's or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "review providers' websites", quote := "CMS review of providers' websites." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "provide written warning notice of violations to noncompliant provider", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "Provide a written warning notice to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "request noncompliant provider submit and comply with corrective action plan", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s182.60», "", none⟩], quote := "Request that the provider submit and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.50», "b/3", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty on noncompliant provider", cond := ["provider fails to submit or comply with plan"], refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "Impose a civil monetary penalty on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s182_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "require corrective action plan if noncompliance continues after warning notice", quote := "corrective action plan may be required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violation", what := "includes failure to publicize cash price information under § 182.40", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "failure to make public its cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "includes failure to publicize cash price as required under § 182.40", refs := [⟨UsLaw.Cfr.T45.«s182.40», "", none⟩], quote := "cash price information in the form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "b", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "request provider submit and comply with corrective action plan", quote := "CMS may request that a provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/1", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "submit corrective action plan as noticed and comply with approved plan", quote := "provider required to submit a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "specify corrective actions or processes to address deficiencies in plan", quote := "The corrective actions or processes the provider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "specify timeframe for completing corrective action in plan", quote := "The timeframe by which the provider will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/3", some 9⟩, rules := [{ kind := .effect, who := "corrective action plan", what := "subject to CMS review and approval", quote := "corrective action plan is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "c/4", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "monitor and evaluate compliance with approved corrective action plan", when := "after CMS review and approval", quote := "CMS may monitor and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "d/1", some 12⟩, rules := [{ kind := .definition, who := "failure to respond to CMS request", what := "failure to submit corrective action plan as specified in notice", quote := "failure to respond to CMS' request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.60», "d/2", some 13⟩, rules := [{ kind := .definition, who := "failure to comply with corrective action plan", what := "failure to correct violations within specified timeframes", quote := "failure to comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s182_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty on noncompliant provider", refs := [⟨UsLaw.Cfr.T45.«s182.50», "", none⟩, ⟨UsLaw.Cfr.T45.«s182.60», "d", some 11⟩], quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "provide written notice of penalty via traceable carrier", cond := ["CMS imposes penalty under this part"], refs := [⟨UsLaw.Cfr.T45.«s182.70», "b/1", some 2⟩], quote := "CMS will provide a written notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "include specified contents in penalty notice", refs := [⟨UsLaw.Cfr.T45.«s182.70», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vii", some 14⟩], quote := "This notice to the provider may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "b/3", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "issue modified penalty notice conforming to adjudicated finding", cond := ["penalty is upheld in part by final decision"], quote := "CMS will issue a modified notice of imposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "c/1", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty for each violation", quote := "CMS may impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "c/2", some 18⟩, rules := [{ kind := .effect, who := "provider", what := "daily maximum civil monetary penalty is $300", amt := "$300/day", quote := "The maximum daily dollar amount for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "c/3", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust maximum daily penalty amount annually", quote := "maximum daily amount of the civil monetary penalty will be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/1", some 21⟩, rules := [{ kind := .duty, who := "provider", what := "pay civil monetary penalty in full", when := "within 60 calendar days after notice date", refs := [⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "A provider must pay the civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/2", some 22⟩, rules := [{ kind := .duty, who := "provider", what := "pay penalty amount in full", cond := ["provider requests a hearing"], when := "within 60 calendar days after final decision", quote := "the provider must pay the amount in full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/3", some 23⟩, rules := [{ kind := .effect, who := "provider", what := "payment timeframe extends to end of next business day", cond := ["60th calendar day is weekend or holiday"], refs := [⟨UsLaw.Cfr.T45.«s182.70», "d/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s182.70», "d/2", some 22⟩], quote := "the timeframe is extended until the end" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "d/4", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "follow debt collection activities under 45 CFR part 30", cond := ["civil money penalty not paid in full within 60 days"], quote := "CMS will follow the collections activities set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.70», "e", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "issue subsequent penalty notices from same noncompliance instances", refs := [⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "CMS may issue subsequent notice(s) of imposition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s182_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "appeal civil monetary penalty", exc := ["specified in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T45.«s182.80», "b", some 1⟩], quote := "may appeal that penalty in accordance with subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "provider that received penalty notice", scope := "/us/cfr/t45/pt150/sbd", refs := [⟨UsLaw.Cfr.T45.«s182.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "“Respondent” means a provider, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "consider evidence other than specified record evidence", scope := "/us/cfr/t45/pt150/sbd", refs := [⟨UsLaw.Cfr.T45.«s182.80», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s182.80», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s182.80», "b/2/iii", some 6⟩], quote := "the administrative law judge (ALJ) may only consider" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.80», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "consideration of other acts evidence does not apply", refs := [⟨UsLaw.Cfr.T45.«s150.445», "g", some 6⟩], quote := "consideration of evidence of acts other than those at issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s182_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s182.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil monetary penalty without right of appeal", cond := ["provider does not request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s182.70», "b", some 1⟩], quote := "CMS may impose the civil monetary penalty indicated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "hearing request deadline extends to next business day", cond := ["30th calendar day is weekend or holiday"], refs := [⟨UsLaw.Cfr.T45.«s182.90», "a", some 0⟩], quote := "the timeframe is extended until the end of the next" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s182.90», "b", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "appeal penalty without timely hearing request", exc := ["provider shows good cause under § 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "provider has no right to appeal a penalty" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s184_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s184.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s184.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement section 1150A of Social Security Act", scope := "/us/cfr/t45/pt184", quote := "This part implements section 1150A, Pharmacy Benefit Managers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.10», "b", some 3⟩, rules := [{ kind := .purpose, who := "HHS", what := "establish standards for pharmacy benefit managers for QHPs", scope := "/us/cfr/t45/pt184", quote := "This part establishes standards for Pharmacy Benefit Managers" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s184_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s184.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s184.20», "", none⟩, rules := [{ kind := .definition, who := "Health insurance issuer", what := "term defined in § 144.103", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Health insurance issuer has the meaning given" },
        { kind := .definition, who := "Plan year", what := "term defined in § 156.20", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Plan year has the meaning given to the term" },
        { kind := .definition, who := "Qualified health plan", what := "term defined in § 156.20", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Qualified health plan has the meaning given" },
        { kind := .definition, who := "Qualified health plan issuer", what := "term defined in § 156.20", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s156.20», "", none⟩], quote := "Qualified health plan issuer has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s184_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s184.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a", some 0⟩, rules := [{ kind := .duty, who := "entity providing PBM services", what := "report prescription drug distribution and cost data", scope := "/us/cfr/t45/pt184", refs := [⟨UsLaw.Cfr.T45.«s184.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s184.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s184.50», "a/3", some 5⟩], quote := "must provide to HHS the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Bona fide service fees", what := "fees paid by manufacturer representing fair market value", scope := "/us/cfr/t45/s184.50/a/2", quote := "Bona fide service fees means fees paid by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b", some 6⟩, rules := [{ kind := .prohibition, who := "HHS and QHP", what := "disclose information disclosed by PBM under this section", exc := ["de-identified disclosure under paragraphs (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T45.«s184.50», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s184.50», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s184.50», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s184.50», "b/4", some 10⟩], quote := "Information disclosed by a PBM under this section shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s184.50», "c", some 11⟩, rules := [{ kind := .penalty, who := "PBM", what := "subject to penalties of section 1927(b)(3)(C)", cond := ["fails to timely report or reports false information"], refs := [⟨UsLaw.Cfr.T45.«s184.50», "a", some 0⟩], quote := "will be subject to the provisions of section 1927(b)(3)(C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DHHS", what := "prescribe rules for employee testimony, subpoenas duces tecum, and certifications", scope := "DHHS except FDA", quote := "This part sets forth rules to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHHS", what := "provide non-federal litigants public records and maintain employee impartiality", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "c", some 2⟩, rules := [{ kind := .other, who := "part", what := "applies to state, local, tribal, and federal proceedings", quote := "This part applies to state, local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "civil or criminal proceedings where US or DHHS is party", what := "exempt from part", quote := "Any civil or criminal proceedings where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas", what := "exempt from part", quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "DHHS consultative services and technical assistance in normal activities", what := "exempt from part", quote := "Consultative services and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "employees serving as expert witnesses in approved outside activities", what := "exempt from part", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "", none⟩], quote := "Employees serving as expert witnesses in" },
        { kind := .duty, who := "employee providing outside expert testimony", what := "state testimony is personal and not official DHHS position", refs := [⟨UsLaw.Cfr.T45.«s2.1», "d/4", some 7⟩], quote := "they must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "employee appearances in private capacity unrelated to DHHS", what := "exempt from part", quote := "Employees making appearances in their private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "matters covered in 21 CFR part 20 involving FDA", what := "exempt from part", quote := "Any matters covered in 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "State court proceedings brought on behalf of DHHS", what := "exempt from part", quote := "Any civil or criminal proceedings in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of relevant operating division or component, or delegatee", refs := [⟨UsLaw.Cfr.T45.«s2.2», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s2.2», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s2.2», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s2.2», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s2.2», "5", some 4⟩, ⟨UsLaw.Cfr.T45.«s2.2», "6", some 5⟩, ⟨UsLaw.Cfr.T45.«s2.2», "7", some 6⟩, ⟨UsLaw.Cfr.T45.«s2.2», "8", some 7⟩, ⟨UsLaw.Cfr.T45.«s2.2», "9", some 8⟩, ⟨UsLaw.Cfr.T45.«s2.2», "10", some 9⟩, ⟨UsLaw.Cfr.T45.«s2.2», "11", some 10⟩, ⟨UsLaw.Cfr.T45.«s2.2», "12", some 11⟩], quote := "Agency head refers to the head" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency head", what := "Assistant Secretary for Administration and Management for Office of the Secretary", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Assistant Secretary for Administration and Management;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency head", what := "Assistant Secretary for Aging for Administration on Aging", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Assistant Secretary for Aging;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency head", what := "Assistant Secretary for Children and Families for Administration for Children and Families", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Assistant Secretary for Children and Families;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Agency for Healthcare Research and Quality", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Agency for Healthcare Research and Quality—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Agency for Toxic Substances and Disease Registry", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Agency for Toxic Substances and Disease Registry—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Agency head", what := "Director for Centers for Disease Control and Prevention", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Centers for Disease Control and Prevention—Director;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Centers for Medicare and Medicaid Services", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Centers for Medicare and Medicaid Services—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Health Resources and Services Administration", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Health Resources and Services Administration—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Agency head", what := "Director for Indian Health Service", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Indian Health Service—Director;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "10", some 9⟩, rules := [{ kind := .definition, who := "Agency head", what := "Director for National Institutes of Health", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "National Institutes of Health—Director;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "11", some 10⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Substance Abuse and Mental Health Services Administration", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Substance Abuse and Mental Health Services Administration—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12", some 11⟩, rules := [{ kind := .definition, who := "Agency head", what := "Inspector General for Office of Inspector General", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Office of Inspector General—Inspector General." },
        { kind := .definition, who := "Employee of the Department", what := "current and former officers, regular or special employees, and covered contractors", refs := [⟨UsLaw.Cfr.T45.«s2.2», "12/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s2.2», "12/ii", some 13⟩], quote := "Employee of the Department includes current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/E", some 18⟩, rules := [{ kind := .definition, who := "Certify", what := "authenticate under seal official documents pursuant to 42 USC 3505", refs := [⟨UsLaw.Usc.T42.«s3505», "", none⟩], quote := "Certify means to authenticate under" },
        { kind := .definition, who := "Testify and testimony", what := "in-person oral statements and formal written participation in proceedings", quote := "Testify and testimony includes both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.3», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of DHHS", what := "not testify or produce official documents without Agency head authorization", exc := ["authorized by Agency head after General Counsel consultation"], quote := "No employee or former employee of" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written testimony request to Agency head with required justifications", refs := [⟨UsLaw.Cfr.T45.«s2.1», "d", some 3⟩], quote := "must be addressed to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce regulations, and decline to testify if subpoena unapproved", exc := ["advised by General Counsel that responding is inappropriate"], quote := "employee will be directed to appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHS employee or former employee", what := "refer served subpoena duces tecum to Office of General Counsel", when := "served subpoena commanding record production", quote := "such person shall refer the subpoena" },
        { kind := .duty, who := "DHHS employee or former employee", what := "comply with subpoena terms", cond := ["determined sufficient, properly served, tribunal has jurisdiction", "affirmative action not taken to modify or quash"], refs := [⟨UsLaw.Cfr.T45.«s2.5», "a", some 0⟩], quote := "the terms of the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.5», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena duces tecum", what := "deemed FOIA request handled pursuant to 45 CFR part 5", cond := ["determined legally insufficient, improperly served, or lacking jurisdiction"], quote := "such subpoena shall be deemed a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.6», "", none⟩, rules := [{ kind := .duty, who := "DHHS agencies", what := "certify authenticity of copies of records to be disclosed", when := "upon request", refs := [⟨UsLaw.Usc.T42.«s3505», "", none⟩], quote := "DHHS agencies will certify, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s201.2», "", none⟩, rules := [{ kind := .definition, who := "State plan", what := "comprehensive statement submitted by State describing program", quote := "The State plan is a comprehensive statement submitted" },
        { kind := .duty, who := "State agency", what := "include program description, assurances, and approval information", scope := "State plan", quote := "The State plan contains all information necessary" }] }],
    worded := [none] }

noncomputable def c_s201_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s201.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "repay unallowable Federal funds in installments", cond := ["amount exceeds 2.5% of annual share", "notice given"], refs := [⟨UsLaw.Cfr.T45.«s201.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s201.66», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b", some 3⟩], quote := "the State may make repayment of such Federal funds in installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "give written notice of installment repayment intent", when := "prior to date repayment otherwise due", refs := [⟨UsLaw.Cfr.T45.«s201.66», "a", some 0⟩], quote := "Such notice must be given prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩, rules := [{ kind := .effect, who := "State", what := "determine quarters and minimum percentages by schedule", scope := "/us/cfr/t45/s201.66", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩], quote := "number of quarters over which the repayment of the total unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Administration", what := "estimate State share from Statement of Financial Plan", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩], quote := "latest State Agency Statement of Financial Plan for AFDC submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Administration", what := "use actual State share for terminated programs", refs := [⟨UsLaw.Cfr.T45.«s201.66», "a/1", some 1⟩], quote := "actual State share—rather than the estimate—shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "Administration", what := "accomplish repayment through quarterly grant adjustments", quote := "Repayment shall be accomplished through adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "include previously approved installment amounts in repayment", refs := [⟨UsLaw.Cfr.T45.«s201.66», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b", some 3⟩], quote := "may not include any amount previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Administration", what := "extend repayment schedule beyond 12 quarterly installments", cond := ["total repayment exceeds 100% of State share"], refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s201.66», "b/3", some 6⟩], quote := "The repayment schedule may be extended beyond 12" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "offset retroactive claim against installment repayment amounts", quote := "retroactive claim to be paid a State will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/7/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "suspend installment payments until retroactive claim is offset", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/7", some 10⟩], quote := "Suspend payments until the retroactive claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s201.66», "b/7/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "continue payments until reduced debt is fully paid", refs := [⟨UsLaw.Cfr.T45.«s201.66», "b/7", some 10⟩], quote := "Continue payments until the reduced amount" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State title IV-A plan", what := "limit use or disclosure of information to specified purposes", refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/F", some 8⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/G", some 9⟩], quote := "The use or disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/ii", some 10⟩, rules := [{ kind := .power, who := "State agency", what := "implement and enforce provisions safeguarding applicant and recipient information", quote := "authority to implement and enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/iii", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose identifying information of applicant or recipient to legislative body", exc := ["in connection with paragraph (a)(1)(i)(E) activity"], refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩], quote := "Disclosure of any information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "publish lists or names of applicants and recipients", exc := ["State statute permits access without commercial or political use"], quote := "Publication of lists or names" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v", some 13⟩, rules := [{ kind := .power, who := "State or local agency", what := "disclose recipient current address to law enforcement officer", cond := ["officer provides name, SSN, and required demonstration"], refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/A", some 14⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/B", some 15⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/C", some 16⟩], quote := "authority to disclose the current address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/1/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain clearly defined criteria governing safeguarded information", refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/2/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/ii", some 23⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iii", some 24⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iv", some 25⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/2/v", some 26⟩], quote := "will have clearly defined criteria which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/ii", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "restrict release of information to persons with comparable confidentiality standards", quote := "restricted to persons or agency representatives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iii", some 24⟩, rules := [{ kind := .duty, who := "State agency", what := "inform individual and obtain permission before releasing information", exc := ["requested under §§ 205.55-205.56 or emergency situation"], refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "the family or individual is informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/iv", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "call court's attention to confidentiality provisions upon subpoena", quote := "the court's attention is called" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/2/v", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "apply same policies to government requests as outside sources", exc := ["request concerns fugitive felons under (a)(1)(v)"], refs := [⟨UsLaw.Cfr.T45.«s205.50», "a/1/v", some 13⟩], quote := "The same policies are applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/3/i", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "publicize and make available provisions governing confidentiality and sanctions", quote := "will publicize provisions governing the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/3/ii", some 29⟩, rules := [{ kind := .duty, who := "State agency", what := "store and process IEVS information preventing unauthorized acquisition", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "will be stored and processed so" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/3/iii", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "advise persons with IEVS access of circumstances and sanctions", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "will be advised of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "limit materials distributed to recipients to nonpolitical administrative matters", exc := ["required to implement NVRA"], quote := "All materials sent or distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/iii", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "include only names of administrative personnel in official capacity", quote := "Only the names of persons directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "a/4/iv", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "distribute voter information and registration materials under NVRA", quote := "the agency must distribute voter information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "b", some 36⟩, rules := [{ kind := .permission, who := "State exempt from NVRA", what := "conduct voluntary voter registration activities", cond := ["provisions of section 7(a)(5) NVRA observed"], quote := "voter registration may be a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "c", some 37⟩, rules := [{ kind := .duty, who := "Puerto Rico, Virgin Islands, Guam plans", what := "meet paragraph (a) except (a)(1)(i)(D)-(E) and disclose to certifying officials", refs := [⟨UsLaw.Cfr.T45.«s205.50», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.50», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.50», "c/1", some 38⟩, ⟨UsLaw.Cfr.T45.«s205.50», "c/2", some 39⟩], quote := "must meet all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.50», "c/2", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s205_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that there be an IEVS in State", refs := [⟨UsLaw.Cfr.T45.«s205.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/3", some 3⟩], quote := "must provide that there be an" },
        { kind := .definition, who := "Income and Eligibility Verification System (IEVS)", what := "system coordinating exchanges, requesting income information, and adhering to standardized formats", refs := [⟨UsLaw.Cfr.T45.«s205.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s205.51», "a/3", some 3⟩], quote := "Income and Eligibility Verification System (IEVS)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "b", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for a SWICA in the State", quote := "must provide that, as part of" },
        { kind := .definition, who := "State Wage Information Collection Agency (SWICA)", what := "State agency receiving quarterly wage reports or approved alternative system", quote := "State Wage Information Collection Agency (SWICA)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c", some 5⟩, rules := [{ kind := .duty, who := "non-computation SWICA", what := "maintain quarterly wage information complying with specifications", refs := [⟨UsLaw.Cfr.T45.«s205.51», "c/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s205.51», "c/5", some 10⟩], quote := "Wage information maintained by a SWICA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.51», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "obtain prior written approval from Department for developmental ADP costs", refs := [⟨UsLaw.Cfr.T45.«s95.611», "", none⟩], quote := "A State shall obtain prior written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s205_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "furnish SSN as a condition of eligibility", quote := "To furnish to the State or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient unable to furnish SSN", what := "apply for SSN through established procedures or directly", quote := "to apply for such number through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "b", some 3⟩, rules := [{ kind := .duty, who := "State or local agency", what := "assist individual with SSN application and comply with SSA procedures", quote := "will assist the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State or local agency", what := "deny, delay, or discontinue assistance pending SSN issuance", cond := ["applicant or recipient complied with paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s205.52», "a", some 0⟩], quote := "will not deny, delay, or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "d", some 5⟩, rules := [{ kind := .duty, who := "State or local agency", what := "use SSNs in administration of plan", quote := "will use such account numbers, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "e", some 6⟩, rules := [{ kind := .definition, who := "Applicant and recipient", what := "individuals seeking or receiving assistance or considered in determining amount", quote := "“Applicant” and “recipient” include for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "f", some 7⟩, rules := [{ kind := .duty, who := "State or local agency", what := "notify applicant or recipient that furnishing SSN is mandatory", quote := "shall notify the applicant or recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.52», "g", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "submit unverified SSNs to SSA for verification", quote := "will submit all unverified social security" },
        { kind := .permission, who := "State agency", what := "accept as verified SSN provided directly or through another benefit program", quote := "may accept as verified a social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "request specified wage, benefit, and income information through IEVS", exc := ["individual cannot furnish SSN at application"], refs := [⟨UsLaw.Cfr.T45.«s205.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.55», "a/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s205.55», "b/1", some 15⟩], quote := "the State agency will request through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "a/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "b/1", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "request specified information at first opportunity after SSN is provided", when := "individual cannot furnish SSN at application", refs := [⟨UsLaw.Cfr.T45.«s205.55», "a", some 0⟩], quote := "information specified in paragraph (a) will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "b/2", some 16⟩, rules := [{ kind := .definition, who := "applicants and recipients", what := "includes individuals whose income or resources are considered if SSN obtained", quote := "applicants and recipients shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish income, eligibility, and benefit information to specified requesting agencies", refs := [⟨UsLaw.Cfr.T45.«s205.55», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s205.55», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s205.55», "c/3", some 20⟩], quote := "The State agency must furnish, when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "d", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "permit State to use alternate information source upon application", quote := "may, based upon application from a" },
        { kind := .duty, who := "State agency", what := "demonstrate alternate source is as timely, complete, and useful", cond := ["applying for alternate source"], quote := "must demonstrate to the Secretary that" },
        { kind := .duty, who := "Secretary", what := "consult Secretary of Agriculture and Secretary of Labor prior to approval", cond := ["approving alternate source request"], quote := "will consult with the Secretary of" },
        { kind := .duty, who := "State", what := "continue to meet section requirements until Secretary approves request", exc := ["Secretary has approved alternate request"], quote := "must continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.55», "e", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "reimburse other agency for reasonable costs incurred furnishing information", quote := "must, upon request, reimburse another agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s205_56 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "use obtained information to determine assistance eligibility and amount", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "The State agency will use the information" },
        { kind := .duty, who := "State", what := "submit follow-up plan to exclude categories of information", cond := ["State wishes to exclude categories"], quote := "submit for the Secretary's approval a follow-up" },
        { kind := .duty, who := "State", what := "provide reasonable justification that follow-up is not cost-effective | for: each category proposed for exclusion", quote := "provide a reasonable justification that follow-up" },
        { kind := .permission, who := "State", what := "exclude information items from specified sources without written justification", cond := ["followed up previously from another source"], quote := "may exclude information items from the following" },
        { kind := .prohibition, who := "State", what := "exclude non-duplicative information items providing new leads without justification", quote := "may not be excluded without written" },
        { kind := .permission, who := "State", what := "submit or alter follow-up plan at any time", quote := "submit a follow-up plan or alter" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove excluded categories within 60 days", quote := "approve or disapprove categories of information items" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "review and compare data exchange info against case record | for: information items not excluded", quote := "review and compare the information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "verify information is accurate and applicable", cond := ["appropriate under agency experience or required"], refs := [⟨UsLaw.Cfr.T45.«s205.56», "b/1", some 12⟩], quote := "verify that the information is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "use received information to extent possible in eligibility determination", cond := ["received during application period"], quote := "use such information, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "initiate notice of case action or entry within 45 days", exc := ["completion delayed beyond 45 days under exceptions"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/B", some 7⟩], quote := "initiate a notice of case action" },
        { kind := .permission, who := "State agency", what := "delay completion of action on at most 20 percent items", cond := ["nonreceipt of third-party verification and prompt completion"], amt := "<= 20 percent", refs := [⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/B", some 7⟩], quote := "Completion of action may be delayed beyond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/A", some 6⟩, rules := [{ kind := .other, who := "State agency", what := "delay permitted if nonreceipt of requested third-party verification causes delay", quote := "nonreceipt of requested third-party verification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "complete action promptly when verification received or at redetermination", quote := "Action is completed promptly, when third party" },
        { kind := .duty, who := "State agency", what := "decide based on recipient and possessed information", cond := ["action completed at redetermination without verification"], quote := "make its decision based on information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "use appropriate procedures to monitor timeliness requirements", refs := [⟨UsLaw.Cfr.T45.«s205.56», "a/1/iv", some 5⟩], quote := "monitor the timeliness requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/2", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "use obtained information for overpayment receipt investigations", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "Investigations to determine whether recipients received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "a/3", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "use obtained information for criminal or civil prosecutions", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "Criminal or civil prosecutions based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "State agency", what := "take adverse action based on CMPPA matching program", exc := ["independently verified or waiver granted"], refs := [⟨UsLaw.Cfr.T45.«s205.58», "", none⟩], quote := "State agencies shall not take any adverse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "b/2", some 13⟩, rules := [{ kind := .definition, who := "matching program", what := "computerized comparison under Computer Matching and Privacy Protection Act", quote := "defines a matching program as any computerized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.56», "c", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "provide notice and hearing opportunity per § 205.10(a)", cond := ["agency intends to reduce, suspend, terminate, deny"], quote := "must provide notice and the opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s205_57 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.57», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain machine-readable file of applicants and recipients", quote := "maintain a file which is machine readable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.57», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "use machine-readable file to exchange data with agencies", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "use this file to exchange data" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_58 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "enter into written agreements with information-providing agencies", refs := [⟨UsLaw.Cfr.T45.«s205.58», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "enter into specific written agreements as described" },
        { kind := .effect, who := "agreements with Federal agencies", what := "subject to approval by Federal Data Integrity Boards", quote := "subject to the approval by the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include purpose of request in agreements", quote := "Purpose of the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include identification of authorized agency officials by position", quote := "Identification of all agency officials, by position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "include methods, timing, format, and periods for information requests", quote := "Methods and timing of the requests" },
        { kind := .duty, who := "State agency", what := "obtain info at least twice monthly from SWICA and UC agency", quote := "obtain information no less frequently than twice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "include information type, reporting periods, and verification methodologies", quote := "type of information and reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "include safeguards limiting release or redisclosure", refs := [⟨UsLaw.Cfr.T45.«s205.50», "", none⟩], quote := "Safeguards limiting release or redisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.58», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "include reimbursement provisions for information furnishing costs", quote := "Reimbursement, if any, for the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s205.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s205.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain records necessary for proper and efficient operation", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "maintain or supervise the maintenance of records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s205.60», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "report as Secretary prescribes for compliance and IEVS evaluation", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩, ⟨UsLaw.Cfr.T45.«s205.56», "", none⟩], quote := "report as the Secretary prescribes for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "apply for assistance under plan without delay", quote := "opportunity to apply for assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "apply under whichever State plan he chooses", quote := "apply under whichever of the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "require written application signed under penalty of perjury", quote := "require a written application, signed under a" },
        { kind := .effect, who := "individual required in assistance unit", what := "considered included in application as of inclusion date", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 8⟩], quote := "considered to be included in the application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "be assisted, accompanied, and represented by chosen individual", quote := "assisted, if he so desires, by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vi", some 7⟩, rules := [{ kind := .right, who := "recipient", what := "request supplemental payment under § 233.27 without delay", quote := "opportunity to request that payment without delay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include living together parents and siblings for AFDC eligibility", scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/A", some 9⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/B", some 10⟩], quote := "application with respect to a dependent child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/A", some 9⟩, rules := [{ kind := .other, who := "State agency", what := "include natural or adoptive parent, or stepparent", scope := "AFDC", quote := "natural or adoptive parent, or stepparent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/1/vii/B", some 10⟩, rules := [{ kind := .other, who := "State agency", what := "include blood-related or adoptive brother or sister", scope := "AFDC", quote := "blood-related or adoptive brother or sister" },
        { kind := .exemption, who := "disqualified alien siblings", what := "excluded from AFDC eligibility and payment determination", scope := "AFDC", quote := "disqualified alien siblings, pursuant to § 233.50(c)," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "inform applicants of eligibility requirements, rights, and obligations", quote := "Applicants shall be informed about the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "adopt procedures to assure timely reporting of circumstance changes", quote := "Procedures shall be adopted which are designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "notify applicants and recipients in writing about info requests", refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "notified in writing at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/3", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "decide promptly on applications within reasonable time standards", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/3/ii", some 17⟩], quote := "decision shall be made promptly on applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/3/i", some 16⟩, rules := [{ kind := .effect, who := "time standard", what := "at most 45 days for OAA, AFDC, AB, AABD", amt := "<= 45 days", quote := "45 days for OAA, AFDC, AB" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/3/ii", some 17⟩, rules := [{ kind := .effect, who := "time standard", what := "at most 60 days for APTD, AABD disabled", amt := "<= 60 days", quote := "60 days for APTD, AABD (for disabled)" },
        { kind := .duty, who := "State agency", what := "record cause for delay in case record for unusual circumstances", cond := ["unusual circumstances delay application decision"], quote := "case record shows the cause for the" },
        { kind := .prohibition, who := "State agency", what := "use promptness standards as waiting period or denial basis", quote := "standards of promptness for acting on applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/4", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "send adequate written notice of assistance action taken", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/4", some 18⟩], quote := "Adequate notice shall be sent to applicants" },
        { kind := .definition, who := "adequate notice", what := "written notice stating action, reasons, regulations, and hearing rights", quote := "adequate notice means a written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/5/i", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish financial and medical assistance promptly without agency delay", quote := "furnished promptly to eligible individuals without any" },
        { kind := .duty, who := "State agency", what := "provide arrangements for emergency medical services 24/7", quote := "arrangements to assist applicants and recipients in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/5/ii", some 21⟩, rules := [{ kind := .prohibition, who := "State agency", what := "deny, delay, or discontinue assistance pending § 205.55 info", cond := ["other evidence establishes eligibility"], refs := [⟨UsLaw.Cfr.T45.«s205.55», "", none⟩], quote := "Assistance will not be denied, delayed, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A", some 24⟩, rules := [{ kind := .effect, who := "financial assistance beginning date", what := "no later than payment authorization or 30/60 days", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/2", some 26⟩], quote := "Must be no later than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/A/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/B", some 27⟩, rules := [{ kind := .permission, who := "State agency", what := "begin assistance first of application month for FFP", scope := "OAA, AB, APTD, AABD", quote := "as early as the first of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/C", some 28⟩, rules := [{ kind := .permission, who := "State agency", what := "begin AFDC as early as application date for FFP", scope := "AFDC", quote := "In AFDC, for purposes of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/6/i/D", some 29⟩, rules := [{ kind := .duty, who := "State", what := "prorate payment for application month by daily ratio", scope := "AFDC", quote := "States that pay for the month of" },
        { kind := .permission, who := "State plan", what := "provide for standard 30-day month for proration", scope := "AFDC", quote := "provide for using a standard 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/7", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "give timely and adequate notice of proposed adverse action", refs := [⟨UsLaw.Cfr.T45.«s205.10», "", none⟩], quote := "give timely and adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/8", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "support eligibility decisions with facts in case record", quote := "decision regarding eligibility or ineligibility will be" },
        { kind := .duty, who := "State agency", what := "dispose of each application by finding of (in)eligibility", exc := ["application withdrawn, or applicant died or cannot be located"], refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/8/i", some 32⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/8/ii", some 33⟩], quote := "each application is disposed of by a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/8/i", some 32⟩, rules := [{ kind := .effect, who := "application disposition exception", what := "applicant voluntarily withdraws application and case record contains entry", quote := "applicant voluntarily withdraws his application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/8/ii", some 33⟩, rules := [{ kind := .effect, who := "application disposition exception", what := "case record entry shows applicant died or unlocatable", quote := "disposed of because the applicant died or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/i", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "redetermine eligibility when anticipated changes require", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/ii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "redetermine eligibility promptly after report of circumstance changes", quote := "Promptly, after a report is obtained which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iii", some 37⟩, rules := [{ kind := .duty, who := "State agency", what := "redetermine eligibility periodically at least every 12 months", scope := "OAA, AB, APTD, AABD", quote := "not less frequently than every 12 months" },
        { kind := .duty, who := "State agency", what := "redetermine AFDC eligibility at least every 6 months", exc := ["monthly reporting or error-prone profiling system"], scope := "AFDC", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv", some 38⟩], quote := "redetermined at least every 6 months except" },
        { kind := .duty, who := "State agency", what := "conduct face-to-face redetermination in AFDC every 12 months", scope := "AFDC", quote := "at least one face-to-face redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "include required elements in approved error-prone profiling plan", refs := [⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/A", some 39⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/B", some 40⟩, ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/C", some 41⟩], quote := "under an alternative redetermination plan based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/9/iv/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/10", some 42⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain eligibility determination standards consistent with programs and law", quote := "Standards and methods for determination of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "a/12", some 44⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain methods to monitor local agencies and take corrective action", quote := "establish and maintain methods by which it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/1", some 46⟩, rules := [{ kind := .definition, who := "Applicant", what := "person who has applied for public assistance directly or representatively", quote := "Applicant is a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/2", some 47⟩, rules := [{ kind := .definition, who := "Application", what := "action indicating in writing desire to receive public assistance", quote := "Application is the action by which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/3", some 48⟩, rules := [{ kind := .definition, who := "Date of Application", what := "date on which application action occurs", refs := [⟨UsLaw.Cfr.T45.«s206.10», "b/2", some 47⟩], quote := "Date of Application is the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/4", some 49⟩, rules := [{ kind := .definition, who := "Redetermination", what := "review of factors affecting AFDC eligibility and payment amount", scope := "AFDC", quote := "Redetermination is a review of factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s206.10», "b/5", some 50⟩, rules := [{ kind := .definition, who := "Assistance Unit", what := "group whose income, resources, and needs are considered unit", quote := "Assistance Unit is the group of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s2101_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "functions pursuant to statutes of United States and Presidential Executive Orders", quote := "functions pursuant to statutes of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "comment and advise on plans and merits of designs", scope := "District of Columbia", quote := "comments and advises on the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise upon location and design merits of statues, fountains, monuments", scope := "District of Columbia", quote := "advises upon their location in public squares" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "approve designs of monuments before acceptance by American Battle Monuments Commission", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "g", some 11⟩], quote := "approves the designs before they are accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise upon merits of designs for District of Columbia parks", scope := "District of Columbia", quote := "advises upon the merits of the designs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide advice on selection of suitable lands for park system", scope := "District of Columbia, Maryland, and Virginia", quote := "provides advice." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review plans and make recommendations to District of Columbia Government", scope := "District of Columbia", quote := "reviews the plans as they relate to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "review and report to District of Columbia Government on Georgetown buildings", scope := "Old Georgetown, District of Columbia", quote := "reviews and reports to the District of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "advise on merits of designs of United States medals, insignia, coins", quote := "advises as to the merits of their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "advise Heraldic Branch upon request on merits of proposed designs", quote := "advises the Heraldic Branch of the Army" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise on questions of art when required or submitted", quote := "advises generally on questions of art" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.1», "g", some 11⟩, rules := [{ kind := .duty, who := "sponsoring agencies", what := "submit commemorative work designs to Commission and provide required design changes", scope := "District of Columbia and its environs", quote := "shall submit designs to the Commission for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2101_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.10», "", none⟩, rules := [{ kind := .establishment, who := "Commission", what := "composed of seven members appointed by President for four-year terms", amt := "7 members, 4 years", quote := "composed of seven members, each of whom" }] }],
    worded := [none] }

noncomputable def c_s2101_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.11», "", none⟩, rules := [{ kind := .duty, who := "Secretary to the Commission", what := "be responsible for day-to-day operations, staff supervision, agenda, and records", quote := "responsible for the day-to-day operations of" }] }],
    worded := [none] }

noncomputable def c_s2101_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.12», "", none⟩, rules := [{ kind := .establishment, who := "Board of Architectural Consultants", what := "committee of three architects appointed for three-year term without expense", amt := "3 architects, 3 years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "committee of three architects appointed for a" }] }],
    worded := [none] }

noncomputable def c_s2101_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2101.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commission", what := "plans concerning Capitol building and Library of Congress buildings outside purview", exc := ["Committees of Congress require advice"], quote := "outside the purview of the Commission except" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.2», "b", some 1⟩, rules := [{ kind := .duty, who := "officers and departments of federal government", what := "submit project plans or designs to Commission for advice and comments", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "a", some 0⟩], quote := "required first to submit plans or designs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2101.2», "c", some 2⟩, rules := [{ kind := .duty, who := "District of Columbia government", what := "seek Commission advice on public projects and certain permitted private construction", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "shall seek Commission advice on certain private" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2102_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.1», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold open regular meetings monthly on third Thursday and conduct deliberations", refs := [⟨UsLaw.Cfr.T45.«s2101.12», "", none⟩], quote := "Regular meetings of the Commission, open to" }] }],
    worded := [none] }

noncomputable def c_s2102_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "party proposing a project", what := "make submission before detailed plans prepared", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩, ⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" },
        { kind := .procedure, who := "submitting party", what := "deliver submission not later than 10 working days before meeting", when := "not later than 10 working days", quote := "" },
        { kind := .power, who := "Commission", what := "postpone consideration until next subsequent meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state nature, location, and justification of the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state identity of owner, developer, and architect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state functions, uses, and purpose of the project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "submitting party", what := "disclose other relevant information including plans and renderings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "b/2", some 7⟩, rules := [{ kind := .permission, who := "submitting party", what := "include alternative proposals within one submission", quote := "" },
        { kind := .duty, who := "submitting party", what := "submit information sufficiently complete, detailed, and accurate", quote := "" },
        { kind := .duty, who := "applicant", what := "submit record drawings and photographs for permanent record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "c", some 8⟩, rules := [{ kind := .procedure, who := "submitting party", what := "accompany submission with similar information about eventual plans", cond := ["project consists of first or intermediate phase"], quote := "" },
        { kind := .effect, who := "project", what := "regarded as part of phased development", cond := ["submission relates only to razing or removal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "d", some 9⟩, rules := [{ kind := .procedure, who := "submitting party", what := "make partial submissions as appropriate", cond := ["project involves statue, fountain or monument"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission staff", what := "advise owners and architects concerning scope and content", quote := "" },
        { kind := .power, who := "Commission", what := "decline conclusion, condition conclusion, or delegate final action to staff", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.10», "f", some 11⟩, rules := [{ kind := .permission, who := "Commission staff, Georgetown Board, public, or submitting party", what := "augment submission by additional relevant information", quote := "" },
        { kind := .procedure, who := "Commission staff", what := "make information available concerning prior considerations or conclusions", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2102_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.11», "", none⟩, rules := [{ kind := .procedure, who := "submitting party", what := "identify sponsoring unit, disclose uses, purpose, size, materials, sketch", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "d", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2102_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "ask for plan changes, later review, or models", quote := "" },
        { kind := .duty, who := "submitting party", what := "submit further changes in plans or designs to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "b", some 1⟩, rules := [{ kind := .effect, who := "District of Columbia government", what := "approval assumed and permit may issue", cond := ["Commission fails to respond within 45 days"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission approval", what := "valid for two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "original owner", what := "submit new concept application requesting one-year extension", when := "at the end of two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" },
        { kind := .power, who := "Commission", what := "decline to extend its approval", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "c", some 4⟩, rules := [{ kind := .effect, who := "District of Columbia government", what := "approval assumed and permit may issue", cond := ["Commission fails to respond within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Commission approval", what := "valid for two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" },
        { kind := .permission, who := "original owner", what := "submit concept application requesting one-year extension", when := "at the end of two years", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" },
        { kind := .power, who := "Commission", what := "decline to extend its approval", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.12», "d", some 7⟩, rules := [{ kind := .effect, who := "Commission approval", what := "suspended", cond := ["project not progressed to substantial start in 4 years"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "resubmit previously approved or alternative plans for review", refs := [⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩], quote := "" },
        { kind := .effect, who := "Commission approval", what := "remain in effect for four years", cond := ["subsequent approval granted"], refs := [⟨UsLaw.Cfr.T45.«s2101.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2102_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "place projects meeting criteria on Consent Calendar", refs := [⟨UsLaw.Cfr.T45.«s2102.14», "", none⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2102.13», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.13», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2102_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications on Meeting Agenda, Consent Calendar, or Appendices", quote := "" },
        { kind := .procedure, who := "Commission", what := "hear cases on Meeting Agenda in open session", quote := "" },
        { kind := .procedure, who := "Commission", what := "act upon cases without further public comment", scope := "Consent Calendar or Appendices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "release proposed Agenda, Consent Calendar, and Appendices", when := "not later than 5 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "c", some 2⟩, rules := [{ kind := .power, who := "Commission and staff", what := "schedule cases at their sole discretion", quote := "" },
        { kind := .power, who := "Commission", what := "amend or change scheduling at a public meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "prepare written recommendation for each Consent Calendar case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct public review in accordance with proposed Agenda", quote := "" },
        { kind := .duty, who := "Commission", what := "dispose of other cases by adopting Consent Calendar", quote := "" },
        { kind := .power, who := "Commission", what := "amend Meeting Agenda, Consent Calendar, and Appendices at meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "f", some 5⟩, rules := [{ kind := .permission, who := "staff", what := "place application on Consent Calendar", cond := ["applicant and staff agree no known objection"], quote := "" },
        { kind := .permission, who := "staff", what := "include agreed terms or modifications as approval conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "g", some 6⟩, rules := [{ kind := .power, who := "Chairperson", what := "remove case from Consent Calendar to Meeting Agenda", cond := ["requested by any Commission member"], quote := "" },
        { kind := .procedure, who := "requesting person", what := "submit request to staff in advance of meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "h", some 7⟩, rules := [{ kind := .power, who := "Chairperson", what := "move case from Meeting Agenda to Consent Calendar", exc := ["applicant, member, or affected person objects"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2102.14», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "approve Consent Calendar and Appendices on voice vote", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2102_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.2», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "act through canvass by Secretary in emergency or reach conclusions on-site", quote := "act through a canvass by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s2102_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of each meeting in Federal Register", quote := "Notice of each meeting of the Commission" }] }],
    worded := [none] }

noncomputable def c_s2102_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.4», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "attend meetings, file statements, and appear before Commission under specified conditions", quote := "Interested persons are permitted to attend meetings" }] }],
    worded := [none] }

noncomputable def c_s2102_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2102.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare detailed record and certified minutes of each meeting for inspection", quote := "A detailed record of each meeting shall" }] }],
    worded := [none] }

noncomputable def c_s2103_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2103.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "conserve and enhance visual assets of Washington", quote := "" },
        { kind := .power, who := "Commission", what := "consider public need, harmony, and historic and architectural values", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of Rehabilitation Amendments of 1978", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all programs or activities conducted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal opportunity", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, property, conveyances", quote := "" },
        { kind := .definition, who := "Handicapped person", what := "person having physical or mental impairment limiting major life activities", refs := [⟨UsLaw.Cfr.T45.«s2104.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic disfigurement, or mental/psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s2104.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like self-care, walking, seeing, hearing, breathing, learning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of, or misclassified as having, limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited by attitudes of others", refs := [⟨UsLaw.Cfr.T45.«s2104.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2104.103», "4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for education, service, or program", refs := [⟨UsLaw.Cfr.T45.«s2104.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2104_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to submit comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available descriptions for public inspection", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T45.«s2104.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2104.110», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2104_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding protections available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under any program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in providing aid, benefit, or service", refs := [⟨UsLaw.Cfr.T45.«s2104.130», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/vi", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in nonseparate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T45.«s2104.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s2104.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s2104.130», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in procurement contractor selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "" },
        { kind := .exemption, who := "licensed or certified entities' programs", what := "programs of entities licensed or certified not covered by part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "program limiting benefits", what := "excluding nonhandicapped or different class under statute or order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2104_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped person to discrimination in employment", quote := "" },
        { kind := .effect, who := "agency", what := "29 CFR part 1613 procedures apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2104_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "subject qualified handicapped persons to discrimination", exc := ["provided in § 2104.150"], refs := [⟨UsLaw.Cfr.T45.«s2104.150», "", none⟩], quote := "no qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s2104_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T45.«s2104.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible to handicapped persons", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "substantially impair significant historic features of historic property", cond := ["historic preservation programs"], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "take action fundamentally altering program or causing undue burdens", refs := [⟨UsLaw.Cfr.T45.«s2104.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, alternate sites, or other methods", quote := "The agency may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "agency", what := "use audio-visual materials to depict inaccessible historic property", quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "agency", what := "assign persons to guide handicapped persons through historic properties", quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "b/2/iii", some 9⟩, rules := [{ kind := .other, who := "agency", what := "adopt other innovative methods for historic preservation programs", quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by October 21, 1986", quote := "The agency shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by February 23, 1987", refs := [⟨UsLaw.Cfr.T45.«s2104.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T45.«s2104.150», "d/4", some 15⟩], quote := "the agency shall develop, by February 23, 1987" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps necessary to achieve compliance", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2104.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of the plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2104_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2104.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2104.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s180_90, c_s1800_1, c_s1800_10, c_s1800_2, c_s1800_3, c_s1800_4, c_s1800_5, c_s1800_6, c_s1800_7, c_s1800_8, c_s1800_9, c_s1801_1, c_s1801_10, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_15, c_s1801_16, c_s1801_17, c_s1801_18, c_s1801_2, c_s1801_20, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_24, c_s1801_3, c_s1801_30, c_s1801_31, c_s1801_32, c_s1801_4, c_s1801_40, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_50, c_s1801_51, c_s1801_52, c_s1801_53, c_s1801_54, c_s1801_60, c_s1801_61, c_s1801_62, c_s1801_63, c_s1802_1, c_s1802_2, c_s1802_3, c_s1802_4, c_s1802_5, c_s1802_6, c_s1802_7, c_s1803_1, c_s1803_10, c_s1803_11, c_s1803_2, c_s1803_3, c_s1803_4, c_s1803_5, c_s1803_6, c_s1803_7, c_s1803_8, c_s1803_9, c_s182_10, c_s182_20, c_s182_30, c_s182_40, c_s182_50, c_s182_60, c_s182_70, c_s182_80, c_s182_90, c_s184_10, c_s184_20, c_s184_50, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s201_2, c_s201_66, c_s205_50, c_s205_51, c_s205_52, c_s205_55, c_s205_56, c_s205_57, c_s205_58, c_s205_60, c_s206_10, c_s2101_1, c_s2101_10, c_s2101_11, c_s2101_12, c_s2101_2, c_s2102_1, c_s2102_10, c_s2102_11, c_s2102_12, c_s2102_13, c_s2102_14, c_s2102_2, c_s2102_3, c_s2102_4, c_s2102_5, c_s2103_1, c_s2104_101, c_s2104_102, c_s2104_103, c_s2104_110, c_s2104_111, c_s2104_130, c_s2104_140, c_s2104_149, c_s2104_150, c_s2104_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s180_90, c_s1800_1, c_s1800_10, c_s1800_2, c_s1800_3, c_s1800_4, c_s1800_5, c_s1800_6, c_s1800_7, c_s1800_8, c_s1800_9, c_s1801_1, c_s1801_10, c_s1801_11, c_s1801_12, c_s1801_13, c_s1801_14, c_s1801_15, c_s1801_16, c_s1801_17, c_s1801_18, c_s1801_2, c_s1801_20, c_s1801_21, c_s1801_22, c_s1801_23, c_s1801_24, c_s1801_3, c_s1801_30, c_s1801_31, c_s1801_32, c_s1801_4, c_s1801_40, c_s1801_41, c_s1801_42, c_s1801_43, c_s1801_44, c_s1801_45, c_s1801_50, c_s1801_51, c_s1801_52, c_s1801_53, c_s1801_54, c_s1801_60, c_s1801_61, c_s1801_62, c_s1801_63, c_s1802_1, c_s1802_2, c_s1802_3, c_s1802_4, c_s1802_5, c_s1802_6, c_s1802_7, c_s1803_1, c_s1803_10, c_s1803_11, c_s1803_2, c_s1803_3, c_s1803_4, c_s1803_5, c_s1803_6, c_s1803_7, c_s1803_8, c_s1803_9, c_s182_10, c_s182_20, c_s182_30, c_s182_40, c_s182_50, c_s182_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_70, c_s182_80, c_s182_90, c_s184_10, c_s184_20, c_s184_50, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s201_2, c_s201_66, c_s205_50, c_s205_51, c_s205_52, c_s205_55, c_s205_56, c_s205_57, c_s205_58, c_s205_60, c_s206_10, c_s2101_1, c_s2101_10, c_s2101_11, c_s2101_12, c_s2101_2, c_s2102_1, c_s2102_10, c_s2102_11, c_s2102_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2102_13, c_s2102_14, c_s2102_2, c_s2102_3, c_s2102_4, c_s2102_5, c_s2103_1, c_s2104_101, c_s2104_102, c_s2104_103, c_s2104_110, c_s2104_111, c_s2104_130, c_s2104_140, c_s2104_149, c_s2104_150, c_s2104_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N41
