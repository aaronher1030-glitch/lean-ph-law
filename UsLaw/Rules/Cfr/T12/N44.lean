import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T12.N44
open UsLaw

noncomputable def c_s1227_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "base proposed suspension order on evidence from specified sources", refs := [⟨UsLaw.Cfr.T12.«s1227.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "a/3", some 3⟩], quote := "suspending official may base a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "suspending official", what := "base order on required report by regulated entity", quote := "required report submitted by a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "suspending official", what := "base order on referral from FHFA Inspector General", quote := "referral submitted by FHFA's Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "a/3", some 3⟩, rules := [{ kind := .other, who := "suspending official", what := "base order on any other source of information", quote := "Any other source of information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "issue proposed suspension order", cond := ["evidence of covered misconduct threatening safe and sound operation"], refs := [⟨UsLaw.Cfr.T12.«s1227.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "b/2", some 6⟩], quote := "suspending official may issue a proposed suspension order with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "b/1", some 5⟩, rules := [{ kind := .other, who := "suspending official", what := "require evidence person or affiliate engaged in covered misconduct", quote := "person or any affiliates thereof has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "b/2", some 6⟩, rules := [{ kind := .other, who := "suspending official", what := "require covered misconduct likely to cause significant harm", quote := "covered misconduct is of a type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "c", some 7⟩, rules := [{ kind := .power, who := "suspending official", what := "issue written notice of proposed suspension", cond := ["grounds exist under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1227.5», "b", some 4⟩], quote := "suspending official may issue a written" },
        { kind := .duty, who := "suspending official", what := "provide copy of notice to all regulated entities", cond := ["issuing notice of proposed suspension"], quote := "shall provide a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "notice of proposed suspension", what := "include time period suspension will apply", quote := "time period during which the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "notice of proposed suspension", what := "include statement of proposed determination and supporting grounds", quote := "statement of the suspending official's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "notice of proposed suspension", what := "include proposed suspension order", quote := "proposed suspension order;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "d/4", some 12⟩, rules := [{ kind := .duty, who := "notice of proposed suspension", what := "include instructions on how to respond", quote := "Instructions on how to respond; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "d/5", some 13⟩, rules := [{ kind := .duty, who := "notice of proposed suspension", what := "include response date at least 30 calendar days after sending", quote := "date by which any response must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "e", some 14⟩, rules := [{ kind := .duty, who := "suspending official", what := "send notice to last known address, fax, or email", refs := [⟨UsLaw.Cfr.T12.«s1227.5», "e/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "e/2", some 16⟩], quote := "suspending official shall send the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "e/1", some 15⟩, rules := [{ kind := .other, who := "suspending official", what := "send notice to person, counsel, or process agent", quote := "person, the person's counsel, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "e/2", some 16⟩, rules := [{ kind := .other, who := "suspending official", what := "send notice to affiliates, counsel, or process agent", cond := ["suspension proposed for affiliates"], quote := "Any affiliates of the person, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "f", some 17⟩, rules := [{ kind := .duty, who := "affected person and affiliates", what := "submit response within time specified in notice", quote := "Any response from the affected person" },
        { kind := .power, who := "suspending official", what := "consider or disregard late response in discretion", quote := "suspending official may consider or disregard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "f/2/i", some 20⟩, rules := [{ kind := .duty, who := "response", what := "identify information and argument opposing proposed suspension", quote := "Any information and argument in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "f/2/ii", some 21⟩, rules := [{ kind := .duty, who := "response", what := "identify specific facts contradicting notice statements", quote := "Any specific facts that contradict the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "f/2/iii", some 22⟩, rules := [{ kind := .duty, who := "response", what := "identify relevant criminal and civil proceedings not in notice", quote := "All criminal and civil proceedings not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "f/2/iv", some 23⟩, rules := [{ kind := .duty, who := "response", what := "identify exclusions under EO 12549 and similar agency actions", quote := "All existing, proposed, or prior exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "f/2/v", some 24⟩, rules := [{ kind := .duty, who := "response", what := "identify names and information for affiliates", quote := "names and identifying information for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g", some 25⟩, rules := [{ kind := .duty, who := "regulated entities", what := "submit response within time specified in notice", quote := "Any response from the regulated entities" },
        { kind := .power, who := "suspending official", what := "consider or disregard late regulated entity response", quote := "suspending official may consider or disregard such response, in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "regulated entity response", what := "include information indicating negative financial or operating impact", quote := "Any information that would indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "regulated entity response", what := "include existing contractual relationships requesting limitation or qualification", quote := "Any existing contractual relationship with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii", some 31⟩, rules := [{ kind := .permission, who := "regulated entity response", what := "include other relevant information", refs := [⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/A", some 32⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/B", some 33⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/C", some 34⟩, ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/D", some 35⟩], quote := "response may include any other information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/A", some 32⟩, rules := [{ kind := .other, who := "regulated entity response", what := "include information on factual basis for proposed suspension", quote := "Any information related to the factual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/B", some 33⟩, rules := [{ kind := .other, who := "regulated entity response", what := "include information about other known affiliates", quote := "Any information about other known affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/C", some 34⟩, rules := [{ kind := .other, who := "regulated entity response", what := "include recommendations for alternatives to suspension", quote := "Recommendations for alternatives to suspension that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.5», "g/2/ii/D", some 35⟩, rules := [{ kind := .other, who := "regulated entity response", what := "include recommendations for limitations or qualifications on suspension", quote := "Recommendations for limitations or qualifications on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1227_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1227.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "issue final suspension order to respondent", cond := ["adequate evidence of covered misconduct", "likely significant harm or unsafe operation"], refs := [⟨UsLaw.Cfr.T12.«s1227.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "a/2", some 2⟩], quote := "may issue a final suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "b", some 3⟩, rules := [{ kind := .duty, who := "suspending official", what := "include respondent materials, regulated entities materials, and considered materials", scope := "written record", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "c", some 4⟩], quote := "written record shall include any material" },
        { kind := .power, who := "FHFA", what := "independently obtain relevant information for written record", scope := "written record", quote := "independently obtain information relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c", some 4⟩, rules := [{ kind := .permission, who := "suspending official", what := "consider any relevant factors in light of circumstances", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/7", some 11⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/8", some 12⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/10", some 14⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/11", some 15⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/12", some 16⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/13", some 17⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "c/14", some 18⟩], quote := "may also consider any factors that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "d", some 19⟩, rules := [{ kind := .duty, who := "suspending official", what := "determine whether to issue final suspension order", exc := ["notifies respondent in writing additional time needed"], when := "within 30 days of response deadline", quote := "shall make a determination on whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "e", some 20⟩, rules := [{ kind := .duty, who := "suspending official", what := "provide prompt written notice of non-issuance determination", cond := ["determines suspension is not appropriate"], quote := "shall provide prompt written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f", some 21⟩, rules := [{ kind := .duty, who := "suspending official", what := "issue final suspension order to each regulated entity", cond := ["final determination to suspend respondent"], quote := "shall issue a final suspension order" },
        { kind := .duty, who := "suspending official", what := "provide prompt written notice of order to respondent", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f/2/iv", some 27⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "f/4/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s1227.6», "f/4/ii", some 31⟩], quote := "shall provide prompt written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "suspending official", what := "include statement of suspension determination and supporting grounds", scope := "final suspension order", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f", some 21⟩], quote := "final suspension order shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "suspending official", what := "identify each person and affiliates to which suspension applies", scope := "final suspension order", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f", some 21⟩], quote := "Identification of each person and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f/2/iii", some 26⟩, rules := [{ kind := .duty, who := "suspending official", what := "describe scope and time period of suspension", scope := "final suspension order", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f", some 21⟩], quote := "description of the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f/2/iv", some 27⟩, rules := [{ kind := .duty, who := "suspending official", what := "describe limitations or qualifications applying to scope", scope := "final suspension order", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f", some 21⟩], quote := "description of any limitations or qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f/4/i", some 30⟩, rules := [{ kind := .duty, who := "suspending official", what := "include statement of suspension determination and supporting grounds", scope := "notice of final suspension order", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f/2/iv", some 27⟩], quote := "statement of the suspension determination and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.6», "f/4/ii", some 31⟩, rules := [{ kind := .duty, who := "suspending official", what := "include copy of final suspension order", scope := "notice of final suspension order", refs := [⟨UsLaw.Cfr.T12.«s1227.6», "f/2/iv", some 27⟩], quote := "copy of the final suspension order" },
        { kind := .effect, who := "final suspension order", what := "take effect on date specified in order", when := "at least 45 days after signing", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 30, some 31] }

noncomputable def c_s1227_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1227.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1227.7», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "submit appeal of final suspension order to Director", exc := ["Director signed order as suspension official"], when := "within 30 days after signing", refs := [⟨UsLaw.Cfr.T12.«s1227.7», "b", some 1⟩], quote := "may submit an appeal to the" },
        { kind := .duty, who := "respondent", what := "accompany appeal with brief specifying objections and reasons", scope := "appeal", quote := "appeal shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue written final decision on appeal based on record", scope := "appeal", quote := "Director shall issue a written final" },
        { kind := .power, who := "Director", what := "affirm, vacate, amend suspension, or remand to official", scope := "appeal", quote := "may affirm, vacate or amend the" },
        { kind := .effect, who := "final suspension order", what := "take effect as if affirmed by Director", cond := ["Director takes no action before effective date"], quote := "order shall take effect as if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Director's written final decision", what := "constitute final agency action", quote := "written final decision of the Director" },
        { kind := .effect, who := "final suspension order", what := "constitute final agency action", cond := ["Director takes no action before effective date"], quote := "order shall be the final agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.7», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "appeal final suspension order to Director before judicial review", quote := "respondent must appeal a final suspension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1227_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1227.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1227.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "publish all final suspension orders on website", when := "on effective date of order", quote := "will publish on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "post full name of each suspended person and affiliates", scope := "website posting", refs := [⟨UsLaw.Cfr.T12.«s1227.8», "b", some 1⟩], quote := "Each posting on FHFA's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FHFA", what := "post description of suspension time period", scope := "website posting", refs := [⟨UsLaw.Cfr.T12.«s1227.8», "b", some 1⟩], quote := "description of the time period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FHFA", what := "post copy of each applicable final suspension order", scope := "website posting", refs := [⟨UsLaw.Cfr.T12.«s1227.8», "b", some 1⟩], quote := "copy of each final suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.8», "c", some 5⟩, rules := [{ kind := .duty, who := "FHFA", what := "remove references to suspended person and affiliates from website", when := "suspension expires or is vacated", quote := "will remove from the Web site" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1227_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1227.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1227.9», "a", some 0⟩, rules := [{ kind := .right, who := "suspended person", what := "submit request to Director for reconsideration", exc := ["within 12 months of previous request"], when := "after 12 months from effective date", quote := "may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.9», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit reconsideration request in writing stating specific grounds", scope := "reconsideration request", quote := "request for reconsideration must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1227.9», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "approve request for reconsideration", cond := ["covered transactions no longer present significant risk"], quote := "may approve a request for reconsideration" },
        { kind := .duty, who := "Director", what := "inform requester of reconsideration decision in timely manner", quote := "Director will inform the requestor of" },
        { kind := .effect, who := "decision on reconsideration request", what := "does not constitute appealable order", quote := "shall not constitute an appealable order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1228_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1228.1», "", none⟩, rules := [{ kind := .definition, who := "Adjacent or contiguous property", what := "property bordering burdened community, potentially separated by public right-of-way", quote := "Adjacent or contiguous property means property" },
        { kind := .definition, who := "Burdened community", what := "community of all real property parcels encumbered by covenants", quote := "Burdened community means a community comprising" },
        { kind := .definition, who := "Covered association", what := "nonprofit mandatory membership organization or 501(c)(3) or 501(c)(4) organization", quote := "Covered association means a nonprofit mandatory" },
        { kind := .definition, who := "Direct benefit", what := "proceeds used exclusively for maintenance, improvement, or primary benefit", refs := [⟨UsLaw.Cfr.T12.«s1228.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1228.1», "2", some 1⟩], quote := "Direct benefit means that the proceeds" },
        { kind := .definition, who := "Excepted transfer fee covenant", what := "covenant benefiting encumbered property or meeting specified Duty-to-Serve criteria", refs := [⟨UsLaw.Cfr.T12.«s1282.34», "d/4/i/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s1282.34», "d/4/ii", some 20⟩], quote := "" },
        { kind := .definition, who := "Private transfer fee", what := "transfer fee required on real estate title transfer continuing basis", quote := "" },
        { kind := .definition, who := "Private transfer fee covenant", what := "covenant binding current owners and successors to pay transfer fee", quote := "" },
        { kind := .definition, who := "Transfer", what := "sale, gift, grant, conveyance, assignment, inheritance, or title transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1228.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Direct benefit", what := "activities conducted in or protecting burdened community or adjacent property", refs := [⟨UsLaw.Cfr.T12.«s1228.1», "", none⟩], quote := "Are conducted in or protect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1228.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Direct benefit", what := "activities conducted on property used primarily by burdened community residents", refs := [⟨UsLaw.Cfr.T12.«s1228.1», "", none⟩], quote := "Are conducted on other property that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1228_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1228.2», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entities", what := "purchase, invest, or deal in non-excepted encumbered mortgages or securities", exc := ["covenants are excepted transfer fee covenants"], quote := "regulated entities shall not purchase, invest" },
        { kind := .prohibition, who := "Federal Home Loan Banks", what := "accept non-excepted encumbered mortgages or securities as collateral", exc := ["covenants are excepted transfer fee covenants"], quote := "Federal Home Loan Banks shall not" }] }],
    worded := [none] }

noncomputable def c_s1228_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1228.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1228.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1228", what := "apply only to mortgages encumbered by covenants created February 8, 2011 onward", exc := ["created under pre-February 8, 2011 agreement"], when := "beginning July 16, 2012", scope := "/us/cfr/t12/pt1228", quote := "Beginning July 16, 2012, this" },
        { kind := .effect, who := "part 1228", what := "apply to covered mortgage-backed securities and post-February 8, 2011 fee securities", scope := "/us/cfr/t12/pt1228", quote := "This part also applies to securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1228.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "shared equity loans and related securities", what := "exempt from part 1228", when := "note dates prior to July 1, 2023", scope := "/us/cfr/t12/pt1228", refs := [⟨UsLaw.Cfr.T12.«s1282.34», "d/4/i/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s1282.34», "d/4/ii", some 20⟩], quote := "part does not apply to shared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1228.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1228.4», "", none⟩, rules := [{ kind := .effect, who := "part 1228", what := "does not affect state restrictions or requirements", scope := "/us/cfr/t12/pt1228", quote := "part does not affect state restrictions" }] }],
    worded := [none] }

noncomputable def c_s1229_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "", none⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "dividend payment, capital return, stock redemption, or capital instrument retirement", quote := "Capital distribution means any payment by" },
        { kind := .definition, who := "Class A stock", what := "Bank capital stock having Bank Act section 6(a)(4)(A)(i) characteristics", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A/i", some 12⟩], quote := "Class A stock means capital stock" },
        { kind := .definition, who := "Class B stock", what := "Bank capital stock having Bank Act section 6(a)(4)(A)(ii) characteristics", refs := [⟨UsLaw.Usc.T12.«s1426», "a/4/A/ii", some 13⟩], quote := "Class B stock means capital stock" },
        { kind := .definition, who := "Critical capital level", what := "amount equal to 2 percent of Bank's total assets", amt := "2% of Bank's total assets", quote := "Critical capital level for a Bank" },
        { kind := .definition, who := "Executive officer", what := "officer subject to SEC disclosure, listed executive, or qualifying individual", refs := [⟨UsLaw.Cfr.T12.«s1229.1», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/vi", some 7⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/vii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/viii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/ix", some 10⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "2/x", some 11⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "3", some 12⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "3/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1229.1», "3/ii", some 14⟩], quote := "Executive officer means for a Bank" },
        { kind := .power, who := "Director", what := "add or remove persons, positions, or functions to executive list", quote := "Director may from time to time" },
        { kind := .definition, who := "Minimum capital requirement", what := "leverage and total capital requirements established under Bank Act section 6(a)(2)", refs := [⟨UsLaw.Usc.T12.«s1426», "a/2", some 4⟩], quote := "" },
        { kind := .definition, who := "New business activity", what := "meaning set forth in 12 CFR 1272.1", refs := [⟨UsLaw.Cfr.T12.«s1272.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Permanent capital", what := "Bank GAAP retained earnings plus amount paid-in for Class B stock", quote := "" },
        { kind := .definition, who := "Risk-based capital requirement", what := "capital requirement established under Bank Act section 6(a)(3)", refs := [⟨UsLaw.Usc.T12.«s1426», "a/3", some 7⟩], quote := "" },
        { kind := .definition, who := "Tangible equity", what := "paid-in capital stock plus GAAP retained earnings minus GAAP intangibles", quote := "" },
        { kind := .definition, who := "Total capital", what := "sum of permanent capital, Class A stock, allowances, and qualifying instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "2/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.1», "3/ii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1229_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint FHFA as conservator or receiver of Bank", when := "after determined or reclassified critically undercapitalized", quote := "appoint the FHFA as conservator or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make periodic written determination on asset-debt conditions", exc := ["FHFA serves as receiver"], when := "within 30 days of classification; every 30 days thereafter", refs := [⟨UsLaw.Cfr.T12.«s1229.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1229.10», "b/1/ii", some 4⟩], quote := "Director make a determination in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.10», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "appoint FHFA as receiver for Bank", cond := ["condition in (b)(1)(i) or (b)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T12.«s1229.10», "b/1/i", some 3⟩], quote := "Director shall appoint the FHFA as receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.10», "c", some 7⟩, rules := [{ kind := .right, who := "Bank", what := "bring action in district court to remove FHFA", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T12.«s1229.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1229.10», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T12.«s1423», "", none⟩], quote := "bring an action in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.10», "d", some 8⟩, rules := [{ kind := .duty, who := "critically undercapitalized Bank", what := "comply with restrictions under § 1229.8, § 1229.7, § 1229.9, or plan", when := "until FHFA appointed conservator or receiver", refs := [⟨UsLaw.Cfr.T12.«s1229.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "", none⟩], quote := "critically undercapitalized Bank shall be subject" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8] }

noncomputable def c_s1229_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank", what := "submit capital restoration plan meeting minimum requirements", refs := [⟨UsLaw.Cfr.T12.«s1229.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1229.3», "a", some 0⟩], quote := "Each capital restoration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "b", some 7⟩, rules := [{ kind := .duty, who := "Bank", what := "submit proposed plan within 15 business days", exc := ["extended by Director"], when := "within 15 business days after notification", quote := "submit a proposed capital restoration plan" },
        { kind := .power, who := "Director", what := "extend deadline for plan submission in writing with date", cond := ["Director determines extension is necessary"], quote := "Director may extend this deadline if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "approve or disapprove plan within 30 calendar days", exc := ["period extended"], when := "within 30 calendar days from submission", quote := "Director shall have 30 calendar days" },
        { kind := .power, who := "Director", what := "extend consideration period for a single 30-day period", quote := "extend the period for consideration of" },
        { kind := .duty, who := "Director", what := "provide written notice of decision with reasons if disapproved", quote := "provide the Bank with written notification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "d", some 9⟩, rules := [{ kind := .duty, who := "Bank", what := "submit new acceptable capital restoration plan", exc := ["extended by Director"], when := "within 30 calendar days of disapproval notification", quote := "submit a new capital restoration plan" },
        { kind := .power, who := "Director", what := "extend period for resubmitting plan upon written notice", cond := ["extension in public interest"], quote := "Director may extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "e", some 10⟩, rules := [{ kind := .power, who := "Director", what := "approve amendments to approved capital restoration plan", cond := ["amendments consistent with capital restoration and safe operation"], quote := "Director, in his or her sole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "f", some 11⟩, rules := [{ kind := .duty, who := "Bank", what := "implement and fulfill all provisions of approved plan", exc := ["amended or terminated in writing by Director"], refs := [⟨UsLaw.Cfr.T12.«s1229.11», "e", some 10⟩], quote := "obligated to implement and fulfill all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.11», "g", some 12⟩, rules := [{ kind := .power, who := "Director", what := "appoint FHFA as conservator or receiver", cond := ["Bank fails to submit acceptable plan or materially fails to implement"], quote := "appoint the FHFA as conservator or" },
        { kind := .right, who := "Bank", what := "bring action in district court to remove FHFA", when := "within 30 days of appointment", refs := [⟨UsLaw.Usc.T12.«s1423», "", none⟩], quote := "bring an action in the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1229_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide Bank written notification of proposed classification or reclassification", refs := [⟨UsLaw.Cfr.T12.«s1229.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1229.4», "a", some 0⟩], quote := "the Director shall provide the Bank" },
        { kind := .permission, who := "Director", what := "combine classification notice with proposed supervisory action notice", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩], quote := "notice required under this paragraph may be combined" },
        { kind := .permission, who := "Director", what := "combine capital classification notice with notice intending reclassification", quote := "Director also may combine a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide Bank written notification of proposed supervisory action", refs := [⟨UsLaw.Cfr.T12.«s1229.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "", none⟩], quote := "the Director shall provide the Bank" },
        { kind := .permission, who := "Director", what := "combine supervisory action notice with classification notice", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "a", some 0⟩], quote := "notice required under this paragraph may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.12», "c", some 2⟩, rules := [{ kind := .permission, who := "Bank", what := "submit relevant information regarding proposed action", when := "within 30 calendar days of notice", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩], quote := "a Bank may submit to the Director" },
        { kind := .power, who := "Director", what := "convene informal hearing with Bank representatives", quote := "Director may, in his or her sole discretion" },
        { kind := .power, who := "Director", what := "extend Bank response period for up to 30 calendar days", quote := "Director, in his or her sole discretion" },
        { kind := .power, who := "Director", what := "shorten comment period", cond := ["condition requires faster action or Bank consents"], quote := "or shorten such comment period" },
        { kind := .duty, who := "Director", what := "inform Bank in writing of extension or shortening decision", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩], quote := "Director shall inform the Bank in writing" },
        { kind := .effect, who := "Bank", what := "waives right to comment by failing to provide information", when := "during allotted comment period", quote := "will waive any right of the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether to take proposed action", when := "earlier of comment period end or receipt of info", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1229.12», "c", some 2⟩], quote := "Director shall determine whether to take" },
        { kind := .duty, who := "Director", what := "respond in notice to information submitted by Bank", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "c", some 2⟩], quote := "Such notice shall respond to any information" },
        { kind := .effect, who := "final order", what := "takes effect upon Bank receipt unless notice sets different date", exc := ["different effective date set forth in notice"], refs := [⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩], quote := "shall take effect upon the Bank's receipt" },
        { kind := .effect, who := "final order", what := "remains in effect until terminated in writing or conditions met", quote := "shall remain in effect and binding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.12», "e", some 4⟩, rules := [{ kind := .effect, who := "final decision", what := "constitutes an order under Safety and Soundness Act", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "b", some 1⟩], quote := "shall constitute an order under the Safety" },
        { kind := .power, who := "Director", what := "apply to federal district court for enforcement of order", refs := [⟨UsLaw.Usc.T12.«s1423», "", none⟩, ⟨UsLaw.Usc.T12.«s4635», "", none⟩], quote := "Director in his or her discretion may apply" },
        { kind := .penalty, who := "Bank, executive officer, or director", what := "enforcement action and civil money penalties for failure to comply", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "can be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.12», "f", some 5⟩, rules := [{ kind := .right, who := "Bank not critically undercapitalized", what := "obtain judicial review of final classification or supervisory decision", refs := [⟨UsLaw.Cfr.T12.«s1229.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "", none⟩, ⟨UsLaw.Usc.T12.«s4623», "", none⟩], quote := "may obtain judicial review of any final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1229_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.13», "1", some 0⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "dividend or distribution in cash or kind on Enterprise shares", exc := ["dividend consisting only of Enterprise shares"], quote := "Any dividend or other distribution in cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.13», "2", some 1⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "payment by Enterprise to repurchase, redeem, retire, or acquire shares", exc := ["payment for ESOP qualified under IRC"], refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "Any payment made by an Enterprise to repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.13», "3", some 2⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "payment of claim arising from rescission or damages on equity security", quote := "Any payment of any claim, whether or not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1229_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine Bank capital classification quarterly", when := "no less often than once a quarter", refs := [⟨UsLaw.Cfr.T12.«s1229.3», "", none⟩], quote := "Director shall determine the capital classification" },
        { kind := .power, who := "Director", what := "determine capital classification more frequently or for subset of Banks", refs := [⟨UsLaw.Cfr.T12.«s1229.3», "", none⟩], quote := "Director may make a determination with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice of proposed action and opportunity to respond", when := "before finalizing Bank classification action", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "", none⟩], quote := "Director shall provide a Bank written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Bank", what := "notify FHFA in writing of capital deficiency events", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "a", some 0⟩], quote := "Bank shall provide written notification within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1229_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Bank", what := "considered adequately capitalized", cond := ["meets or exceeds risk-based and minimum requirements"], exc := ["Director exercised reclassification authority"], refs := [⟨UsLaw.Cfr.T12.«s1229.2», "a", some 0⟩], quote := "considered adequately capitalized if, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Bank", what := "considered undercapitalized", cond := ["fails risk-based or minimum capital requirements without greater deficiency"], exc := ["Director exercised reclassification authority"], refs := [⟨UsLaw.Cfr.T12.«s1229.2», "a", some 0⟩], quote := "considered undercapitalized if, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Bank", what := "considered significantly undercapitalized", cond := ["capital under 75% of requirement without being critically undercapitalized"], exc := ["Director exercised reclassification authority"], amt := "< 75% of capital requirement", refs := [⟨UsLaw.Cfr.T12.«s1229.2», "a", some 0⟩], quote := "considered significantly undercapitalized if, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Bank", what := "considered critically undercapitalized", cond := ["total capital less than or equal to critical capital level"], exc := ["Director exercised reclassification authority"], refs := [⟨UsLaw.Cfr.T12.«s1229.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.2», "a", some 0⟩], quote := "considered critically undercapitalized if, at the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1229_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reclassify Bank as undercapitalized", cond := ["b grounds exist", "otherwise classified as adequately capitalized"], refs := [⟨UsLaw.Cfr.T12.«s1229.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reclassify Bank as significantly undercapitalized", cond := ["b grounds exist", "otherwise classified as undercapitalized"], refs := [⟨UsLaw.Cfr.T12.«s1229.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "reclassify Bank as critically undercapitalized", cond := ["b grounds exist", "otherwise classified significantly undercapitalized"], refs := [⟨UsLaw.Cfr.T12.«s1229.4», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "reclassify Bank under this section at any time", cond := ["b/1, b/2, or b/3 applies"], refs := [⟨UsLaw.Cfr.T12.«s1229.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1229.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1229.4», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "c", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide written notice and opportunity to submit information", when := "before finalizing reclassification action", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "", none⟩], quote := "written notice describing the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "d", some 12⟩, rules := [{ kind := .effect, who := "condition, action or inaction", what := "forms basis of subsequent reclassifications", when := "until remedied to Director's satisfaction", quote := "form the basis of further, subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.4», "e", some 13⟩, rules := [{ kind := .power, who := "Director", what := "exercise other reclassification or action authorities", quote := "exercising any other authority under the Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1229_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adequately capitalized Bank", what := "make capital distribution", cond := ["capital insufficient to maintain adequately capitalized status"], refs := [⟨UsLaw.Usc.T12.«s1426», "", none⟩], quote := "may not make a capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "permit Bank to repurchase or redeem shares", cond := ["issuance of equivalent shares/obligations reduces obligations/improves condition"], refs := [⟨UsLaw.Usc.T12.«s1426», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.5», "a", some 0⟩], quote := "may permit a Bank to repurchase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "undercapitalized Bank", what := "submit capital restoration plan to Director and receive approval", refs := [⟨UsLaw.Cfr.T12.«s1229.11», "", none⟩], quote := "Submit to the Director for approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "undercapitalized Bank", what := "fulfill terms, conditions, obligations in approved plan", quote := "Fulfill all terms, conditions and obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "undercapitalized Bank", what := "make capital distribution", exc := ["a/3/i, a/3/ii, and a/3/iii satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1229.6», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1229.5», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1426», "", none⟩], quote := "Not make any capital distribution unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "undercapitalized Bank", what := "permit quarterly average total assets to exceed preceding quarter", exc := ["a/4/i and a/4/ii satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1229.6», "a/4/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "a/4/ii/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "a/4/ii/B", some 11⟩], quote := "Not permit its average total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/4/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/4/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/5", some 12⟩, rules := [{ kind := .prohibition, who := "undercapitalized Bank", what := "acquire operating entity equity or engage in new business", exc := ["enforcement of security interest", "a/5/i or a/5/ii satisfied"], refs := [⟨UsLaw.Cfr.T12.«s1229.6», "a/5/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "a/5/ii", some 14⟩], quote := "Not acquire, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "a/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "b", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "reclassify undercapitalized Bank as significantly undercapitalized", cond := ["b/1, b/2, or b/3 occurs"], refs := [⟨UsLaw.Cfr.T12.«s1229.6», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "", none⟩], quote := "Director shall reclassify an undercapitalized Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.6», "c", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "monitor Bank condition and compliance and review plan and restrictions", refs := [⟨UsLaw.Cfr.T12.«s1229.7», "", none⟩], quote := "The Director shall monitor the condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1229_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "take actions authorized under 12 U.S.C. 4616, 1229.8, or 1229.9", cond := ["necessary for safe and sound operation"], refs := [⟨UsLaw.Usc.T12.«s4616», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "", none⟩], quote := "may take any action with regard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide Bank written notice and opportunity to submit information", when := "before finalizing action under section", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "", none⟩], quote := "provide a Bank written notice describing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "a", some 0⟩, rules := [{ kind := .duty, who := "significantly undercapitalized Bank", what := "submit capital restoration plan and receive approval", refs := [⟨UsLaw.Cfr.T12.«s1229.11», "", none⟩], quote := "Shall submit to the Director for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "b", some 1⟩, rules := [{ kind := .duty, who := "significantly undercapitalized Bank", what := "fulfill all terms of approved capital restoration plan", quote := "Fulfill all terms, conditions and obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized Bank", what := "make capital distribution causing critically undercapitalized status or violating law", refs := [⟨UsLaw.Usc.T12.«s1426», "", none⟩], quote := "Shall not make any capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized Bank", what := "make capital distribution", exc := ["Director gives prior written approval under d/1, d/2, or d/3"], refs := [⟨UsLaw.Cfr.T12.«s1229.8», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1229.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1229.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1229.8», "d/3", some 6⟩], quote := "Shall not make any capital distribution not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "e", some 7⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized Bank", what := "pay bonus to executive officer", exc := ["prior written approval of Director"], quote := "Shall not without prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "f", some 8⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized Bank", what := "compensate executive officer above prior 12-month average rate", exc := ["prior written approval of Director"], quote := "compensate an executive officer at a rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "g", some 9⟩, rules := [{ kind := .duty, who := "significantly undercapitalized Bank", what := "comply with § 1229.6(a)(4) and (a)(5)", refs := [⟨UsLaw.Cfr.T12.«s1229.6», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1229.6», "a/5", some 12⟩], quote := "Comply with § 1229.6(a)(4) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.8», "h", some 10⟩, rules := [{ kind := .duty, who := "significantly undercapitalized Bank", what := "comply with ongoing restrictions imposed under § 1229.7", refs := [⟨UsLaw.Cfr.T12.«s1229.7», "", none⟩], quote := "Comply with any on-going restrictions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1229_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1229.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "take one or more actions under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s1229.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i", some 12⟩], quote := "Director shall carry out this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "limit increase in Bank obligations", quote := "Limit the increase in any obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reduce amount of Bank obligations", quote := "Reduce the amount of any obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "limit increase in or prohibit growth of assets", quote := "Limit the increase in, or prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director", what := "reduce amount of Bank assets", quote := "Reduce the amount of any asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require Bank to acquire new capital", quote := "Acquire new capital in the form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director", what := "modify, limit or terminate excessive-risk activity", quote := "Modify, limit or terminate any activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/7/i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "order new election for board of directors", quote := "Ordering a new election for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/7/ii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "dismiss directors or executive officers holding office over 180 days", refs := [⟨UsLaw.Usc.T12.«s4616», "b/5/B", some 12⟩, ⟨UsLaw.Usc.T12.«s4636a», "", none⟩], quote := "Dismissing particular directors or executive officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/7/iii", some 10⟩, rules := [{ kind := .power, who := "Director", what := "order Bank to hire qualified executive officers", quote := "Ordering the Bank to hire qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i", some 12⟩, rules := [{ kind := .power, who := "Director", what := "reclassify Bank as critically undercapitalized", cond := ["A, B, or C applies"], refs := [⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i/A", some 13⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i/B", some 14⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i/C", some 15⟩, ⟨UsLaw.Cfr.T12.«s1229.11», "", none⟩], quote := "Reclassify a significantly undercapitalized Bank as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "a/8/ii", some 16⟩, rules := [{ kind := .power, who := "Director", what := "reclassify under (a)(8)(i) at any time grounds exist", refs := [⟨UsLaw.Cfr.T12.«s1229.9», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1229.9», "c", some 18⟩], quote := "reclassify a significantly undercapitalized Bank under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "b", some 17⟩, rules := [{ kind := .power, who := "Director", what := "require Bank to take any other action", cond := ["action will help ensure safe operation"], refs := [⟨UsLaw.Cfr.T12.«s1229.9», "a", some 0⟩], quote := "require a significantly undercapitalized Bank to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1229.9», "c", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "provide Bank written notice and opportunity to submit information", when := "before finalizing action under section", refs := [⟨UsLaw.Cfr.T12.«s1229.12», "", none⟩], quote := "provide a Bank written notice describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1230_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1230.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "implement supervisory authority under Safety and Soundness Act regarding compensation", quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1230_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "", none⟩, rules := [{ kind := .definition, who := "Charter acts", what := "Federal National Mortgage Association Charter Act and Freddie Mac Act", refs := [⟨UsLaw.Usc.T12.«s1716», "", none⟩, ⟨UsLaw.Usc.T12.«s1451», "", none⟩], quote := "Charter acts mean the Federal National Mortgage" },
        { kind := .definition, who := "Compensation", what := "payment of money or thing of value in connection with employment", quote := "Compensation means any payment of money" },
        { kind := .definition, who := "Enterprise", what := "Fannie Mae, Freddie Mac, and their affiliates", exc := ["provided otherwise by the Director"], quote := "Enterprise means the Federal National Mortgage Association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Executive officer", what := "named Enterprise senior officers and heads of principal units", scope := "Enterprise", quote := "The chairman of the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Executive officer", what := "any other Enterprise officer identified by the Director", scope := "Enterprise", quote := "Any other officer as identified by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "2/i", some 4⟩, rules := [{ kind := .definition, who := "Executive officer", what := "president, CFO, and three most highly compensated Bank officers", scope := "Bank", quote := "The president, the chief financial officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "Executive officer", what := "any other Bank officer identified by the Director", scope := "Bank", quote := "Any other officer as identified by the Director." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "3/i", some 7⟩, rules := [{ kind := .definition, who := "Executive officer", what := "CEO, CFO, and COO of the Office of Finance", scope := "Office of Finance", quote := "The chief executive officer, chief financial officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Executive officer", what := "any other Office of Finance officer identified by Director", scope := "Office of Finance", quote := "Any other officer identified by the Director." },
        { kind := .definition, who := "Reasonable and comparable", what := "compensation that is both reasonable and comparable under specified factors", quote := "Reasonable and comparable means compensation that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.2», "3/iii", some 9⟩, rules := [{ kind := .definition, who := "Regulated entity", what := "any Enterprise and any Federal Home Loan Bank", quote := "Regulated entity means any Enterprise and any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1230_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review compensation arrangements for executive officers", quote := "Director may review the compensation arrangements" },
        { kind := .duty, who := "Director", what := "prohibit executive officer compensation that is not reasonable and comparable", quote := "and shall prohibit the regulated entity" },
        { kind := .prohibition, who := "regulated entity or Office of Finance", what := "pay compensation to executive officer that is not reasonable and comparable", quote := "No regulated entity or the Office of Finance shall pay" },
        { kind := .prohibition, who := "Enterprise in conservatorship", what := "pay bonus to senior executive during conservatorship", when := "during period of conservatorship", quote := "No Enterprise in conservatorship shall pay a bonus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "consider relevant factors including wrongdoing in determining reasonableness", quote := "Director may take into consideration any factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "prescribe or set specific level or range of compensation", refs := [⟨UsLaw.Cfr.T12.«s1230.3», "a", some 0⟩], quote := "Director may not prescribe or set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "regulated entity or Office of Finance", what := "enter written incentive award arrangement without 60 days advance notice", quote := "shall not, without providing the Director at least 60 days' advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "regulated entity or Office of Finance", what := "enter employment arrangement of six months or more without 30 days notice", quote := "Provides an executive officer a term of employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Bank or Office of Finance", what := "enter termination compensation arrangement or policy without 30 days notice", quote := "provides compensation to any executive officer in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "regulated entity or Office of Finance", what := "pay or transfer specified executive compensation without 30 days notice", quote := "shall not, without providing the Director at least 30 days' advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/4", some 9⟩, rules := [{ kind := .duty, who := "regulated entity or Office of Finance", what := "provide 5 business days advance written notice before hiring commitment", quote := "shall provide five business days' advance written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "d/5", some 10⟩, rules := [{ kind := .power, who := "Director", what := "extend any review period upon written notice", quote := "reserves the right to extend any of the foregoing" },
        { kind := .duty, who := "Director", what := "specify number of days extended in notice", quote := "Any such notice shall set forth the number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.3», "e", some 11⟩, rules := [{ kind := .prohibition, who := "regulated entity or Office of Finance", what := "execute compensation action under review without approval or non-objection", refs := [⟨UsLaw.Cfr.T12.«s1230.3», "d", some 3⟩], quote := "shall not execute the compensation action" },
        { kind := .power, who := "Director", what := "require withholding, escrow, or prohibit compensation action", refs := [⟨UsLaw.Cfr.T12.«s1230.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1230.3», "d", some 3⟩], quote := "Director may, by written notice, require" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1230_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "enter termination agreement for executive officer without advance approval", quote := "Enterprise may not enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "termination agreement entered before October 28, 1992", what := "retroactive approval or disapproval by Director", quote := "is not retroactively subject to approval" },
        { kind := .effect, who := "renegotiation, amendment, or change to grandfathered agreement", what := "considered entering into agreement subject to Director approval", quote := "shall be considered as entering into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "consider comparability, misconduct, and other factors in approval determination", refs := [⟨UsLaw.Cfr.T12.«s1230.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1230.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1230.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1230.4», "c/3", some 5⟩], quote := "Director may consider:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "d", some 6⟩, rules := [{ kind := .permission, who := "Enterprise", what := "enter agreement prior to approval if it provides required notice", quote := "may be entered into prior to that approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "e", some 7⟩, rules := [{ kind := .effect, who := "Director approval of termination benefits", what := "does not preclude subsequent determination to prohibit or withhold compensation", quote := "shall not preclude the Director from making" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1230.4», "f", some 8⟩, rules := [{ kind := .power, who := "Director", what := "determine form and manner of approval through written notice", quote := "may occur in such form and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1230_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1230.5», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue guidance, orders, or notices on information submissions", quote := "Director may issue guidance, orders, or notices" }] }],
    worded := [none] }

noncomputable def c_s1231_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1231.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "implement 12 U.S.C. 4518(e) on golden parachutes and indemnification", refs := [⟨UsLaw.Usc.T12.«s4518», "e", some 4⟩], quote := "The purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s1231_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "", none⟩, rules := [{ kind := .definition, who := "affiliated party", what := "party defined regarding golden parachute or indemnification payments", quote := "Affiliated party means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "affiliated party", what := "director, officer, or employee of regulated entity or OF", scope := "golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "1", some 0⟩], quote := "Any director, officer, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "member of a Federal Home Loan Bank", what := "not deemed participating solely by being shareholder and obtaining advances", scope := "golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "1", some 0⟩], quote := "member of a Federal Home Loan Bank" },
        { kind := .definition, who := "affiliated party", what := "Director-determined person participating in entity or OF affairs", exc := ["1/ii"], scope := "golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "1", some 0⟩], quote := "Any other person as determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/i", some 4⟩, rules := [{ kind := .definition, who := "affiliated party", what := "director, officer, or manager of the OF", scope := "indemnification payment by OF", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2", some 3⟩], quote := "director, officer, or manager" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "affiliated party", what := "director, officer, employee, controlling stockholder, or agent", scope := "indemnification payment by regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii", some 5⟩], quote := "director, officer, employee, or controlling stockholder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/B", some 7⟩, rules := [{ kind := .effect, who := "member of a Federal Home Loan Bank", what := "not deemed participating solely by being shareholder and obtaining advances", scope := "indemnification payment by regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii", some 5⟩], quote := "member of a Federal Home Loan Bank" },
        { kind := .definition, who := "affiliated party", what := "shareholder, affiliate, consultant, partner, or Director-determined participating person", exc := ["2/ii/B"], scope := "indemnification payment by regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii", some 5⟩], quote := "Any shareholder, affiliate, consultant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/C/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/C/2", some 10⟩, rules := [{ kind := .definition, who := "affiliated party", what := "independent contractor participating in violation, breach, or practice causing loss", cond := ["2/ii/C/1", "2/ii/C/2"], scope := "indemnification payment by regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/C", some 8⟩], quote := "Such violation, breach, or practice caused" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, rules := [{ kind := .definition, who := "affiliated party", what := "not-for-profit corporation receiving principal ongoing funding from regulated entity", scope := "indemnification payment by regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii", some 5⟩], quote := "Any not-for-profit corporation that receives" },
        { kind := .definition, who := "agreement", what := "plan, contract, arrangement, or statement setting golden parachute conditions", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩], quote := "Agreement means, with respect to" },
        { kind := .definition, who := "bona fide deferred compensation plan or arrangement", what := "elective or nonqualified plan satisfying specified purpose and plan requirements", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩, ⟨UsLaw.Usc.T26.«s401», "a/17", some 158⟩, ⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "Bona fide deferred compensation plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "3/i", some 13⟩, rules := [{ kind := .duty, who := "bona fide deferred compensation plan", what := "ensure affiliated party has vested right at employment termination", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩], quote := "affiliated party has a vested right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "3/ii", some 14⟩, rules := [{ kind := .duty, who := "bona fide deferred compensation plan", what := "accrue benefits each period only for current or prior service", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩], quote := "Benefits under such plan are accrued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "bona fide deferred compensation plan", what := "base payment on discretionary acceleration within one year of trouble", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩], quote := "not based on any discretionary acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "3/iv", some 16⟩, rules := [{ kind := .duty, who := "regulated entity or the OF", what := "recognize expense and accrue liability under GAAP or segregate trust", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩], quote := "previously recognized compensation expense and accrued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩, rules := [{ kind := .prohibition, who := "regulated entity or the OF", what := "make payments in excess of GAAP accrued liability", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "2/ii/D", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "3", some 12⟩], quote := "not be in excess of the" },
        { kind := .definition, who := "executive officer", what := "executive officer under 12 CFR 1230.2 or Director-determined substantial participant", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩, ⟨UsLaw.Cfr.T12.«s1230.2», "", none⟩], quote := "Executive officer means an “executive officer”" },
        { kind := .definition, who := "golden parachute payment", what := "compensatory payment by troubled institution contingent on termination of affiliation", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩], quote := "Golden parachute payment means any payment" },
        { kind := .definition, who := "indemnification payment", what := "payment or agreement by entity or OF reimbursing liability or legal expense", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩], quote := "Indemnification payment means any payment" },
        { kind := .definition, who := "individually negotiated settlement agreement", what := "agreement settling or avoiding claim involving termination payment and release", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩], quote := "Individually negotiated settlement agreement means" },
        { kind := .definition, who := "liability or legal expense", what := "legal expense, settlement amount/cost, or judgment/penalty from claim or action", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩], quote := "Liability or legal expense means" },
        { kind := .definition, who := "payment", what := "transfer of funds/asset, forgiveness of debt, or conferring benefit", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "3/v", some 17⟩], quote := "Payment means: (1) Any direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "4/ii", some 20⟩, rules := [{ kind := .definition, who := "payment", what := "segregation of funds/assets or instrument arrangement for future payment", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "4", some 18⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "4/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "4/ii", some 20⟩], quote := "Any segregation of any funds or" },
        { kind := .definition, who := "permitted", what := "agreement not requiring Director's consent or having received Director's consent", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "4/ii", some 20⟩], quote := "Permitted means, with regard to" },
        { kind := .definition, who := "troubled institution", what := "regulated entity or OF meeting any of 6 insolvency/conservatorship/rating criteria", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "4/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "5", some 21⟩, ⟨UsLaw.Cfr.T12.«s1231.2», "6", some 22⟩], quote := "Troubled institution means a regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.2», "6", some 22⟩, rules := [{ kind := .effect, who := "regulated entity or the OF", what := "rebuttably presumed in contemplation of trouble during preceding 90 days", refs := [⟨UsLaw.Cfr.T12.«s1231.2», "6", some 22⟩], quote := "subject to a rebuttable presumption that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1231_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1231.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "troubled institution", what := "make or agree to golden parachute payment without Director's consent", exc := ["/us/cfr/t12/s1231"], quote := "No troubled institution shall make or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "qualified pension or retirement plan", what := "excluded from golden parachute agreements and payments", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "qualified (or is intended to be qualified)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee welfare benefit plan", what := "excluded from golden parachute agreements and payments", exc := ["b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩, ⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩], quote := "employee welfare benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "nondiscriminatory employee benefit plan under IRC 280G", what := "excluded from golden parachute agreements and payments", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s280G», "", none⟩], quote := "nondiscriminatory employee plan or program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "Director-approved nondiscriminatory benefit plan", what := "excluded from golden parachute agreements and payments", exc := ["b/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "b/3", some 6⟩], quote := "determined to be nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "bona fide deferred compensation plan or arrangement", what := "excluded from golden parachute agreements and payments", cond := ["b/4/i", "b/4/ii"], refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩], quote := "bona fide deferred compensation plan or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/5", some 12⟩, rules := [{ kind := .exemption, who := "payment by reason of death or disability", what := "excluded from golden parachute agreements and payments", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "b/5/ii", some 14⟩], quote := "Any payment made by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/5/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "b/6", some 15⟩, rules := [{ kind := .exemption, who := "state-mandated severance or similar payment", what := "excluded from golden parachute agreements and payments", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "b", some 1⟩], quote := "Any severance or similar payment that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "c/1", some 17⟩, rules := [{ kind := .permission, who := "troubled institution", what := "agree to golden parachute payment directed or established under 12 USC 4617", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "c", some 16⟩, ⟨UsLaw.Usc.T12.«s4617», "", none⟩], quote := "expressly directed or established by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "troubled institution", what := "enter individually negotiated settlement agreement with non-executive officer without consent", cond := ["e/iv"], refs := [⟨UsLaw.Cfr.T12.«s1231.3», "c", some 16⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "c/2", some 18⟩], quote := "individually negotiated settlement agreement, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "troubled institution", what := "agree to golden parachute payments to non-executive officer up to $5,000", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "c", some 16⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "c/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "g", some 43⟩], quote := "does not exceed $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/1/i", some 23⟩, rules := [{ kind := .permission, who := "troubled institution", what := "make golden parachute payment required under permitted individually negotiated settlement agreement", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "d", some 21⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/1", some 22⟩], quote := "pursuant to a permitted individually negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/1/ii", some 24⟩, rules := [{ kind := .permission, who := "troubled institution", what := "make golden parachute payment previously consented to in writing", cond := ["d/1/ii"], refs := [⟨UsLaw.Cfr.T12.«s1231.3», "d", some 21⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/1", some 22⟩], quote := "Director previously consented to such payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/2", some 25⟩, rules := [{ kind := .permission, who := "troubled institution", what := "pay executive officer for significant life event up to $500", amt := "<= $500", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "d", some 21⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "g", some 43⟩], quote := "recognizes a significant life event and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/3/i", some 27⟩, rules := [{ kind := .permission, who := "troubled institution", what := "pay non-executive officer under permitted agreement without consent", cond := ["e/iv"], refs := [⟨UsLaw.Cfr.T12.«s1231.3», "d", some 21⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/3", some 26⟩], quote := "payment is made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "d/3/ii", some 28⟩, rules := [{ kind := .permission, who := "troubled institution", what := "make golden parachute payments to non-executive officer up to $5,000", amt := "<= $5,000", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "d", some 21⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "g", some 43⟩], quote := "does not exceed $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "e", some 29⟩, rules := [{ kind := .duty, who := "troubled institution", what := "conduct due diligence before requesting golden parachute consent", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/iv", some 34⟩], quote := "shall conduct due diligence appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/iv", some 34⟩, rules := [{ kind := .prohibition, who := "troubled institution", what := "enter agreement under (c)(2)(i) or pay under (d)(3)(i) without reasonable assurance", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/iii", some 33⟩], quote := "No troubled institution shall enter into" },
        { kind := .duty, who := "troubled institution", what := "notify FHFA of reasons standard cannot be met within 15 business days", when := "within 15 business days of determination", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/1/iv", some 34⟩], quote := "provide notice to FHFA of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "f", some 37⟩, rules := [{ kind := .power, who := "Director", what := "consider listed factors when making golden parachute determination", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "f/1", some 38⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "f/2", some 39⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "f/3", some 40⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "f/4", some 41⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "f/5", some 42⟩], quote := "Director may consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "f/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "f/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.3», "g", some 43⟩, rules := [{ kind := .power, who := "FHFA", what := "adjust monetary amounts for inflation based on CPI-U increase since November 2018", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "d/3/ii", some 28⟩], quote := "Monetary amounts set forth in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1231_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1231.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated entity or OF", what := "make indemnification payments for FHFA-initiated administrative proceeding or civil action", exc := ["b"], quote := "may not make indemnification payments with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "regulated entity or OF", what := "pay insurance premiums or fidelity bonds covering expenses and restitution", exc := ["b/1"], refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "regulated entity or OF", what := "pay defense expenses subject to repayment agreement upon culpability or prohibition", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "b/2/iii", some 6⟩, ⟨UsLaw.Usc.T12.«s4636a», "", none⟩], quote := "Expenses of defending an action, subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "b/3", some 7⟩, rules := [{ kind := .permission, who := "regulated entity or OF", what := "pay amounts under indemnification agreement entered on or before September 20, 2016", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b", some 1⟩], quote := "entered into with a named affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "board of directors of regulated entity or OF", what := "investigate and determine in good faith party acted properly without adverse safety effect", scope := "payments under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "c/1/ii", some 11⟩], quote := "conduct a due investigation and make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "affiliated party", what := "participate in board deliberations or decision on defense expenses", scope := "payments under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "c", some 8⟩], quote := "may not participate in the board's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c/3", some 13⟩, rules := [{ kind := .permission, who := "remaining board members", what := "approve payment after outside counsel written opinion if majority are respondents", scope := "payments under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "c", some 8⟩], quote := "remaining board members may approve payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "c/4", some 14⟩, rules := [{ kind := .permission, who := "board of directors of regulated entity or OF", what := "approve payment after outside counsel written opinion if all are respondents", scope := "payments under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1231.4», "c", some 8⟩], quote := "they may approve payment after obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.4», "d", some 15⟩, rules := [{ kind := .exemption, who := "regulated entity in conservatorship or receivership or limited-life regulated entity", what := "section does not apply", refs := [⟨UsLaw.Cfr.T12.«s1231.4», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1231_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1231.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1231.5», "", none⟩, rules := [{ kind := .effect, who := "receiver of a regulated entity", what := "not bound by part 1231 provisions, consents, or approvals", quote := "shall not in any way bind" },
        { kind := .effect, who := "FHFA as receiver", what := "not obligated to pay parachute, severance, or indemnification claims", quote := "not in any way obligate FHFA" },
        { kind := .prohibition, who := "FHFA and regulated entities", what := "pay salary, liability, or legal expense contrary to 12 USC 4518(e)(3)", refs := [⟨UsLaw.Usc.T12.«s4518», "e/3", some 14⟩], quote := "Nothing in this part may be" }] }],
    worded := [none] }

noncomputable def c_s1231_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1231.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "prescribe procedures for requesting Director consent and filing notices", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "", none⟩], quote := "This section contains procedures for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "b", some 1⟩, rules := [{ kind := .duty, who := "troubled institution", what := "submit request for consent or notice to Manager, Executive Compensation Branch", refs := [⟨UsLaw.Cfr.T12.«s1231.3», "", none⟩], quote := "must submit any request for consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/9/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "c/9/ii", some 13⟩, rules := [{ kind := .duty, who := "troubled institution", what := "include specified contents in request for consent under § 1231.3", refs := [⟨UsLaw.Cfr.T12.«s1231.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/7", some 9⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/8", some 10⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/9", some 11⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "c/9/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "", none⟩], quote := "A request pursuant to § 1231.3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "d", some 14⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide written notice of decision on request as soon as practicable", when := "as soon as practicable after decision rendered", refs := [⟨UsLaw.Cfr.T12.«s1231.6», "c", some 2⟩], quote := "FHFA shall provide the troubled institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "e/4", some 19⟩, rules := [{ kind := .duty, who := "troubled institution", what := "include specified contents in notice pursuant to § 1231.3(e)(3)", refs := [⟨UsLaw.Cfr.T12.«s1231.6», "e", some 15⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "e/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "e/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "e/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s1231.3», "e/3", some 36⟩], quote := "A notice pursuant to § 1231.3(e)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "f", some 20⟩, rules := [{ kind := .power, who := "FHFA", what := "waive or modify form or content requirements of request or notice", refs := [⟨UsLaw.Cfr.T12.«s1231.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "e", some 15⟩], quote := "FHFA may waive or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1231.6», "g", some 21⟩, rules := [{ kind := .power, who := "FHFA", what := "request additional information during request processing or after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s1231.6», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1231.6», "e", some 15⟩], quote := "FHFA may request additional information at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1233.1», "", none⟩, rules := [{ kind := .purpose, who := "regulated entity", what := "report fraud or possible fraud to FHFA", quote := "The purpose of this part is" },
        { kind := .duty, who := "each regulated entity", what := "establish internal controls, policies, procedures, and operational training", quote := "each regulated entity must establish and" }] }],
    worded := [none] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Entity-affiliated party", what := "director, officer, employee, controlling stockholder, or agent", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Any director, officer, employee, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Entity-affiliated party", what := "shareholder, affiliate, consultant, joint venture partner, or participant", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Any shareholder, affiliate, consultant, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Entity-affiliated party", what := "any independent contractor for a regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Any independent contractor for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Entity-affiliated party", what := "not-for-profit corporation receiving principal funding from regulated entity", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Any not-for-profit corporation that receives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Entity-affiliated party", what := "the Office of Finance", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "The Office of Finance." },
        { kind := .definition, who := "Financial instrument", what := "legally enforceable agreement or writing having monetary value", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Financial instrument means any legally enforceable" },
        { kind := .definition, who := "Fraud", what := "uncorrectable misstatement, misrepresentation, or omission relied upon", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Fraud means a misstatement, misrepresentation," },
        { kind := .definition, who := "Possible fraud", what := "reasonable belief that fraud may be occurring or occurred", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Possible fraud means that a regulated" },
        { kind := .definition, who := "Purchased or sold or relating to the purchase or sale", what := "any transaction involving a financial instrument", refs := [⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "Purchased or sold or relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1233_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "submit timely written report to Director upon fraud discovery", refs := [⟨UsLaw.Cfr.T12.«s1233.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1233.2», "", none⟩], quote := "A regulated entity shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "immediately report fraud to Director by telephone or electronic communication", cond := ["situation has significant impact on regulated entity"], refs := [⟨UsLaw.Cfr.T12.«s1233.3», "a/1", some 1⟩], quote := "the regulated entity shall immediately report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "report", what := "be in format and procedures prescribed by Director", refs := [⟨UsLaw.Cfr.T12.«s1233.3», "a/1", some 1⟩], quote := "The report shall be in such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require additional or continuing information relating to fraud", quote := "The Director may require a regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "b/3", some 6⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit required information on format of another regulatory agency", cond := ["prior written approval of Director obtained"], quote := "A regulated entity may satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "c", some 7⟩, rules := [{ kind := .duty, who := "regulated entity or entity-affiliated party", what := "maintain copy of report and documentation for five years", quote := "A regulated entity or entity-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "regulated entity or entity-affiliated party", what := "disclose submission of report to Director to any person", exc := ["prior written approval of Director obtained"], refs := [⟨UsLaw.Cfr.T12.«s1233.3», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s1233.3», "d/2/ii", some 12⟩], quote := "A regulated entity or entity-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "regulated entity", what := "report fraud pursuant to legal requirements", refs := [⟨UsLaw.Cfr.T12.«s1233.3», "d/1", some 9⟩], quote := "Disclosing or reporting such fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "regulated entity", what := "take any legal or business action deemed appropriate", refs := [⟨UsLaw.Cfr.T12.«s1233.3», "d/1", some 9⟩], quote := "Taking any legal or business action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.3», "e", some 13⟩, rules := [{ kind := .effect, who := "regulated entity", what := "does not waive any privilege by reporting under part", quote := "A regulated entity does not waive" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1233_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1233.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each regulated entity", what := "establish and maintain internal controls, policies, procedures, and training", quote := "Each regulated entity shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1233.4», "b", some 1⟩, rules := [{ kind := .effect, who := "examination by FHFA", what := "includes evaluation of effectiveness of fraud reporting programs", refs := [⟨UsLaw.Cfr.T12.«s1233.4», "a", some 0⟩], quote := "The examination by FHFA of fraud" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1233_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1233.5», "", none⟩, rules := [{ kind := .effect, who := "regulated entity or entity-affiliated party", what := "not liable for submitting report or failing to notify", cond := ["submitted in good faith pursuant to part"], refs := [⟨UsLaw.Usc.T12.«s4642», "b", some 1⟩], quote := "shall not be liable to any" }] }],
    worded := [none] }

noncomputable def c_s1233_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1233.6», "", none⟩, rules := [{ kind := .penalty, who := "regulated entity, board members, officers, or employees", what := "subject to supervisory action by FHFA for noncompliance", quote := "Failure by a regulated entity to" }] }],
    worded := [none] }

noncomputable def c_s1234_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part", what := "require securitizers retain economic interest in credit risk", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "This part requires securitizers to retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part", what := "applies to FHFA-regulated securitizers for residential mortgage securitizations", when := "December 24, 2015", quote := "Effective December 24, 2015, this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part", what := "applies to FHFA-regulated securitizers for non-residential mortgage securitizations", when := "December 24, 2016", quote := "Effective December 24, 2016, this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.1», "c", some 4⟩, rules := [{ kind := .effect, who := "part", what := "does not limit Director's supervisory or enforcement authority", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1234_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipal security", what := "municipal securities as defined in Exchange Act Section 3(a)(29)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/29", some 127⟩], quote := "" },
        { kind := .definition, who := "Qualified tender option bond entity", what := "issuing entity for tender option bonds meeting specified structural criteria", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "a/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "a/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "a/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "a/vi", some 9⟩, rules := [{ kind := .definition, who := "Tender option bond", what := "security tenderable within 397 days' notice at amortized cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "b", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical, horizontal residual, or combination interest", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" },
        { kind := .effect, who := "sponsor", what := "satisfies risk retention requirements by retaining eligible interests or municipal securities", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T12.«s1234.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "b/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "b/4", some 14⟩, rules := [{ kind := .effect, who := "sponsor", what := "combined retained interests and securities percentages must total at least five", amt := ">= 5 percent", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "c", some 15⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain horizontal residual interest converting to vertical interest upon termination event", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "d", some 16⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention by retaining 5 percent outside municipal securities", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to potential investors and regulators", when := "prior to sale of asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "e/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of organization of bond entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe form and subordination features of retained interest under 1234.4(c)", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of retained eligible horizontal residual interest", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "e/4", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage of ABS interests represented by eligible vertical interest", refs := [⟨UsLaw.Cfr.T12.«s1234.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "e/5", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose required particulars of retained outside municipal securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.10», "f", some 23⟩, rules := [{ kind := .effect, who := "sponsor", what := "hedging and transfer prohibitions in 1234.12 apply to retained interests", refs := [⟨UsLaw.Cfr.T12.«s1234.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1234_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "offset risk retention requirements by eligible interests acquired by originator", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "acquire and retain eligible interest in same manner and proportion", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "ratio of acquired eligible interests to sponsor requirement", what := "must not exceed ratio of originator assets to total assets", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "acquire and retain at least 20 percent of required risk retention", amt := ">= 20 percent", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iv", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "purchase eligible interests at dollar-for-dollar price via cash or price reduction", refs := [⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures regarding originator interest to investors", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "a/3", some 11⟩, rules := [{ kind := .duty, who := "originator and each affiliate", what := "comply with hedging, transfer, and pledging restrictions under 1234.12", refs := [⟨UsLaw.Cfr.T12.«s1234.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "be responsible for compliance with this section", refs := [⟨UsLaw.Cfr.T12.«s1234.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "maintain and adhere to policies monitoring originator compliance", refs := [⟨UsLaw.Cfr.T12.«s1234.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "promptly notify ABS interest holders if originator no longer complies", when := "sponsor determines originator no longer complies", refs := [⟨UsLaw.Cfr.T12.«s1234.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.11», "a/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1234_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "retaining sponsor", what := "not transfer retained interest or assets", exc := ["permitted by § 1234.7(b)(8)", "transferred to continuing majority-owned affiliate"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8", some 49⟩], quote := "" },
        { kind := .duty, who := "majority-owned affiliate", what := "abide by transfer restrictions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "not enter certain positions materially reducing credit risk", cond := ["payments materially related to retained credit risk", "position reduces exposure to retained credit risk"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "c", some 4⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "not enter positions materially reducing sponsor credit risk", cond := ["payments materially related to retained credit risk", "position reduces sponsor financial exposure"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "sponsor and majority-owned affiliates", what := "interest rate or foreign exchange risk hedging permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "sponsor and affiliates", what := "index-based hedging of asset-backed securities permitted", cond := ["individual class represents no more than 10%", "retained classes represent no more than 20%"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "d/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and affiliates", what := "not pledge retained ABS interest non-recourse", exc := ["obligation is with full recourse"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f", some 13⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire on latest of three specified dates", exc := ["provided in paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "f/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/1/iii", some 17⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire on later of mortgage-related dates", cond := ["all collateralizing assets are residential mortgages"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "f/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "f/2/i/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "prohibitions on sale and hedging", what := "expire 7 years post-closing for residential mortgages", quote := "" },
        { kind := .permission, who := "conservator or receiver of sponsor", what := "sell or hedge economic interest in transaction", cond := ["appointed pursuant to federal or State law"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "f/3/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/iv", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.12», "f/3/iv", some 27⟩, rules := [{ kind := .exemption, who := "sponsors of revolving pool securitizations", what := "paragraphs (f)(1) and (2) expiration provisions unavailable", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s1234_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Currently performing", what := "borrower is not 30 days past due", quote := "" },
        { kind := .definition, who := "Qualified residential mortgage", what := "qualified mortgage under Truth in Lending Act", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from risk retention requirements", cond := ["all collateral is qualified residential or servicing", "no collateral consists of asset-backed securities", "each mortgage is currently performing", "depositor certifies effective internal supervisory controls", "controls evaluated within 60 days of cut-off", "certification provided to potential investors"], refs := [⟨UsLaw.Cfr.T12.«s1234.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "b/4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "c", some 9⟩, rules := [{ kind := .right, who := "sponsor", what := "maintain exemption despite subsequent non-qualified loan determination", cond := ["depositor certified controls under (b)(4)", "sponsor repurchases within 90 days", "sponsor promptly notifies security holders"], refs := [⟨UsLaw.Cfr.T12.«s1234.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.13», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1234_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "", none⟩, rules := [{ kind := .definition, who := "Appraisal Standards Board", what := "board of Appraisal Foundation establishing USPAP", quote := "" },
        { kind := .definition, who := "Combined loan-to-value (CLTV) ratio", what := "first-lien plus junior-lien balances divided by value", refs := [⟨UsLaw.Cfr.T12.«s1234.14», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.14», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "2", some 1⟩, rules := [{ kind := .definition, who := "Commercial real estate (CRE) loan", what := "loan secured by property or improved land", exc := ["land development, construction, or unsecured developer loan"], refs := [⟨UsLaw.Cfr.T12.«s1234.14», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.14», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.14», "3/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.14», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.14», "3/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.14», "3/iii", some 8⟩, rules := [{ kind := .definition, who := "Debt service coverage (DSC) ratio", what := "annual NOI less reserve divided by annual debt", quote := "" },
        { kind := .definition, who := "Environmental risk assessment", what := "process determining property contamination risks", quote := "" },
        { kind := .definition, who := "First lien", what := "lien with priority over all other liens", quote := "" },
        { kind := .definition, who := "Junior lien", what := "lien lower in priority relative to others", quote := "" },
        { kind := .definition, who := "Loan-to-value (LTV) ratio", what := "first-lien balance divided by property value", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩], quote := "" },
        { kind := .definition, who := "Net operating income (NOI)", what := "property income after specified tax deductions", quote := "" },
        { kind := .definition, who := "Operating affiliate", what := "borrower affiliate leasing commercial real estate", quote := "" },
        { kind := .definition, who := "Purchase money security interest", what := "security interest securing price of property", quote := "" },
        { kind := .definition, who := "Qualifying leased CRE loan", what := "nonfarm CRE loan meeting tenant lease criteria", quote := "" },
        { kind := .definition, who := "Qualifying multi-family loan", what := "residential CRE loan with 5+ units meeting NOI", quote := "" },
        { kind := .definition, who := "Rental income", what := "income from non-affiliate lease or specific lodging", quote := "" },
        { kind := .definition, who := "Replacement reserve", what := "monthly capital amount to maintain condition and NOI", quote := "" },
        { kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "appraisal practice standards issued by Appraisal Standards Board", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1234_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial real estate loans", what := "subject to 0 percent risk retention requirement", cond := ["assets meet § 1234.17 underwriting standards", "collateralized solely by CRE loans and servicing", "no reinvestment periods permitted", "written disclosure provided to potential investors"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s1234.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "b", some 5⟩, rules := [{ kind := .effect, who := "risk retention percentage", what := "reduced by qualifying asset ratio up to 50%", cond := ["measured as of cut-off date", "required descriptive disclosures provided"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s1234.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s1234.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "c", some 9⟩, rules := [{ kind := .exemption, who := "securitization transactions", what := "risk retention requirements of subpart B do not apply", cond := ["collateralized solely by servicing assets and qualifying CRE"], refs := [⟨UsLaw.Cfr.T12.«s1234.15», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.15», "d", some 10⟩, rules := [{ kind := .duty, who := "regulated entity", what := "retain disclosures and certification in records", when := "until three years after interests no longer outstanding", refs := [⟨UsLaw.Cfr.T12.«s1234.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/10", some 69⟩], quote := "" },
        { kind := .duty, who := "regulated entity", what := "provide disclosures and certifications upon request to Commission, FHFA", refs := [⟨UsLaw.Cfr.T12.«s1234.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.15», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/10", some 69⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1234_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by an enforceable first lien on commercial real estate", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩], quote := "enforceable first lien, documented and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of leases, rents, occupancy agreements", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩], quote := "Leases and rents and other occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of franchise, license, concession agreements", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩], quote := "All franchise, license and concession agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of other payments due borrower or affiliate", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩], quote := "assignment of all other payments due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by right to enforce assigned agreements upon default", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/B", some 7⟩], quote := "right to enforce the agreements described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by security interest in personal property collateral", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii", some 3⟩], quote := "in all tangible and intangible personal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "CRE loan", what := "have perfected security interest if perfectible by financing statement", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/iii/A", some 10⟩], quote := "perfected security interest if the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document financial condition of borrower and affiliate", when := "prior to origination of CRE loan", quote := "Verified and documented the current financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal dated within six months by certified appraiser", when := "prior to origination of CRE loan", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩], quote := "effective date not more than six" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain appraisal conforming to USPAP and banking agency requirements", when := "prior to origination of CRE loan", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩], quote := "Conforms to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "originator", what := "obtain appraisal providing as is market value including income approach", when := "prior to origination of CRE loan", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩], quote := "Provides an “as is” opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "originator", what := "qualify borrower based on level monthly payments fully-indexed", when := "prior to origination of CRE loan", amt := "term <= 25 years, or 30 years for multi-family", quote := "Qualified the borrower for the CRE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "originator", what := "conduct environmental risk assessment and mitigate identified liability", when := "prior to origination of CRE loan", quote := "Conducted an environmental risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "originator", what := "conduct analysis of borrower debt servicing ability for two years", when := "prior to origination of CRE loan", quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/A/1", some 23⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower historical two-year DSC ratio is at least 1.5", cond := ["loan is qualifying leased CRE loan"], when := "prior to origination of CRE loan", amt := "DSC ratio >= 1.5", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/B", some 26⟩], quote := "DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/A/2", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower historical two-year DSC ratio is at least 1.25", cond := ["loan is qualifying multi-family property loan"], when := "prior to origination of CRE loan", amt := "DSC ratio >= 1.25", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/B", some 26⟩], quote := "DSC ratio of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/A/3", some 25⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower historical two-year DSC ratio is at least 1.7", cond := ["loan is other type of CRE loan"], when := "prior to origination of CRE loan", amt := "DSC ratio >= 1.7", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/B", some 26⟩], quote := "DSC ratio of 1.7 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/B", some 26⟩, rules := [{ kind := .effect, who := "DSC ratio calculation", what := "include prior property operating income during non-ownership period", cond := ["borrower did not own property entire past two years"], refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi/A", some 22⟩], quote := "shall include the property's operating income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vii/A", some 28⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year post-origination DSC ratio is at least 1.5", cond := ["loan is qualifying leased CRE loan"], when := "prior to origination of CRE loan", amt := "DSC ratio >= 1.5", quote := "DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vii/B", some 29⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year post-origination DSC ratio is at least 1.25", cond := ["loan is qualifying multi-family property loan"], when := "prior to origination of CRE loan", amt := "DSC ratio >= 1.25", quote := "DSC ratio of 1.25 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vii/C", some 30⟩, rules := [{ kind := .duty, who := "originator", what := "determine projected two-year post-origination DSC ratio is at least 1.7", cond := ["loan is other type of CRE loan"], when := "prior to origination of CRE loan", amt := "DSC ratio >= 1.7", quote := "DSC ratio of 1.7 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/i", some 32⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenants requiring financial statements to servicer at least quarterly", amt := "frequency >= quarterly", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Require the borrower to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenants prohibiting other security interest on specified collateral", exc := ["permitted junior lien under paragraph a/4"], refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/4", some 48⟩], quote := "creation or existence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenants prohibiting transfer of specified collateral except obsolete fixtures", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "transfer of any collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/ii/C", some 36⟩, rules := [{ kind := .duty, who := "loan documentation", what := "include covenants prohibiting borrower structure changes without 30 days notice", amt := "notice >= 30 days", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Any change to the name, location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/A", some 38⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to maintain replacement cost insurance", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/B", some 39⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to pay taxes, charges, and claims", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Pay taxes, charges, fees, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/C/1", some 41⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to protect and defend security interest", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Protect the security interest and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/C/2", some 42⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to perfect required security interests", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Perfect the security interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/D", some 43⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to permit inspection of collateral and records", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Permit the originator or any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/E", some 44⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to maintain physical condition of collateral", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Maintain the physical condition of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/F", some 45⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to comply with applicable property laws", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Comply with all environmental, zoning, building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/G", some 46⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to comply with operational agreements without modification", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "not modify any material terms and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/3/iii/H", some 47⟩, rules := [{ kind := .duty, who := "loan documentation", what := "require borrower and affiliate to not materially alter collateral without consent", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/3", some 31⟩], quote := "Not materially alter collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/4", some 48⟩, rules := [{ kind := .duty, who := "loan documentation", what := "prohibit junior lien on specified collateral", exc := ["CLTV within limits under a/5", "purchase money equipment loan pledged"], refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/4/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/4/ii", some 50⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/5", some 51⟩], quote := "prohibits the borrower and each operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/4/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/i", some 52⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "LTV <= 65 percent and CLTV <= 70 percent", when := "at origination", amt := "LTV <= 65%, CLTV <= 70%", quote := "LTV less than or equal to 65" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/ii", some 53⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "LTV <= 60 percent and CLTV <= 65 percent", cond := ["appraisal cap rate <= 10-year swap rate plus 300 bps"], when := "at origination", amt := "LTV <= 60%, CLTV <= 65%", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/ii/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/ii/B", some 55⟩], quote := "LTV less than or equal to 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/5/iii", some 56⟩, rules := [{ kind := .duty, who := "securitizer", what := "disclose overall direct capitalization rate to potential investors", cond := ["appraisal included direct capitalization method"], refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/ii", some 14⟩], quote := "that rate must be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/6/i", some 58⟩, rules := [{ kind := .duty, who := "loan agreement", what := "require level monthly payments fully amortizing over allowable term", amt := "term <= 25 years, or 30 years for multifamily", quote := "Based on level monthly payments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/6/ii", some 59⟩, rules := [{ kind := .duty, who := "loan agreement", what := "require payments at least monthly over term of at least ten years", amt := "term >= 10 years", quote := "no less frequently than monthly over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/i", some 61⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide maturity of note no earlier than ten years post-origination", amt := "maturity >= 10 years", quote := "maturity of the note occurs no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/ii", some 62⟩, rules := [{ kind := .duty, who := "loan agreement", what := "prohibit deferral of repayment of principal or payment of interest", quote := "borrower is not permitted to defer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii/A", some 64⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide a fixed interest rate on the loan", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii", some 63⟩], quote := "A fixed interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii/B", some 65⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide adjustable rate with derivative effectively resulting in fixed rate", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii", some 63⟩], quote := "derivative that effectively results in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii/C", some 66⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide adjustable rate capped with derivative meeting underwriting DSC criteria", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/2/vii", some 27⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/7/iii", some 63⟩], quote := "established a cap on the interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/8", some 67⟩, rules := [{ kind := .prohibition, who := "originator", what := "establish interest reserve at origination to fund loan payments", when := "at origination", quote := "does not establish an interest reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/9", some 68⟩, rules := [{ kind := .duty, who := "loan", what := "be contractually current on all payments due", when := "at cut-off date", quote := "all payments due on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/10/i", some 70⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls for qualifying CRE loans are effective", refs := [⟨UsLaw.Cfr.T12.«s1234.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/9", some 68⟩], quote := "depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/10/ii", some 71⟩, rules := [{ kind := .procedure, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/10/i", some 70⟩], quote := "within 60 days of the cut-off" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/10/iii", some 72⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide depositor certification to potential investors and banking agency upon request", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/10/i", some 70⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "a/11", some 73⟩, rules := [{ kind := .duty, who := "originator", what := "obtain UCC lien search showing no conflicting higher priority liens", amt := "within 2 weeks of closing or prior to transfer", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1/iii", some 9⟩], quote := "shall have obtained a UCC lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "b", some 74⟩, rules := [{ kind := .exemption, who := "sponsor", what := "retain benefit of exception under § 1234.15 despite noncompliant loan", cond := ["depositor complied with certification under a/10", "condition under b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T12.«s1234.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "b/1", some 75⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "b/2", some 76⟩], quote := "sponsor shall not lose the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "b/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "b/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "b/2/i", some 77⟩, rules := [{ kind := .procedure, who := "sponsor", what := "effectuate cure restoring conformity to unmet requirements", when := "no later than 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "b/2", some 76⟩], quote := "Effectuates cure, restoring conformity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "b/2/ii", some 78⟩, rules := [{ kind := .procedure, who := "sponsor", what := "repurchase noncompliant loans at remaining principal plus accrued interest", when := "no later than 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s1234.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T12.«s1234.17», "b/2", some 76⟩], quote := "Repurchases the loan(s) from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.17», "b/3", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed securities holders of required cure or repurchase", cond := ["sponsor cures or repurchases under paragraph b/2"], refs := [⟨UsLaw.Cfr.T12.«s1234.17», "b/2", some 76⟩], quote := "sponsor must promptly notify, or cause" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s1234_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Community-focused residential mortgage", what := "residential mortgage exempt under specified CFPB Regulation Z provisions", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "First pay class", what := "ABS class with specified priority to principal and interest", quote := "" },
        { kind := .definition, who := "Inverse floater", what := "ABS interest with interest varying inversely to reference rate", quote := "" },
        { kind := .definition, who := "Qualifying three-to-four unit residential mortgage loan", what := "mortgage loan meeting specified housing, business, and QM criteria", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["transaction collateralized solely by specified government-backed mortgage assets and servicing assets"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["ABS insured or guaranteed by US and collateralized as specified"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/1/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["collateralized solely by Farm Credit Administration supervised assets and servicing assets"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "12 CFR 1234 does not apply", cond := ["issued or guaranteed by State and exempt under 15 USC 77c(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "12 CFR 1234 does not apply", cond := ["meets definition under 26 USC 150(d)(2)"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s150», "d/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["meets collateral, single class, and pass-through conditions"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/i/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6", some 19⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["meets collateral, pro rata loss, prepayment and floater limits"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/i/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/i/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/iii", some 24⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/6/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/i", some 28⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["collateralized solely by servicing assets and seasoned unmodified non-delinquent loans"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/i/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/i/B", some 30⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A", some 32⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "residential mortgage loan outstanding and performing for specified duration", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/A/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/B", some 36⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "other loan outstanding and performing for specified duration", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/B/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/B/2", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/7/ii/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/i", some 40⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["ABS secured by intangible cost recovery rights of utility subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/A", some 42⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/A", some 42⟩, rules := [{ kind := .definition, who := "Specified cost", what := "cost identified by State legislature for securitization recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B", some 43⟩, rules := [{ kind := .definition, who := "Specified cost recovery legislation", what := "State legislation meeting specified authorization, property right, and guarantee conditions", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B/1", some 44⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B/2", some 45⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "b/8/ii/B/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "c", some 47⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["ABS collateralized or guaranteed by US as specified"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "c/1", some 48⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "c/2", some 49⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "c/3", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "c/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "d", some 51⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["sponsored by FDIC acting as conservator or receiver"], refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "e/1", some 53⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 0 percent", cond := ["collateralized solely by 100 percent guaranteed FFELP loans and servicing assets"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "e/2", some 54⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 2 percent", cond := ["collateralized solely by 98 to 100 percent guaranteed FFELP loans"], amt := "2%", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "e/3", some 55⟩, rules := [{ kind := .effect, who := "risk retention requirement", what := "risk retention requirement is 3 percent", cond := ["collateralized solely by other FFELP loans and servicing assets"], amt := "3%", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "e", some 52⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "f/1", some 57⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["collateralized solely by community-focused residential mortgages and servicing assets"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "f/2", some 58⟩, rules := [{ kind := .effect, who := "percent of risk retention required", what := "reduced by community-focused residential mortgage asset ratio", cond := ["transaction includes community-focused and non-exempt residential mortgages"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "f/2/ii", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "f/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "f/2/ii", some 60⟩, rules := [{ kind := .effect, who := "community-focused residential mortgage asset ratio", what := "deemed to be 50 percent", cond := ["ratio would exceed 50 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s1234.19», "f/2", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "g", some 61⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["transaction meets collateral, certification, and repurchase conditions"], refs := [⟨UsLaw.Cfr.T12.«s1234.19», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "g/1/ii", some 64⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "g/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "g/3", some 66⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "g/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "g/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "g/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.19», "h", some 67⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "does not qualify for exemption merely based on GSE involvement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1234_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩, rules := [{ kind := .definition, who := "ABS interest", what := "interest or obligation issued by issuing entity dependent on cash flows", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.2», "3", some 4⟩], quote := "Any type of interest or obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "2/i", some 2⟩, rules := [{ kind := .effect, who := "ABS interest", what := "excludes ownership interests whose payments are not cash-flow dependent", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.2», "2/ii", some 3⟩], quote := "Are issued primarily to evidence ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "3", some 4⟩, rules := [{ kind := .effect, who := "ABS interest", what := "excludes right to receive payments for services provided", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩], quote := "Does not include the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "3/i", some 5⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "3/ii", some 6⟩], quote := "Affiliate of, or a person affiliated" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal banking agency has the" },
        { kind := .definition, who := "Asset", what := "self-liquidating financial asset", quote := "Asset means a self-liquidating financial asset" },
        { kind := .definition, who := "Asset-backed security", what := "meaning in section 3(a)(79) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the same meaning" },
        { kind := .definition, who := "Collateral", what := "assets providing and supporting cash flow for ABS interests", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩], quote := "Collateral means, with respect to any" },
        { kind := .definition, who := "Commercial real estate loan", what := "meaning in § 1234.14", refs := [⟨UsLaw.Cfr.T12.«s1234.14», "", none⟩], quote := "Commercial real estate loan has the" },
        { kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "Commission means the Securities and Exchange" },
        { kind := .definition, who := "Control", what := "possession of power to direct management and policies", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "3/ii", some 6⟩], quote := "Control including the terms “controlling,” “controlled" },
        { kind := .effect, who := "control", what := "person owning 25 percent voting securities controls other person", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "3/ii", some 6⟩], quote := "Owns, controls or holds with power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.2», "3/ii", some 6⟩, rules := [{ kind := .effect, who := "control", what := "person controlling majority director election controls other person", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "3/i", some 5⟩], quote := "Controls in any manner the election" },
        { kind := .definition, who := "Credit risk", what := "risk of loss from payment failure, bankruptcy, or quality change", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩], quote := "Credit risk means: (1) The risk" },
        { kind := .definition, who := "Creditor", what := "meaning in 15 U.S.C. 1602(g)", refs := [⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩], quote := "Creditor has the same meaning as" },
        { kind := .definition, who := "Depositor", what := "person transferring assets to issuing entity, or sponsor directly", quote := "Depositor means: (1) The person that" },
        { kind := .definition, who := "Eligible horizontal residual interest", what := "subordinated ABS interest absorbing first shortfalls up to zero", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩], quote := "Eligible horizontal residual interest means, with" },
        { kind := .definition, who := "Eligible horizontal cash reserve account", what := "account meeting requirements of § 1234.4(b)", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b", some 5⟩], quote := "Eligible horizontal cash reserve account means" },
        { kind := .definition, who := "Eligible vertical interest", what := "single vertical security or proportional interest in each class", refs := [⟨UsLaw.Cfr.T12.«s1234.2», "1", some 0⟩], quote := "Eligible vertical interest means, with respect" },
        { kind := .definition, who := "Federal banking agencies", what := "OCC, Federal Reserve Board, and FDIC", quote := "Federal banking agencies means the Office" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles used in United States", quote := "GAAP means generally accepted accounting principles" },
        { kind := .definition, who := "Issuing entity", what := "trust or entity owning pool and issuing ABS", quote := "Issuing entity means, with respect to" },
        { kind := .definition, who := "Majority-owned affiliate", what := "entity majority controlled by or under common control", quote := "Majority-owned affiliate of a person means" },
        { kind := .definition, who := "Originator", what := "person creating asset and selling to securitizer or entity", quote := "Originator means a person who: (1)" },
        { kind := .definition, who := "REMIC", what := "meaning in 26 U.S.C. 860D", refs := [⟨UsLaw.Usc.T26.«s860D», "", none⟩], quote := "REMIC has the same meaning as" },
        { kind := .definition, who := "Residential mortgage", what := "covered transaction under Regulation Z or one-to-four unit residential loan", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "b", some 36⟩], quote := "Residential mortgage means: (1) A transaction" },
        { kind := .definition, who := "Retaining sponsor", what := "sponsor retaining economic interest pursuant to subpart B", refs := [⟨UsLaw.Cfr.T12.«s1234.3», "", none⟩], quote := "Retaining sponsor means, with respect to" },
        { kind := .definition, who := "Securitization transaction", what := "transaction involving offer and sale of ABS by issuing entity", quote := "Securitization transaction means a transaction involving" },
        { kind := .definition, who := "Securitized asset", what := "asset transferred to issuing entity and collateralizing ABS interests", quote := "Securitized asset means an asset that:" },
        { kind := .definition, who := "Securitizer", what := "depositor or sponsor of asset-backed securities", quote := "Securitizer means, with respect to a" },
        { kind := .definition, who := "Servicer", what := "person responsible for managing securitized assets or making distributions", quote := "Servicer means any person responsible for" },
        { kind := .definition, who := "Servicing assets", what := "assets designed to assure servicing or distribution of proceeds", quote := "Servicing assets means rights or other" },
        { kind := .definition, who := "Single vertical security", what := "ABS interest entitling sponsor to specified percentage of classes", quote := "Single vertical security means, with respect" },
        { kind := .definition, who := "Sponsor", what := "person organizing securitization by transferring assets to issuing entity", quote := "Sponsor means a person who organizes" },
        { kind := .definition, who := "State", what := "meaning in section 3(a)(16) of Securities Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/16", some 110⟩], quote := "State has the same meaning as" },
        { kind := .definition, who := "United States or U.S.", what := "United States of America including territories, possessions, States, DC", quote := "United States or U.S. means the" },
        { kind := .definition, who := "Wholly-owned affiliate", what := "person wholly controlling, wholly controlled by, or under common control", quote := "Wholly-owned affiliate means a person (other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1234_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. person", what := "person or entity meeting specified U.S.-nexus criteria", refs := [⟨UsLaw.Cfr.T12.«s1234.20», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/H/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/i/H/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/E/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/E/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "a/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b", some 23⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "12 CFR 1234 does not apply", cond := ["foreign safe harbor criteria are met"], exc := ["part of scheme to evade under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s1234.20», "b/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s1234.20», "b/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.20», "b/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.20», "b/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s1234.20», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "b/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.20», "c", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "must not use safe harbor for plan or scheme to evade requirements", refs := [⟨UsLaw.Cfr.T12.«s1234.20», "b", some 23⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1234_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.21», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies with rulewriting authority under section 15G(b)", what := "provide total or partial exemption for any securitization transaction", refs := [⟨UsLaw.Usc.T15.«s78o–11», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.21», "b", some 1⟩, rules := [{ kind := .power, who := "Federal banking agencies and SEC", what := "adopt or issue exemptions, exceptions, or adjustments to part requirements", refs := [⟨UsLaw.Usc.T15.«s78o–11», "e", some 45⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1234_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal banking agencies and Commission", what := "commence review of QRM definition and specified exemptions", when := "every five years or upon request", refs := [⟨UsLaw.Cfr.T12.«s1234.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "f", some 56⟩, ⟨UsLaw.Cfr.T12.«s1234.19», "g", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal banking agencies, Commission, FHFA, HUD", what := "publish Federal Register notice of commencement and determination of review", refs := [⟨UsLaw.Cfr.T12.«s1234.22», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "agencies", what := "complete required rulemaking", exc := ["extended by the agencies"], when := "within 12 months of determination notice publication", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1234_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of a securitization transaction", what := "retain economic interest in credit risk of securitized assets", exc := ["otherwise provided in part"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "", none⟩], quote := "the sponsor of a securitization transaction" },
        { kind := .permission, who := "majority-owned affiliate", what := "acquire and hold retained credit risk in securitized assets", exc := ["issuing entity", "otherwise provided in part"], refs := [⟨UsLaw.Cfr.T12.«s1234.2», "", none⟩], quote := "may be acquired and held by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each sponsor", what := "ensure at least one sponsor or affiliate retains economic interest", cond := ["more than one sponsor of securitization transaction"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.10», "", none⟩], quote := "it shall be the responsibility of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1234_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of securitization transaction", what := "retain eligible vertical interest, horizontal residual interest, or combination", exc := ["/us/cfr/t12/s1234.5, /us/cfr/t12/s1234.6, /us/cfr/t12/s1234.7, /us/cfr/t12/s1234.8, /us/cfr/t12/s1234.9, /us/cfr/t12/s1234.10"], quote := "sponsor of a securitization transaction must retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible vertical interest of not less than 5 percent", cond := ["sponsor retains only eligible vertical interest"], amt := ">= 5%", quote := "must retain an eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain horizontal residual interest of at least 5 percent fair value", cond := ["sponsor retains only eligible horizontal residual interest"], amt := ">= 5%", quote := "must equal at least 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain vertical and horizontal percentages summing to at least five", cond := ["sponsor retains both vertical and horizontal interests"], amt := ">= 5", quote := "must equal at least five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine percentage of retained interests as of transaction closing date", quote := "must be determined as of the closing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish and fund eligible horizontal cash reserve account in cash", when := "closing of the securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "b/3", some 8⟩], quote := "may, at closing of the securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "trustee or similar person", what := "hold account in name and for benefit of issuing entity", cond := ["horizontal cash reserve account established"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b", some 5⟩], quote := "account is held by the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor or trustee", what := "invest amounts in horizontal cash reserve account in unauthorized investments", cond := ["horizontal cash reserve account established"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b", some 5⟩], quote := "invested only in cash and cash equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "trustee", what := "release account amounts to satisfy ABS payments on deficient payment dates", when := "until all ABS interests paid or entity dissolved", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b", some 5⟩], quote := "Satisfy payments on ABS interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "trustee", what := "release account amounts to pay critical trust expenses unrelated to credit", cond := ["issuing entity has insufficient funds from any source"], when := "until all ABS interests paid or entity dissolved", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B/2", some 13⟩], quote := "Pay critical expenses of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B/1", some 12⟩, rules := [{ kind := .duty, who := "sponsor or trustee", what := "ensure critical expenses would be paid prior to ABS interest payments", cond := ["paying expenses from cash reserve account"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B", some 11⟩], quote := "would be paid prior to any payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B/2", some 13⟩, rules := [{ kind := .duty, who := "sponsor or trustee", what := "make critical expense payments only to non-affiliates of sponsor", cond := ["paying expenses from cash reserve account"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b/3/i/B", some 11⟩], quote := "made to parties that are not affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "sponsor or trustee", what := "release interest or earnings on investments once received by account", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "b/2", some 7⟩], quote := "may be released once received by the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose expected fair value or fair value range and determination method", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "sponsor must disclose a range of fair values" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of retained horizontal residual interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "description of the material terms of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/C", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of valuation methodology used to calculate fair values", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "description of the valuation methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/D", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose all key inputs and assumptions measuring estimated fair values", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "key inputs and assumptions or a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose quantitative information on inputs specified in (1) through (6)", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/D", some 21⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/3", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/4", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/6", some 28⟩], quote := "shall include, but should not be limited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/E/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/F", some 29⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose curve methodology and ensure securitized asset info within age limits", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/D", some 21⟩], quote := "shall include, at a minimum, descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/G", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose summary description of reference data set or historical info", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i/D", some 21⟩], quote := "summary description of the reference data set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value retained at closing based on actual sale prices", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "sponsor retained at the closing of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of eligible horizontal residual interest required under section", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "sponsor is required to retain under this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material differences between pre-sale and closing valuation inputs", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i", some 17⟩], quote := "descriptions of those material differences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/iii/A", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose cash reserve account funding amount and required fair value percentage", cond := ["sponsor retains risk through horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "amount to be placed (or that is placed)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/iii/B", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of material terms of horizontal cash reserve account", cond := ["sponsor retains risk through horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1", some 16⟩], quote := "description of the material terms of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/iii/C", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide disclosures required in paragraphs (c)(1)(i) and (ii)", cond := ["sponsor retains risk through horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/1/ii", some 31⟩], quote := "disclosures required in paragraphs (c)(1)(i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/2/i/A", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose form of eligible vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/2", some 39⟩], quote := "form of the eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/2/i/B", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage required to retain as vertical interest under section", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/2", some 39⟩], quote := "percentage that the sponsor is required to retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/2/i/C", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms of vertical interest and expected amount at closing", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c/2", some 39⟩], quote := "description of the material terms of the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose vertical interest retained at closing if materially different from pre-sale", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c/2/i", some 40⟩], quote := "amount of the vertical interest the sponsor retained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.4», "d", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain records and provide disclosures upon request to Commission or agency", when := "until three years after ABS interests not outstanding", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩], quote := "sponsor must retain the certifications and disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1234_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Revolving pool securitization", what := "entity issuing changing asset-backed securities on multiple dates", quote := "Revolving pool securitization means an issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Seller's interest", what := "ABS interest collateralized by issuing entity's assets, excluding specified items", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "a/3", some 5⟩], quote := "Seller's interest means an ABS interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "seller's interest exclusion", what := "series-specific servicing assets such as principal accumulation or reserve accounts", quote := "Servicing assets that have been allocated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "seller's interest exclusion", what := "assets ineligible under securitization documents for aggregate proportion determinations", quote := "Assets that are not eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "a/2", some 4⟩, rules := [{ kind := .definition, who := "seller's interest condition", what := "pari passu or subordinated regarding distributions and losses prior to amortization", quote := "That is pari passu with each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "a/3", some 5⟩, rules := [{ kind := .definition, who := "seller's interest condition", what := "adjusts for fluctuations in outstanding pool principal balance", quote := "That adjusts for fluctuations in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements by maintaining 5 percent seller's interest", amt := ">= 5%", refs := [⟨UsLaw.Cfr.T12.«s1234.3», "", none⟩], quote := "A sponsor satisfies the risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include excluded assets in numerator of 5 percent ratio", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "a", some 0⟩], quote := "shall not include assets of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce denominator by principal accumulation account funds", cond := ["c/2/i", "c/2/ii"], amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "c/2/ii", some 11⟩], quote := "may be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "principal accumulation account", what := "funds strictly prevented from application other than principal repayment", quote := "prevent funds in the principal accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "principal accumulation account", what := "funds invested only in permissible horizontal cash reserve assets", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "Funds in that account are invested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "combined seller's interest percentage for each series must equal at least 5%", cond := ["securitization sets proportion per series"], amt := ">= 5%", quote := "must, when combined with the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine and satisfy 5 percent test at each closing", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "c/4/ii", some 15⟩], quote := "The 5 percent test must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "must satisfy 5 percent test at least monthly", when := "until no ABS interest held outside affiliates", amt := "5%", quote := "At least monthly at a seller's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "must satisfy test within cure period or one month after failure", cond := ["pool fails test and documents specify cure period"], amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c/4/i", some 14⟩], quote := "must be determined and satisfied within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "may exclude life-of-interest ABS interests held by sponsor or affiliates", quote := "ABS interests held for the life" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain seller's interest and offsetting horizontal interest directly or via affiliates", refs := [⟨UsLaw.Cfr.T12.«s1234.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩], quote := "must be retained by the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "e/2", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "may retain seller's interest through either tiered revolving pool securitization", cond := ["both securitizations retained at direction of same sponsor"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩], quote := "a sponsor may satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain required seller's interest proportion equal to relative asset balance", cond := ["sponsor retains interest at collateral certificate issuing level"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩], quote := "must equal the proportion that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "f", some 21⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce required seller's interest dollar-for-dollar by excess funding account", cond := ["f/1", "f/2", "f/3"], amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "f/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "f/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "f/3", some 24⟩], quote := "may be reduced on a dollar-for-dollar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "f/1", some 22⟩, rules := [{ kind := .effect, who := "excess funding account", what := "funded upon failure to meet seller's interest or asset requirements", quote := "Is funded in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "f/2", some 23⟩, rules := [{ kind := .effect, who := "excess funding account", what := "invested only in eligible horizontal cash reserve account asset types", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "Is invested only in the types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "f/3", some 24⟩, rules := [{ kind := .effect, who := "excess funding account", what := "makes early amortization payments in same manner as securitized assets", quote := "In the event of an early" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, rules := [{ kind := .permission, who := "sponsor", what := "may reduce 5 percent seller's interest if retaining corresponding horizontal residual interest", amt := "5%", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i", some 33⟩], quote := "may be reduced to a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "may take offset for residual ABS interest in excess interest and fees", cond := ["h/1", "h/2", "h/3", "h/4"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/4", some 30⟩], quote := "The sponsor may take the offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h/1", some 27⟩, rules := [{ kind := .effect, who := "revolving pool series", what := "distinguishes between interest and fee cash flows and principal repayments", quote := "Each series of the revolving pool" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h/2", some 28⟩, rules := [{ kind := .effect, who := "residual ABS interest", what := "claims to series cash flows subordinated to senior interests and losses", quote := "is subordinated to all accrued and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h/3", some 29⟩, rules := [{ kind := .effect, who := "revolving pool securitization", what := "continues to revolve with assets changing composition over time", quote := "The revolving pool securitization continues to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h/4", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine fair value under GAAP at closing and periodic dates", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/4/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/4/ii", some 32⟩], quote := "the sponsor determines the fair value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h/4/i", some 31⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determines fair values as of closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "h/4", some 30⟩], quote := "The closing of the securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "h/4/ii", some 32⟩, rules := [{ kind := .procedure, who := "sponsor", what := "updates residual interest fair value at measurement dates; may fix denominator", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h/4/i", some 31⟩], quote := "except that for these periodic determinations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i", some 33⟩, rules := [{ kind := .permission, who := "sponsor", what := "may offset using eligible horizontal residual interest despite holding subordinated interests", cond := ["i/1", "i/2"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i/1", some 34⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i/2", some 35⟩], quote := "The sponsor may take the offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "must comply with requirements for subordinated seller's interest and residual interest", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "e", some 17⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h", some 26⟩], quote := "The sponsor complies with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/2", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "must determine fair value percentage of outstanding investor interests under GAAP", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/ii", some 37⟩], quote := "determines the fair value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/i", some 36⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determines fair value percentage as of closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "i/2", some 35⟩], quote := "As of the closing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/ii/A", some 38⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include fair value from subordinated seller's interest or residual interest", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "i/2", some 35⟩], quote := "The subordinated seller's interest or residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/ii/B", some 39⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include eligible horizontal residual interest interest payable", cond := ["sponsor includes residual interest in excess fees"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i/2", some 35⟩], quote := "the interest payable to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "i/2/ii/C", some 40⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include eligible horizontal residual interest principal payable", cond := ["seller's interest distributions reduce charge-offs"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "e", some 17⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "f", some 21⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i/2", some 35⟩], quote := "the principal payable to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "j", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "may use collateral or prior ABS data prepared as of specified dates", cond := ["j/1", "j/2"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "j/1", some 42⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "j/2", some 43⟩], quote := "may use such data prepared as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "j/1", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "must describe specified dates in required disclosures", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "k/1", some 45⟩], quote := "The sponsor describes the specified dates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "j/2", some 43⟩, rules := [{ kind := .effect, who := "specified dates", what := "must be within 60 days, or 135 days if quarterly, before disclosure use", amt := "<= 60 days; <= 135 days", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "k/1", some 45⟩], quote := "The dates are no more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/1", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "must provide written credit risk retention disclosures to potential investors", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "k/1/i", some 46⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/iii", some 48⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/iv", some 49⟩], quote := "A sponsor relying on this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/i", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose seller's interest terms and expected retained percentage before sale", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩], quote := "A reasonable period of time prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/ii", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose retained seller's interest if materially different from prior disclosure", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "k/1/i", some 46⟩], quote := "A reasonable time after the closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/iii", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "must describe material terms of offsetting horizontal residual interests", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i", some 33⟩], quote := "A description of the material terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/1/iv", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "must disclose fair value of retained horizontal residual interests as required", refs := [⟨UsLaw.Cfr.T12.«s1234.4», "c", some 15⟩], quote := "Disclosure of the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/2", some 50⟩, rules := [{ kind := .permission, who := "sponsor", what := "may adjust pre-sale disclosed amounts for expected asset and interest changes", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "k/1", some 45⟩], quote := "Disclosures required by this paragraph (k)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "k/3", some 51⟩, rules := [{ kind := .duty, who := "sponsor", what := "must retain disclosures and provide upon request to Commission and agency", when := "until 3 years after no ABS interests outstanding", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "k/1", some 45⟩], quote := "A sponsor must retain the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "l", some 52⟩, rules := [{ kind := .exemption, who := "sponsor", what := "does not violate part if seller's interest falls below level after early amortization", cond := ["l/1", "l/2", "l/3", "l/4"], refs := [⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "l/1", some 53⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "l/2", some 54⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "l/3", some 55⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "l/4", some 56⟩], quote := "does not violate the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "l/1", some 53⟩, rules := [{ kind := .effect, who := "sponsor", what := "was in full compliance with section on all measurement dates prior", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "c", some 7⟩], quote := "The sponsor was in full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "l/2", some 54⟩, rules := [{ kind := .effect, who := "seller's interest terms", what := "continue pari passu or subordinate regarding distributions and losses", quote := "The terms of the seller's interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "l/3", some 55⟩, rules := [{ kind := .effect, who := "horizontal interest terms", what := "continue to require absorbing losses per paragraph (h) or (i)", refs := [⟨UsLaw.Cfr.T12.«s1234.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "i", some 33⟩], quote := "The terms of any horizontal interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.5», "l/4", some 56⟩, rules := [{ kind := .prohibition, who := "revolving pool securitization", what := "must not issue additional ABS interests to non-affiliates after early amortization", quote := "issues no additional ABS interests after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s1234_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a", some 0⟩, rules := [{ kind := .definition, who := "100 percent liquidity coverage", what := "outstanding ABCP balance plus accrued and unpaid interest without credit enhancement", quote := "100 percent liquidity coverage means" },
        { kind := .definition, who := "ABCP", what := "asset-backed commercial paper maturing within 397 days or renewal thereof", quote := "ABCP means asset-backed commercial paper" },
        { kind := .definition, who := "ABCP conduit", what := "issuing entity with respect to ABCP", quote := "ABCP conduit means an issuing entity" },
        { kind := .definition, who := "Eligible ABCP conduit", what := "ABCP conduit satisfying isolation, collateral, acquisition, and liquidity conditions", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩], quote := "Eligible ABCP conduit means an ABCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible ABCP conduit condition", what := "conduit is bankruptcy remote from sponsor and intermediate SPVs", scope := "a", quote := "bankruptcy remote or otherwise isolated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Eligible ABS interest", what := "ABS interests collateralized solely by originator-seller assets and servicing assets", scope := "a", quote := "collateralized solely by assets originated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Eligible ABS interest", what := "SUBI in trust retaining legal title to underlying leases", scope := "a", quote := "Special units of beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Eligible ABS interest", what := "ABS interests in revolving pool securitization collateralized solely by assets", scope := "a", quote := "revolving pool securitization collateralized solely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Eligible ABS interest", what := "ABS interests collateralized in whole or part by business combination assets", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/iii", some 5⟩], quote := "business combination that qualifies for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/v/A", some 8⟩, rules := [{ kind := .definition, who := "Eligible ABS interest acquisition", what := "ABS interest acquired directly from intermediate SPV", scope := "a", quote := "Directly from the intermediate SPV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/v/B", some 9⟩, rules := [{ kind := .definition, who := "Eligible ABS interest acquisition", what := "ABS interest acquired from underwriter of intermediate SPV's interests", scope := "a", quote := "From an underwriter of the ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/2/v/C", some 10⟩, rules := [{ kind := .definition, who := "Eligible ABS interest acquisition", what := "ABS interest acquired from person who acquired directly from intermediate SPV", scope := "a", quote := "From another person who acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Eligible ABCP conduit condition", what := "conduit collateralized solely by intermediate SPV ABS interests and servicing assets", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "a/2", some 2⟩], quote := "collateralized solely by ABS interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩, rules := [{ kind := .definition, who := "Eligible ABCP conduit condition", what := "regulated liquidity provider commits to 100 percent liquidity coverage", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩], quote := "entered into a legally binding commitment" },
        { kind := .definition, who := "Intermediate SPV", what := "special purpose vehicle satisfying ownership, isolation, asset, and issuance requirements", quote := "Intermediate SPV means a special purpose" },
        { kind := .definition, who := "Originator-seller", what := "entity originating assets and transferring them directly or indirectly to SPV", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "", none⟩], quote := "Originator-seller means an entity that" },
        { kind := .definition, who := "majority control", what := "ownership of over 50 percent equity or controlling financial interest", scope := "ii", quote := "majority control means ownership of" },
        { kind := .definition, who := "Regulated liquidity provider", what := "depository institution under 12 U.S.C. 1813", scope := "a/4", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "A depository institution (as defined" },
        { kind := .definition, who := "Regulated liquidity provider", what := "bank holding company under 12 U.S.C. 1841 or subsidiary", scope := "a/4", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "A bank holding company (as defined" },
        { kind := .definition, who := "Regulated liquidity provider", what := "qualifying savings and loan holding company under 12 U.S.C. 1467a or subsidiary", scope := "a/4", refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "A savings and loan holding company" },
        { kind := .definition, who := "Regulated liquidity provider", what := "foreign bank subject to Basel-consistent capital standards or subsidiary", scope := "a/4", refs := [⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "A foreign bank whose home country" },
        { kind := .effect, who := "ABCP conduit sponsor", what := "satisfies risk retention requirements of § 1234.3", cond := ["originator-seller retains credit risk under § 1234.4 or § 1234.5", "sponsor satisfies supervisory criteria"], refs := [⟨UsLaw.Cfr.T12.«s1234.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/v", some 20⟩], quote := "satisfies the risk retention requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each originator-seller selling or transferring assets to intermediate SPV", quote := "Approves each originator-seller permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each intermediate SPV supplying ABS interests to conduit", quote := "Approves each intermediate SPV from which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "establish criteria governing ABS interests and underlying securitized assets", quote := "Establishes criteria governing the ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "administer conduit by monitoring interests, debt placement, reporting, and compliance", quote := "Administers the ABCP conduit by monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to compliance policies and procedures", quote := "Maintains and adheres to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "c", some 21⟩, rules := [{ kind := .effect, who := "originator-seller", what := "is not relieved from own risk retention obligations under part", quote := "does not relieve the originator-seller that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "d", some 22⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose liquidity provider details and ABS interest descriptions to purchasers", when := "before or with first sale and monthly thereafter", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "d/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "d/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "d/1/ii/C", some 28⟩], quote := "shall provide, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "d/1/ii/A", some 26⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose asset class or brief description of underlying securitized assets", scope := "ii/4/d", quote := "asset class or brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "d/1/ii/B", some 27⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose SIC Code for the retaining originator-seller", scope := "ii/4/d", quote := "standard industrial category code (SIC Code)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "d/1/ii/C", some 28⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "disclose percentage amount and form of risk retention by originator-seller", scope := "ii/4/d", quote := "description of the percentage amount of" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "disclose required investor information and originator-seller identities to regulators", when := "upon request", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "d", some 22⟩], quote := "shall provide, or cause to be provided, upon request" },
        { kind := .permission, who := "eligible ABCP conduit", what := "transfer ABS interest to another eligible ABCP conduit", cond := ["sponsors comply with section", "same regulated liquidity provider covers both"], refs := [⟨UsLaw.Cfr.T12.«s1234.6», "", none⟩], quote := "may transfer, and another eligible ABCP" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "maintain responsibility for compliance with this section", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "", none⟩], quote := "shall be responsible for compliance with" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to policies monitoring originator-seller risk retention compliance", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩], quote := "maintain and adhere to policies and" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "notify ABCP holders and regulators upon originator-seller noncompliance", cond := ["originator-seller no longer complies with risk retention requirements"], when := "promptly", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "a/4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "f/2/ii/A/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "f/2/ii/A/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "f/2/ii/A/3", some 41⟩], quote := "Promptly notify the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "f/2/ii/A/1", some 39⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "notify of name, organization, and ABS interest amount of nonretaining originator-seller", scope := "ii/4/d/C", quote := "originator-seller that fails to retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "f/2/ii/A/2", some 40⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "notify of name, organization, and ABS interest amount of hedging originator-seller", scope := "ii/4/d/C", quote := "originator-seller that hedges, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.6», "f/2/ii/A/3", some 41⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "notify of remedial actions taken regarding noncompliant ABS interests", scope := "ii/4/d/C", quote := "Any remedial actions taken by the" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "take appropriate steps including curing breach or removing noncompliant ABS interest", refs := [⟨UsLaw.Cfr.T12.«s1234.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s1234.6», "b/2/v", some 20⟩], quote := "Take other appropriate steps pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 39, some 40, some 41] }

noncomputable def c_s1234_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special servicer", what := "servicer entitled to service assets upon specified conditions", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention via third-party purchasing horizontal interest", refs := [⟨UsLaw.Cfr.T12.«s1234.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "third-party purchaser", what := "hold pari passu interest if two purchasers", cond := ["there are two third-party purchasers"], amt := "max 2 purchasers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "collateralized solely by commercial real estate loans and servicing assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "pay for eligible horizontal residual interest in cash", when := "closing of the securitization transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "obtain financing for purchase from transaction party or affiliate", exc := ["party solely by reason of being investor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each third-party purchaser", what := "conduct independent credit risk review of securitized assets", when := "prior to sale of ABS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "be affiliated with any party to securitization transaction", exc := ["/us/cfr/t12/s1234.7/b/5/ii", "investors in transaction"], refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/5/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/ii/A", some 11⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with special servicer for securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/5/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/ii/B", some 12⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with originators comprising under 10 percent balance", cond := ["assets comprise less than 10 percent UPB"], amt := "under 10 percent", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/5/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide for appointment of qualifying operating advisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide standards for Operating Advisor experience, expertise, financial strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "underlying securitization transaction documents", what := "provide terms of Operating Advisor compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "special servicer", what := "consult with Operating Advisor prior to material servicing decision", when := "residual interest reduced to 25 percent or less", amt := "25 percent or less", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v", some 24⟩, rules := [{ kind := .right, who := "Operating Advisor", what := "have adequate and timely access to information and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v/A", some 25⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review actions of special servicer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v/B", some 26⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review reports provided by special servicer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v/C", some 27⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review special servicer calculations for accuracy and consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v/D", some 28⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "issue periodic report to investors and issuing entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v/D/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/v/D/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/vi/A", some 32⟩, rules := [{ kind := .power, who := "Operating Advisor", what := "recommend special servicer replacement upon specified good-faith determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/vi/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/vi/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/6/vi/B", some 35⟩, rules := [{ kind := .effect, who := "special servicer", what := "be replaced upon affirmative majority vote of voting quorum", amt := "max 20 percent quorum", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/6/vi/A", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide specified disclosures under caption Credit Risk Retention", when := "reasonable period prior to ABS sale; upon request", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/ii", some 38⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/iii", some 39⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/iv", some 40⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/v", some 41⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vi", some 42⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vii", some 43⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/viii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/vii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/7/viii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/8", some 49⟩, rules := [{ kind := .duty, who := "third-party purchaser and affiliates", what := "comply with hedging and other restrictions in § 1234.12", exc := ["/us/cfr/t12/s1234.7/b/8/ii", "all collateral CRE loans defeased"], refs := [⟨UsLaw.Cfr.T12.«s1234.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8/i/A", some 51⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8/i/B", some 52⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8/ii", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/8/i/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/8/i/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "b/8/ii", some 53⟩, rules := [{ kind := .permission, who := "initial third-party purchaser or sponsor", what := "transfer interest to subsequent third-party purchaser after five years", when := "on or after five years after closing", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "c/2/i", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain and adhere to compliance monitoring policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.7», "c/2/ii", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders upon determining purchaser noncompliance", refs := [⟨UsLaw.Cfr.T12.«s1234.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/5/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1234.7», "b/8", some 49⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 60, some 61] }

noncomputable def c_s1234_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention by guaranteeing timely principal and interest", cond := ["/us/cfr/t12/s1234.8/a/1 or /us/cfr/t12/s1234.8/a/2"], refs := [⟨UsLaw.Cfr.T12.«s1234.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "sponsor, affiliates, and issuing entity", what := "§ 1234.12(b), (c), and (d) do not apply", refs := [⟨UsLaw.Cfr.T12.«s1234.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.12», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.8», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.8», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention description to investors", when := "upon request to FHFA and Commission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1234_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1234.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "a", some 0⟩, rules := [{ kind := .definition, who := "CLO", what := "special purpose entity issuing interests and holding primarily securitized loans", refs := [⟨UsLaw.Cfr.T12.«s1234.9», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "a/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "CLO-eligible loan tranche", what := "term loan of syndicated facility meeting paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T12.«s1234.9», "i/c", some 12⟩], quote := "" },
        { kind := .definition, who := "CLO manager", what := "entity managing CLO registered or affiliated with registered investment adviser", quote := "" },
        { kind := .definition, who := "Commercial borrower", what := "obligor under corporate credit obligation including a loan", quote := "" },
        { kind := .definition, who := "Initial loan syndication transaction", what := "transaction syndicating loan to group of lenders", quote := "" },
        { kind := .definition, who := "Lead arranger", what := "institution active in origination fulfilling specified facility structuring criteria", refs := [⟨UsLaw.Cfr.T12.«s1234.9», "i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i", some 3⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO meeting asset, management, and originator affiliation limits", refs := [⟨UsLaw.Cfr.T12.«s1234.9», "i/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii", some 6⟩, rules := [{ kind := .definition, who := "Open market transaction", what := "initial or secondary market syndicated transaction or reverse inquiry", quote := "" },
        { kind := .definition, who := "Secondary market transaction", what := "purchase of senior secured syndicated loan in secondary market", quote := "" },
        { kind := .definition, who := "Senior, secured syndicated loan", what := "loan to commercial borrower satisfying priority and collateral adequacy requirements", quote := "" },
        { kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of 1234.3 for open market CLO", cond := ["ii/iii/1", "ii/iii/2", "ii/iii/3", "ii/iii/4", "ii/iii/5"], refs := [⟨UsLaw.Cfr.T12.«s1234.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/iii/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/c", some 12⟩, rules := [{ kind := .effect, who := "term loan of syndicated facility", what := "qualifies as CLO-eligible loan tranche", cond := ["ii/c/1", "ii/c/2", "ii/c/3"], refs := [⟨UsLaw.Cfr.T12.«s1234.9», "i/c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "i/c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/c/1", some 13⟩, rules := [{ kind := .duty, who := "lead arranger", what := "retain minimum 5 percent of face amount of loan tranche | until: earliest of repayment, maturity, acceleration, or default", amt := ">= 5 percent", refs := [⟨UsLaw.Cfr.T12.«s1234.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/c/2", some 14⟩, rules := [{ kind := .effect, who := "lender voting rights", what := "must provide CLO-eligible loan tranche holders specified consent rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/c/3", some 15⟩, rules := [{ kind := .effect, who := "pro rata and voting provisions", what := "must not be materially less advantageous than comparable seniority tranches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/d", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors and regulators", when := "prior to sale and at least annually", refs := [⟨UsLaw.Cfr.T12.«s1234.9», "i/d/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s1234.9», "v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "i/d/1", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose complete list and details of assets held by CLO", refs := [⟨UsLaw.Cfr.T12.«s1234.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1234.9», "v", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose full legal name and organization form of CLO manager", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.1», "", none⟩, rules := [{ kind := .purpose, who := "12 CFR 1235", what := "set minimum requirements for record retention program for regulated entities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.2», "", none⟩, rules := [{ kind := .definition, who := "Electronic record", what := "record created, generated, communicated, or stored electronically", scope := "/us/cfr/t12/pt1235", quote := "Electronic record means a record created" },
        { kind := .definition, who := "E-mail", what := "document created or received on network transmitting messages", scope := "/us/cfr/t12/pt1235", quote := "E-mail means a document created" },
        { kind := .definition, who := "Employee", what := "any officer or employee of regulated entity/OF", scope := "/us/cfr/t12/pt1235", quote := "Employee means any officer or employee" },
        { kind := .definition, who := "Record", what := "info related to business or legal requirements", scope := "/us/cfr/t12/pt1235", refs := [⟨UsLaw.Cfr.T12.«s1235.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1235.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1235.2», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1235.2», "4", some 3⟩], quote := "Record means any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Record hold", what := "requirement from entity, OF, or FHFA retaining records", scope := "/us/cfr/t12/pt1235", quote := "Record hold means a requirement" },
        { kind := .definition, who := "Record retention schedule", what := "schedule detailing record categories and corresponding retention periods", scope := "/us/cfr/t12/pt1235", quote := "Record retention schedule means a schedule" },
        { kind := .definition, who := "Retention period", what := "length of time records must be kept", scope := "/us/cfr/t12/pt1235", quote := "Retention period means the length" },
        { kind := .effect, who := "Retention period", what := "deemed permanent for records not authorized for destruction", scope := "/us/cfr/t12/pt1235", quote := "Records not authorized for destruction have" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "establish and maintain written record retention program", quote := "shall establish and maintain a written" },
        { kind := .duty, who := "each regulated entity and Office of Finance", what := "provide program copy to designated Deputy Director", when := "within 180 days, annually, and upon revision", quote := "provide a copy of such program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.3», "b", some 1⟩, rules := [{ kind := .duty, who := "management of each regulated entity and Office of Finance", what := "evaluate record retention program in writing", when := "at least every two years", quote := "evaluate in writing the adequacy" },
        { kind := .duty, who := "management of each regulated entity and Office of Finance", what := "provide evaluation copy to board and Director", when := "at least every two years", quote := "provide a copy of the evaluation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "assure retained records are complete and accurate", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Assure that retained records are complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "assure form and retention period support functions", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Are appropriate to support administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "assure form and retention period comply with laws", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Comply with requirements of applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/3", some 5⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "assign in writing record retention authorities and responsibilities", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Assign in writing the authorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/4", some 6⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "include record hold policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1235.5», "", none⟩], quote := "Include policies and procedures concerning record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "include accurate, current, comprehensive record retention schedule", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Include an accurate, current, and comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/6", some 8⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "include appropriate security and internal controls", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Include appropriate security and internal controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/7", some 9⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "provide appropriate backup and recovery of electronic records", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Provide for appropriate back-up and recovery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/8", some 10⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "provide periodic testing of ability to access records", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Provide for a periodic testing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "a/9", some 11⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "provide for proper disposition of records", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Provide for the proper disposition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "b", some 12⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "maintain electronic records on immutable, non-rewritable storage", quote := "must be maintained on immutable, non-rewritable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "c", some 13⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "provide for periodic training and communication", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "provide for periodic training and communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "communicate policies, procedures, and retention schedule updates", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Provide for communication throughout the organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.4», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "provide periodic training and notice to employees and agents", refs := [⟨UsLaw.Cfr.T12.«s1235.3», "", none⟩], quote := "Provide for training of and notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17] }

noncomputable def c_s1235_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify entity or OF CEO when requiring record hold", quote := "FHFA shall notify the chief executive" },
        { kind := .duty, who := "regulated entities and Office of Finance", what := "have written policy for handling record hold notice", quote := "must have a written policy for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity and Office of Finance", what := "address prompt record hold notification", refs := [⟨UsLaw.Cfr.T12.«s1235.5», "b", some 1⟩], quote := "Address how employees and, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated entity and Office of Finance", what := "designate individual to communicate record hold requirements", refs := [⟨UsLaw.Cfr.T12.«s1235.5», "b", some 1⟩], quote := "Designate an individual to communicate specific" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "regulated entity and Office of Finance", what := "provide immediate notice to legal department and record retention", refs := [⟨UsLaw.Cfr.T12.«s1235.5», "b", some 1⟩], quote := "Provide that any employee and, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "c", some 5⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "address method for retaining records during record hold", quote := "shall address the method by which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.5», "d", some 6⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "ensure record access and retrieval during record hold", quote := "shall ensure access to and retrieval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1235_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.6», "", none⟩, rules := [{ kind := .duty, who := "each regulated entity and Office of Finance", what := "make records available promptly upon FHFA request", quote := "shall make its records available promptly" }] }],
    worded := [none] }

noncomputable def c_s1235_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1235.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1235.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "regulated entity, Office of Finance, or board/officers/employees", what := "supervisory action under Safety and Soundness Act", cond := ["failure to comply with this part"], quote := "may subject the regulated entity or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1235.7», "b", some 1⟩, rules := [{ kind := .effect, who := "FHFA", what := "authorities under safety and soundness mandate are not limited", quote := "does not limit or restrict the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1236_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1236.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1236.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "prudential management and operations standards required by statute", refs := [⟨UsLaw.Usc.T12.«s4513b», "", none⟩], quote := "This part addresses prudential management" }] }],
    worded := [none] }

noncomputable def c_s1236_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1236.2», "", none⟩, rules := [{ kind := .effect, who := "terms used in part 1236", what := "have statutory or part 1201 meanings", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩, ⟨UsLaw.Usc.T12.«s1421», "", none⟩], quote := "terms used in this part have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.2», "i", some 0⟩, rules := [{ kind := .definition, who := "Extraordinary growth", what := "Bank non-advance asset growth exceeding 30 percent over six quarters", amt := ">30%", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/3/C", some 32⟩], quote := "growth of non-advance assets in excess" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.2», "ii", some 1⟩, rules := [{ kind := .definition, who := "Extraordinary growth", what := "Enterprise quarterly non-annualized asset growth exceeding 7.5 percent", amt := ">7.5%", refs := [⟨UsLaw.Usc.T12.«s4513b», "b/3/C", some 32⟩], quote := "quarterly non-annualized growth of assets" },
        { kind := .exemption, who := "Extraordinary growth calculation", what := "assets acquired through FHFA-approved merger or acquisition excluded", quote := "assets acquired through merger or acquisition" },
        { kind := .definition, who := "Standard(s)", what := "prudential management and operations standards under 12 U.S.C. 4513b(a)", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "Standard(s) means any one (or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1236_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1236.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1236.3», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "establish Standards as regulations or guidelines", refs := [⟨UsLaw.Usc.T12.«s4513b», "a", some 0⟩], quote := "FHFA may establish Standards as regulations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Standard established as guideline", what := "located in appendix to part 1236", quote := "Each Standard that has been established" },
        { kind := .duty, who := "FHFA", what := "provide public notice and seek public comment on guidelines", quote := "FHFA will provide public notice of" },
        { kind := .power, who := "FHFA", what := "revoke guideline Standard at any time by order", quote := "FHFA may revoke any Standard established" },
        { kind := .effect, who := "Standards established as guidelines", what := "subject to remedial provisions of §§ 1236.4 and 1236.5", refs := [⟨UsLaw.Cfr.T12.«s1236.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1236.5», "", none⟩], quote := "Standards established as guidelines are subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.3», "c", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "follow APA rulemaking procedures when establishing regulation Standard", quote := "FHFA shall follow applicable rulemaking procedures" },
        { kind := .effect, who := "regulation Standard not in this part", what := "must be identified as Standard in regulation body", quote := "shall be identified as a Standard" },
        { kind := .effect, who := "Standards established as regulations", what := "subject to part 1236 and statutory enforcement provisions", refs := [⟨UsLaw.Cfr.T12.«s1236.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s1236.5», "", none⟩], quote := "Standards established as regulations are subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.3», "d", some 3⟩, rules := [{ kind := .effect, who := "FHFA regulation", what := "controls over conflicting guideline Standard", cond := ["direct conflict between guideline and regulation"], quote := "the FHFA regulation shall control" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1236_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1236.4», "a", some 0⟩, rules := [{ kind := .power, who := "FHFA", what := "determine regulated entity or OF failed to meet Standards", quote := "FHFA may determine, based upon an" },
        { kind := .effect, who := "failure to meet Standard", what := "may constitute unsafe and unsound practice under statutory enforcement", quote := "may constitute an unsafe and unsound" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify regulated entity or OF of corrective plan requirement", cond := ["required to submit corrective plan"], quote := "FHFA shall inform the regulated entity" },
        { kind := .duty, who := "FHFA", what := "require corrective plan upon failure of regulation Standard", quote := "FHFA shall require a regulated entity" },
        { kind := .power, who := "FHFA", what := "require corrective plan upon failure of guideline Standard", quote := "FHFA may require a regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.4», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity or Office of Finance", what := "submit written corrective plan describing corrective actions and timeline", quote := "A corrective plan shall be in" },
        { kind := .duty, who := "regulated entity or Office of Finance", what := "file corrective plan within 30 days of notice", exc := ["FHFA specifies different time period"], quote := "must file a corrective plan with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.4», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "regulated entity", what := "submit corrective plan as part of capital restoration plan", refs := [⟨UsLaw.Usc.T42.«s4622», "", none⟩, ⟨UsLaw.Cfr.T12.«s1236.4», "c", some 2⟩], quote := "may submit the corrective plan required" },
        { kind := .permission, who := "regulated entity or Office of Finance", what := "submit corrective plan as part of other required submission", refs := [⟨UsLaw.Cfr.T12.«s1236.4», "c", some 2⟩], quote := "may, with the permission of FHFA" },
        { kind := .power, who := "regulated entity or Office of Finance", what := "submit written request to FHFA to amend corrective plan", quote := "may submit a written request to" },
        { kind := .duty, who := "regulated entity or Office of Finance", what := "operate under approved plan pending amendment approval", quote := "must continue to operate in accordance" },
        { kind := .duty, who := "FHFA", what := "notify decision, request info, or extend deadline within 30 days", when := "within 30 days of receiving plan", quote := "Within thirty (30) calendar days of" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s1236_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1236.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FHFA", what := "order deficiency corrected upon failure to submit or implement plan", refs := [⟨UsLaw.Cfr.T12.«s1236.4», "b", some 1⟩], quote := "FHFA shall order the regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "prohibit or restrict asset growth", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩], quote := "Prohibit the regulated entity from increasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "prohibit dividend payments", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩], quote := "Prohibit the regulated entity from paying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "FHFA", what := "prohibit capital stock redemption or repurchase", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩], quote := "Prohibit the regulated entity from redeeming" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a/4", some 4⟩, rules := [{ kind := .power, who := "FHFA", what := "require maintenance or increase of retained earnings", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩], quote := "Require the regulated entity to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise or Bank to increase capital ratios", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1426», "a/5", some 17⟩], quote := "Require an Enterprise to increase its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "a/6", some 6⟩, rules := [{ kind := .power, who := "FHFA", what := "require other actions conforming to Standards", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩], quote := "Require the regulated entity or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "b", some 7⟩, rules := [{ kind := .duty, who := "FHFA", what := "impose at least one sanction under paragraph (a)", cond := ["noncompliance with plan and extraordinary growth"], refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4513b», "b/3", some 29⟩], quote := "FHFA shall impose at least one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "c", some 8⟩, rules := [{ kind := .duty, who := "FHFA", what := "provide written notice of intent to issue order", exc := ["immediate final order under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c/2/ii", some 15⟩], quote := "FHFA will notify a regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "FHFA", what := "state failure to submit or implement plan in notice", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s1236.4», "", none⟩], quote := "A statement that the regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "FHFA", what := "describe sanctions and allege extraordinary growth if mandatory", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s4513b», "b/3", some 29⟩], quote := "A description of any sanctions that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "FHFA", what := "state proposed effective or completion dates in notice", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c", some 8⟩], quote := "The proposed date when any sanctions" },
        { kind := .permission, who := "regulated entity or Office of Finance", what := "file written response to notice within 14 calendar days", exc := ["FHFA determines different time period"], quote := "may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "failure to file written response within deadline", what := "constitutes waiver of opportunity to respond and consent to order", quote := "will constitute a waiver of the" },
        { kind := .power, who := "FHFA", what := "issue immediate final order correcting Standards deficiency", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "a", some 0⟩], quote := "FHFA may issue an order requiring" },
        { kind := .permission, who := "regulated entity or Office of Finance", what := "appeal immediate final order within 14 calendar days", quote := "may submit a written appeal of" },
        { kind := .duty, who := "FHFA", what := "respond in writing to timely appeal within 60 days", when := "within 60 days after receiving appeal", quote := "FHFA will respond in writing to" },
        { kind := .power, who := "regulated entity or Office of Finance", what := "request modification or rescission of order", quote := "may submit a written request to" },
        { kind := .duty, who := "FHFA", what := "respond in writing within 30 days of receiving response", exc := ["FHFA notifies different time period in writing"], quote := "FHFA will respond in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "e/1", some 21⟩, rules := [{ kind := .power, who := "FHFA", what := "issue order as proposed or modified after review", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c/2/ii", some 15⟩], quote := "Issue the order as proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "e/2", some 22⟩, rules := [{ kind := .power, who := "FHFA", what := "decide not to issue order and issue different order", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c/2/ii", some 15⟩], quote := "Determine not to issue the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1236.5», "e/3", some 23⟩, rules := [{ kind := .power, who := "FHFA", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s1236.5», "c/2/ii", some 15⟩], quote := "Seek additional information or clarification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 21, some 22, some 23] }

noncomputable def c_s1237_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "apply to appointment and operations of FHFA", quote := "The provisions of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s1237_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.10», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government", what := "considered person for purposes of section 1367(i)(6)(C)(i)", quote := "United States Government shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.10», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1367(i)(4) requirements", what := "apply only to liquidity portfolio of limited-life regulated entity", quote := "requirements of section 1367(i)(4) shall apply only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.10», "c", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "draft policies and procedures for limited-life regulated entities", quote := "The Agency may draft such policies and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1237_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "a", some 0⟩, rules := [{ kind := .permission, who := "limited-life regulated entity", what := "obtain unsecured credit and issue unsecured debt", quote := "may obtain unsecured credit and issue unsecured debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize priority, non-senior lien credit or debt issuance", cond := ["entity unable to obtain unsecured credit or debt"], quote := "the Director may authorize the obtaining of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "authorize credit or debt secured by senior or equal lien", cond := ["notice and hearing", "unable otherwise", "adequate protection exists"], quote := "The Director, after notice and a hearing, may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Director", what := "provide adequate protection by cash payments to lienholder", refs := [⟨UsLaw.Cfr.T12.«s1237.11», "c", some 2⟩], quote := "Requiring the limited-life regulated entity to make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Director", what := "provide adequate protection by additional or replacement lien", refs := [⟨UsLaw.Cfr.T12.«s1237.11», "c", some 2⟩], quote := "Providing to the holder of the earlier lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.11», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Director", what := "provide adequate protection by other equivalent relief", exc := ["relief entitling holder to administrative expense compensation"], refs := [⟨UsLaw.Cfr.T12.«s1237.11», "c", some 2⟩], quote := "Granting the holder of the earlier lien such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1237_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "make capital distribution while in conservatorship", exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1237.12», "b", some 1⟩], quote := "a regulated entity shall make no capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "authorize capital distribution otherwise prohibited", cond := ["enhances capital, aids soundness, or in entity or public interest"], refs := [⟨UsLaw.Cfr.T12.«s1237.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1237.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1237.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1237.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1237.12», "b/4", some 5⟩], quote := "The Director may authorize, or may delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.12», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 1237.12", what := "supplements and does not replace other capital distribution restrictions", quote := "This section is intended to supplement and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1237_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHFA", what := "pay Securities Litigation Claim against regulated entity", exc := ["Director determines payment is in conservatorship interest"], quote := "Agency, as conservator, will not pay a Securities Litigation Claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "limited-life regulated entity", what := "assume shareholder-status obligations of entity in receivership", quote := "A limited-life regulated entity shall not assume" },
        { kind := .prohibition, who := "creditor of regulated entity", what := "have claim against limited-life regulated entity", exc := ["receiver transferred that liability to entity"], quote := "No creditor of the regulated entity shall have" },
        { kind := .effect, who := "charter of regulated entity", what := "not an asset subject to creditor or shareholder claims", quote := "The charter of the regulated entity, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1237_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "the Federal Housing Finance Agency", refs := [⟨UsLaw.Usc.T12.«s4511», "", none⟩], quote := "Agency means the Federal Housing Finance Agency" },
        { kind := .definition, who := "Capital distribution", what := "definition stated in § 1229.1 or § 1229.13", refs := [⟨UsLaw.Cfr.T12.«s1229.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1229.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Compensation", what := "payment of money or thing of value", quote := "" },
        { kind := .definition, who := "Conservator", what := "the Agency appointed as conservator", quote := "" },
        { kind := .definition, who := "Default", what := "official determination pursuant to which conservator or receiver appointed", quote := "" },
        { kind := .definition, who := "In danger of default", what := "definition under section 1303(8)(B) of Safety and Soundness Act", quote := "" },
        { kind := .definition, who := "Entity-affiliated party", what := "party meeting definition under section 1303(11)", quote := "" },
        { kind := .definition, who := "Equity security", what := "any and all shares, interests, rights, or options", quote := "" },
        { kind := .definition, who := "Executive officer", what := "person meeting executive officer definition under section 1303(12)", quote := "" },
        { kind := .definition, who := "Golden parachute payment", what := "definition under 12 CFR part 1231", quote := "" },
        { kind := .definition, who := "Limited-life regulated entity", what := "entity established under section 1367(i)", quote := "" },
        { kind := .definition, who := "Receiver", what := "the Agency appointed to act as receiver", quote := "" },
        { kind := .definition, who := "Securities litigation claim", what := "claim arising from purchase, sale, rescission, or retention", quote := "" },
        { kind := .definition, who := "Transfer", what := "every mode of disposing of or parting with property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Authorizing statutes", what := "the Federal National Mortgage Association Charter Act", quote := "The Federal National Mortgage Association Charter Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Authorizing statutes", what := "the Federal Home Loan Mortgage Corporation Act", quote := "The Federal Home Loan Mortgage Corporation Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorizing statutes", what := "the Federal Home Loan Bank Act", quote := "The Federal Home Loan Bank Act. Capital distribution" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1237_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "FHFA", what := "take over assets and operate regulated entity", quote := "Take over the assets of and operate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "FHFA", what := "continue the missions of the regulated entity", quote := "Continue the missions of the regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "FHFA", what := "ensure operations foster liquid, competitive housing finance markets", quote := "Ensure that the operations and activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "FHFA", what := "ensure each regulated entity operates safely and soundly", quote := "Ensure that each regulated entity operates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/5", some 5⟩, rules := [{ kind := .power, who := "FHFA", what := "collect all obligations and money due regulated entity", quote := "Collect all obligations and money due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/6", some 6⟩, rules := [{ kind := .power, who := "FHFA", what := "perform all functions of regulated entity in its name", quote := "Perform all functions of the regulated entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/7", some 7⟩, rules := [{ kind := .power, who := "FHFA", what := "preserve and conserve assets and property of regulated entity", quote := "Preserve and conserve the assets and property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "a/8", some 8⟩, rules := [{ kind := .power, who := "FHFA", what := "provide by contract for assistance in fulfilling functions", quote := "Provide by contract for assistance in fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "b", some 9⟩, rules := [{ kind := .duty, who := "FHFA", what := "place regulated entity in liquidation employing additional statutory powers", refs := [⟨UsLaw.Usc.T12.«s4617», "b/2/E", some 56⟩], quote := "The Agency, as receiver, shall place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "c", some 10⟩, rules := [{ kind := .power, who := "FHFA", what := "exercise powers under section 1367 including suspending capital classifications", refs := [⟨UsLaw.Cfr.T12.«s1237.3», "a", some 0⟩], quote := "The Agency, as conservator or receiver, shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.3», "d", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "transfer or sell any asset or liability without approval", quote := "transfer or sell any asset or liability" },
        { kind := .effect, who := "any agreement", what := "restraints on sales or transfers nullified upon exercise of authority", quote := "will nullify any restraints on sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1237_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.4», "", none⟩, rules := [{ kind := .effect, who := "administrative expenses of conservatorship", what := "deemed administrative expenses of immediately succeeding receivership", cond := ["receivership immediately succeeds conservatorship"], quote := "administrative expenses of the conservatorship shall also be deemed" }] }],
    worded := [none] }

noncomputable def c_s1237_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.5», "a", some 0⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "disaffirm or repudiate any contract or lease", quote := "may disaffirm or repudiate any contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.5», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable period", what := "period of 18 months following appointment", when := "following appointment of conservator or receiver", amt := "18 months", quote := "a reasonable period shall be defined as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1237_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.6», "", none⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "enforce any contract entered into by regulated entity", quote := "may enforce any contract entered into" }] }],
    worded := [none] }

noncomputable def c_s1237_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.7», "", none⟩, rules := [{ kind := .duty, who := "FHFA", what := "determine whether to allow claim and notify claimant", exc := ["extended by written agreement"], when := "before end of 180-day period", amt := "180 days", quote := "the Agency shall determine whether to allow" },
        { kind := .permission, who := "claimant and FHFA", what := "extend claim determination period by written agreement", quote := "This period may be extended by a written agreement" }] }],
    worded := [none] }

noncomputable def c_s1237_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.8», "", none⟩, rules := [{ kind := .right, who := "claimants", what := "seek alternative dispute resolution from Agency as receiver", quote := "may seek alternative dispute resolution from" },
        { kind := .power, who := "Director", what := "establish alternative dispute resolution procedures by order or directive", quote := "The Director may by order, policy statement" }] }],
    worded := [none] }

noncomputable def c_s1237_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1237.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "grant priority to proven unsecured claims in specified order", refs := [⟨UsLaw.Cfr.T12.«s1237.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "a/4", some 4⟩], quote := "The receiver will grant priority to unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "rank first in priority of unsecured claims", refs := [⟨UsLaw.Cfr.T12.«s1237.9», "a", some 0⟩], quote := "Administrative expenses of the receiver (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "other general or senior liability", what := "rank second in priority of unsecured claims", exc := ["described under paragraph (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s1237.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "a/4", some 4⟩], quote := "Any other general or senior liability of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "obligation subordinated to general creditors", what := "rank third in priority of unsecured claims", exc := ["described under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s1237.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "a/4", some 4⟩], quote := "Any obligation subordinated to general creditors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "shareholder or member claim", what := "rank fourth in priority of unsecured claims", exc := ["member claim arises distinct from equity security"], refs := [⟨UsLaw.Cfr.T12.«s1237.9», "a", some 0⟩], quote := "Any claim by current or former shareholders" },
        { kind := .duty, who := "receiver", what := "recognize priorities of shareholder claims inter se", refs := [⟨UsLaw.Cfr.T12.«s1237.9», "a", some 0⟩], quote := "the receiver shall recognize the priorities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "b", some 5⟩, rules := [{ kind := .duty, who := "receiver", what := "treat similarly situated claimants in similar manner", exc := ["Director maximizes value and claimants receive liquidation minimum"], refs := [⟨UsLaw.Cfr.T12.«s1237.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "b/2", some 7⟩], quote := "All claimants that are similarly situated shall" },
        { kind := .permission, who := "receiver", what := "take noncompliant action", cond := ["Director maximizes value", "claimants receive at least liquidation amount"], refs := [⟨UsLaw.Cfr.T12.«s1237.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s1237.9», "b/2", some 7⟩], quote := "except that the receiver may take any action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1237.9», "c", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "determine priority based on status at default", quote := "receiver will determine priority based on a claim's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1238_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "issue part under Dodd-Frank Act and Safety and Soundness Act", refs := [⟨UsLaw.Usc.T12.«s4513», "", none⟩, ⟨UsLaw.Usc.T12.«s4526», "", none⟩, ⟨UsLaw.Usc.T12.«s4612», "", none⟩, ⟨UsLaw.Usc.T12.«s5365», "i", some 101⟩], quote := "This part is issued by the Federal Housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FHFA", what := "implement Dodd-Frank Act periodic stress test requirements", refs := [⟨UsLaw.Usc.T12.«s5365», "i/2", some 110⟩], quote := "This part implements section 165(i)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish requirements for Enterprises' periodic stress tests", quote := "This part establishes requirements that apply to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1238_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.2», "", none⟩, rules := [{ kind := .definition, who := "Planning horizon", what := "period over which stress projections must extend", amt := "at least 9 quarters", quote := "Planning horizon means the period of time" },
        { kind := .definition, who := "Scenarios", what := "sets of economic and financial conditions including baseline and severely adverse", quote := "Scenarios are sets of economic and financial" },
        { kind := .definition, who := "Stress test", what := "process to assess potential impact of scenarios on Enterprise", quote := "Stress test is a process to assess" }] }],
    worded := [none] }

noncomputable def c_s1238_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "complete annual stress test based on December 31 data", quote := "Shall complete an annual stress test of itself" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "conduct stress test per methodologies and guidance", refs := [⟨UsLaw.Cfr.T12.«s1238.4», "", none⟩], quote := "The stress test shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.3», "b", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "use FHFA scenarios reflecting baseline and severely adverse conditions", quote := "each Enterprise must use scenarios provided by FHFA" },
        { kind := .duty, who := "FHFA", what := "issue description of scenarios to Enterprises", when := "not later than 30 days after FRB publishes", amt := "30 days", quote := "FHFA will issue to the Enterprises a description" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1238_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate impact on losses, revenues, capital positions, and ratios", refs := [⟨UsLaw.Cfr.T12.«s1238.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1238.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1238.4», "a/2", some 2⟩], quote := "each Enterprise shall calculate how each of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "use planning horizon of at least nine quarters", amt := "at least 9 quarters", quote := "Each Enterprise must use a planning horizon of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "c", some 4⟩, rules := [{ kind := .power, who := "FHFA", what := "require additional analytical techniques if Enterprise methodologies deficient", quote := "FHFA may determine that additional or alternative" },
        { kind := .duty, who := "FHFA", what := "issue guidance annually describing scenarios and methodologies", quote := "FHFA will issue guidance annually to describe" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "senior management of Enterprise", what := "ensure Enterprise maintains controls, oversight, and documentation", quote := "senior management of each Enterprise must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "board of directors of Enterprise", what := "review and approve stress testing policies and procedures", when := "at least annually", quote := "The board of directors, or a designated committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.4», "d/3", some 8⟩, rules := [{ kind := .right, who := "senior management and directors", what := "receive summary of stress test results", quote := "Senior management of the Enterprise and each member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1238_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report stress test results to FHFA and FRB", when := "on or before May 20 of each year", refs := [⟨UsLaw.Cfr.T12.«s1238.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s1238.5», "b", some 1⟩], quote := "the Enterprises must report the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "file report in manner and form established by FHFA", quote := "Each Enterprise must file a report in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.5», "c", some 2⟩, rules := [{ kind := .effect, who := "stress test reports", what := "FHFA property and non-public examination records", quote := "Reports submitted to FHFA under this part are" },
        { kind := .prohibition, who := "anyone", what := "disclose reports submitted to FHFA or contained information", exc := ["authorized by part, legal obligation, or Director"], quote := "Disclosure of any reports submitted to FHFA or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1238_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.6», "", none⟩, rules := [{ kind := .duty, who := "Enterprise", what := "take stress test results into account in risk and capital changes", refs := [⟨UsLaw.Cfr.T12.«s1238.3», "", none⟩], quote := "Each Enterprise shall take the results of the" },
        { kind := .duty, who := "Enterprise", what := "obtain prior FHFA approval for post-assessment actions", cond := ["Enterprise is under FHFA conservatorship"], quote := "any post-assessment actions shall require prior FHFA" }] }],
    worded := [none] }

noncomputable def c_s1238_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "publicly disclose summary of severely adverse stress test results", when := "between August 1 and August 15 annually", quote := "The Enterprises must disclose publicly a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include minimum required elements in public summary", refs := [⟨UsLaw.Cfr.T12.«s1238.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1238.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1238.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1238.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1238.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1238.7», "b/6", some 7⟩], quote := "The information disclosed by each Enterprise shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1238.7», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1238_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1238.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1238.8», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require non-subject regulated entity to conduct stress testing", quote := "require any regulated entity not subject to this" },
        { kind := .power, who := "Director", what := "issue guidance and orders to facilitate implementation", quote := "issue such guidance and orders as may be" }] }],
    worded := [none] }

noncomputable def c_s1239_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.1», "", none⟩, rules := [{ kind := .purpose, who := "FHFA", what := "set minimum standards for corporate governance", quote := "this part sets forth minimum standards" }] }],
    worded := [none] }

noncomputable def c_s1239_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish and administer written code of conduct", quote := "shall establish and administer a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.10», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "review and revise code of conduct and ethics", when := "not less often than triennially", quote := "Not less often than once every" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1239_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve, maintain, and periodically review risk management program", refs := [⟨UsLaw.Cfr.T12.«s1239.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/iv", some 7⟩], quote := "Each regulated entity's board of directors" },
        { kind := .duty, who := "board of directors", what := "ensure risk management program aligns with risk appetite", quote := "board of directors shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b", some 8⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish and maintain risk committee", quote := "board of each regulated entity shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "risk committee", what := "be chaired by a non-management director", quote := "Be chaired by a director not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "risk committee", what := "include member with commensurate risk management experience", quote := "Have at least one member with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "risk committee", what := "have members with practical risk management understanding", quote := "practical understanding of risk management principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "risk committee", what := "document and maintain records of its meetings", quote := "Fully document and maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "risk committee", what := "report directly to board and not combine committees", quote := "Report directly to the board and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "risk committee", what := "review and recommend enterprise-wide risk management program", quote := "Periodically review and recommend for board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "risk committee", what := "receive and review regular reports from CRO", refs := [⟨UsLaw.Cfr.T12.«s1239.11», "c/5", some 28⟩], quote := "Receive and review regular reports from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "risk committee", what := "periodically review capabilities and resource adequacy for risk", quote := "Periodically review the capabilities for, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "c", some 19⟩, rules := [{ kind := .duty, who := "regulated entity", what := "appoint Chief Risk Officer", quote := "Each regulated entity shall appoint a" },
        { kind := .duty, who := "chief risk officer", what := "head independent risk management unit reporting to risk committee/CEO", quote := "CRO shall head an independent enterprise-wide" },
        { kind := .duty, who := "chief risk officer", what := "carry out responsibilities for risk management function", refs := [⟨UsLaw.Cfr.T12.«s1239.11», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/iv", some 26⟩], quote := "CRO shall be responsible for the" },
        { kind := .duty, who := "chief risk officer", what := "report regularly to risk committee and CEO", quote := "CRO shall report regularly to the" },
        { kind := .duty, who := "regulated entity", what := "structure CRO compensation for objective and independent risk assessment", quote := "compensation of a regulated entity's CRO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.11», "c/3/iv", some 26⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26] }

noncomputable def c_s1239_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.12», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "establish and maintain compliance program", quote := "shall establish and maintain a compliance" },
        { kind := .duty, who := "compliance officer", what := "head compliance program and report directly to CEO", quote := "compliance program shall be headed by" },
        { kind := .duty, who := "compliance officer", what := "report regularly to board or committee on compliance", quote := "compliance officer also shall report regularly" }] }],
    worded := [none] }

noncomputable def c_s1239_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.13», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "file Regulatory Reports with FHFA", quote := "Each regulated entity shall file Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulatory Report", what := "report of data needed to evaluate safety/soundness/compliance", refs := [⟨UsLaw.Cfr.T12.«s1239.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1239.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1239.13», "b/3", some 4⟩], quote := "Regulatory Report means any report to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.13», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1239_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt and maintain strategic business plan", refs := [⟨UsLaw.Cfr.T12.«s1239.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1239.14», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1239.14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1239.14», "a/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1239.14», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s1239.14», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1239.14», "a/5", some 9⟩], quote := "adopt and have in effect at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "b/1", some 11⟩, rules := [{ kind := .duty, who := "board of directors", what := "review strategic business plan at least annually", quote := "Review the regulated entity's strategic business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "b/2", some 12⟩, rules := [{ kind := .duty, who := "board of directors", what := "re-adopt strategic business plan at least triennially", quote := "Re-adopt the strategic business plan for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.14», "b/3", some 13⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish reporting requirements and monitor plan implementation", quote := "Establish management reporting requirements and monitor" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1239_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.2», "", none⟩, rules := [{ kind := .definition, who := "Board member", what := "member of regulated entity's board of directors", quote := "Board member means a member of" },
        { kind := .definition, who := "Board of directors", what := "board of directors of a regulated entity", quote := "Board of directors means the board" },
        { kind := .definition, who := "Business risk", what := "risk of adverse profitability impact from external factors", quote := "Business risk means the risk of" },
        { kind := .definition, who := "Community financial institution", what := "meaning set forth in 12 CFR 1263.1", refs := [⟨UsLaw.Cfr.T12.«s1263.1», "", none⟩], quote := "Community financial institution has the meaning" },
        { kind := .definition, who := "Compensation", what := "payment or thing of value for employment/service", quote := "Compensation means any payment of money" },
        { kind := .definition, who := "Credit risk", what := "potential borrower or counterparty fails to meet obligations", quote := "Credit risk is the potential that" },
        { kind := .definition, who := "Employee", what := "non-executive officer individual working for regulated entity", quote := "Employee means an individual, other than" },
        { kind := .definition, who := "Executive officer", what := "named officers and individuals with similar responsibilities", quote := "Executive officer means the chief executive" },
        { kind := .definition, who := "Immediate family member", what := "parent, sibling, spouse, child, dependent, cohabiting relative", quote := "Immediate family member means a parent" },
        { kind := .definition, who := "Internal auditor", what := "individual responsible for internal audit function", quote := "Internal auditor means the individual responsible" },
        { kind := .definition, who := "Liquidity risk", what := "risk entity cannot meet timely financial obligations/needs", quote := "Liquidity risk means the risk that" },
        { kind := .definition, who := "Market risk", what := "risk portfolio market value declines from rate/price changes", quote := "Market risk means the risk that" },
        { kind := .definition, who := "NYSE", what := "New York Stock Exchange", quote := "NYSE means the New York Stock" },
        { kind := .definition, who := "Operational risk", what := "risk of loss from inadequate internal processes/systems/events", quote := "Operational risk means the risk of" },
        { kind := .definition, who := "Risk appetite", what := "aggregate risk board and management willingly assume", quote := "Risk appetite means the aggregate level" },
        { kind := .definition, who := "Significant deficiency", what := "internal control deficiency less severe than material weakness", quote := "Significant deficiency means a deficiency, or" }] }],
    worded := [none] }

noncomputable def c_s1239_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "board member of an Enterprise", what := "serve more than 10 years or past 72", exc := ["served under 10 years or 72 at election"], quote := "No board member of an Enterprise may" },
        { kind := .permission, who := "board member of an Enterprise", what := "serve full term", cond := ["served under 10 years or 72 at election"], quote := "board member may serve his or her" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.20», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Director", what := "waive limits on board member service for good cause", refs := [⟨UsLaw.Cfr.T12.«s1239.20», "a", some 0⟩], quote := "Director may waive, in his or her" },
        { kind := .duty, who := "Enterprise", what := "seat a majority of independent board members", quote := "A majority of seated members of the" },
        { kind := .duty, who := "Enterprise", what := "fill chairperson position with non-CEO independent director", quote := "chairperson of the board of directors shall" },
        { kind := .duty, who := "board of directors of an Enterprise", what := "meet at least eight times yearly and quarterly", quote := "board of directors of an Enterprise shall meet" },
        { kind := .duty, who := "non-management directors of an Enterprise", what := "meet at regularly scheduled executive sessions without management", quote := "Non-management directors of an Enterprise shall" },
        { kind := .definition, who := "quorum of the board of directors", what := "at least a majority of seated board of directors", quote := "quorum of the board of directors of" },
        { kind := .prohibition, who := "board member of an Enterprise", what := "vote by proxy", quote := "board member may not vote by proxy" },
        { kind := .duty, who := "management of an Enterprise", what := "provide board member adequate and appropriate information", quote := "Management of an Enterprise shall provide a" },
        { kind := .duty, who := "board of directors of an Enterprise", what := "be informed annually of significant legal changes", when := "at least annually", quote := "board of directors of an Enterprise shall be informed" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s1239_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.21», "", none⟩, rules := [{ kind := .permission, who := "Enterprise", what := "pay directors reasonable compensation and necessary expenses", quote := "Each Enterprise may pay its directors reasonable" }] }],
    worded := [none] }

noncomputable def c_s1239_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with authorizing statutes and federal law", quote := "shall comply with and be subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "elect corporate governance and indemnification body of law", refs := [⟨UsLaw.Cfr.T12.«s1239.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1239.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1239.3», "b/1/iii", some 5⟩], quote := "each regulated entity shall elect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "designate elected body of law in bylaws", when := "by no later than March 18, 2016", quote := "designate in its bylaws the body" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "indemnify and advance expenses of directors/officers/employees", refs := [⟨UsLaw.Cfr.T12.«s1239.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1239.3», "b", some 1⟩], quote := "a regulated entity shall indemnify (and" },
        { kind := .permission, who := "regulated entity", what := "maintain insurance for directors, officers, or employees", quote := "is authorized to maintain insurance for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain indemnification policies and procedures", quote := "shall have in place policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "any person", what := "does not affect prior indemnification rights", quote := "Nothing in this paragraph (c) shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "c/4", some 11⟩, rules := [{ kind := .power, who := "FHFA", what := "review regulated entity indemnification policies, procedures, and practices", refs := [⟨UsLaw.Cfr.T12.«s1239.3», "b", some 1⟩], quote := "FHFA has the authority under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.3», "d", some 12⟩, rules := [{ kind := .effect, who := "any person", what := "creates no third-party rights or state jurisdiction", quote := "Nothing in this part shall create" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1239_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Bank's board of directors", what := "have in effect member products policy at all times", refs := [⟨UsLaw.Cfr.T12.«s1239.30», "b", some 6⟩], quote := "Each Bank's board of directors shall have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Bank's board of directors", what := "review member products policy annually", quote := "Review the Bank's member products policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Bank's board of directors", what := "amend member products policy as appropriate", quote := "Amend the member products policy as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Bank's board of directors", what := "re-adopt member products policy at least triennially", quote := "Re-adopt the member products policy, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "address credit underwriting criteria for advances and letters of credit", quote := "Address credit underwriting criteria to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "address collateralization, valuation, and discounts", quote := "Address appropriate levels of collateralization, valuation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "address advances-related fees", quote := "Address advances-related fees to be charged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "address standards and criteria for pricing member products", refs := [⟨UsLaw.Cfr.T12.«s1266.5», "b/2", some 5⟩], quote := "Address standards and criteria for pricing member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "provide that draw incurs processing fee", refs := [⟨UsLaw.Cfr.T12.«s1271.6», "b", some 1⟩], quote := "Provide that, for any draw made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "address maintenance of appropriate systems, procedures, internal controls", quote := "Address the maintenance of appropriate systems," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.30», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Bank's member products policy", what := "address maintenance of operational and personnel capacity", quote := "Address the maintenance of appropriate operational" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1239_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "a", some 0⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "be consistent with requirements in this section", refs := [⟨UsLaw.Cfr.T12.«s1239.5», "b", some 1⟩], quote := "audit committee of each Bank established as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "comprise five or more independent directors", refs := [⟨UsLaw.Cfr.T12.«s1239.32», "c", some 8⟩], quote := "audit committee shall comprise five or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "balance representatives of community financial institutions and others", quote := "include, to the extent practicable, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "balance independent directors and member directors", quote := "include, to the extent practicable, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "b/3", some 6⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "stagger terms appropriately for continuity", quote := "terms of audit committee members shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "b/4", some 7⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "include at least one member with extensive accounting experience", quote := "At least one member of the audit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "c", some 8⟩, rules := [{ kind := .definition, who := "sufficiently independent", what := "lacking disqualifying relationship interfering with independent judgment", refs := [⟨UsLaw.Cfr.T12.«s1239.32», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s1239.32», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s1239.32», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s1239.32», "c/4", some 12⟩], quote := "considered to be sufficiently independent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "c/1", some 9⟩, rules := [{ kind := .definition, who := "disqualifying relationship", what := "employed by Bank in current or past five years", quote := "Being employed by the Bank in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "c/2", some 10⟩, rules := [{ kind := .definition, who := "disqualifying relationship", what := "accepting compensation other than for board director service", quote := "Accepting any compensation from the Bank other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "c/3", some 11⟩, rules := [{ kind := .definition, who := "disqualifying relationship", what := "serving in past five years as consultant, advisor, promoter, counsel", quote := "Serving or having served in any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "c/4", some 12⟩, rules := [{ kind := .definition, who := "disqualifying relationship", what := "immediate family member of executive officer in past five years", quote := "Being an immediate family member of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/1", some 14⟩, rules := [{ kind := .duty, who := "audit committee of each Bank", what := "review charter annually and recommend amendments", when := "annually", quote := "review and assess the adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/2", some 15⟩, rules := [{ kind := .duty, who := "board of directors of each Bank", what := "review charter annually, amend, and reapprove triennially", when := "annually", quote := "board of directors of each Bank shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "Bank's audit committee charter", what := "provide audit committee selects and replaces internal auditor", quote := "Provide that the audit committee has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "Bank's audit committee charter", what := "provide internal auditor reports directly to audit committee", quote := "Provide that the internal auditor shall report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3/iii", some 19⟩, rules := [{ kind := .duty, who := "Bank's audit committee charter", what := "provide audit committee is directly responsible for external auditor", quote := "Provide that the audit committee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "Bank's audit committee charter", what := "provide external auditor reports directly to audit committee", quote := "Provide that the external auditor shall report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3/v", some 21⟩, rules := [{ kind := .duty, who := "Bank's audit committee charter", what := "provide unrestricted access to audit committee for auditors", quote := "Provide that both the internal auditor and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "d/3/vi", some 22⟩, rules := [{ kind := .duty, who := "Bank's audit committee charter", what := "provide Bank funding as determined by audit committee", quote := "Provide that the Bank shall make available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "direct senior management to maintain accounting and reporting integrity", quote := "Direct senior management to maintain the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "review basis for financial statements and ensure disclosure policies", quote := "Review the basis for the Bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/3/i", some 27⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "oversee internal audit by reviewing scope, policies, and findings", quote := "Reviewing the scope of audit services required," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/3/ii", some 28⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "oversee internal audit by assessing performance and determining compensation", quote := "Assessing the performance and determining the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/3/iii", some 29⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "oversee internal audit by reviewing and approving work plan", quote := "Reviewing and approving the internal auditor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/4/i", some 31⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "approve external auditor's annual engagement letter", quote := "Approving the external auditor's annual engagement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/4/ii", some 32⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "review performance of external auditor", quote := "Reviewing the performance of the external auditor." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/5", some 33⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "provide independent direct communication channel with auditors", quote := "Provide an independent, direct channel of communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/6", some 34⟩, rules := [{ kind := .power, who := "Bank's audit committee", what := "conduct or authorize investigations within committee scope", quote := "Conduct or authorize investigations into any matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/7/i", some 36⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "review internal control system and resolution of deficiencies", quote := "Reviewing the Bank's internal control system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/7/ii", some 37⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "review compliance programs, policies, and monitoring results", quote := "Reviewing the programs and policies of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/8", some 38⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "review policies monitoring strategic business plan implementation", quote := "Review the policies established by senior management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/9", some 39⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "report periodically findings to Bank's board of directors", quote := "Report periodically its findings to the Bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "e/10", some 40⟩, rules := [{ kind := .duty, who := "Bank's audit committee", what := "establish procedures for accounting and auditing complaints", quote := "Establish procedures for the receipt, retention, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.32», "f", some 41⟩, rules := [{ kind := .duty, who := "audit committee", what := "prepare written minutes of each meeting", quote := "audit committee shall prepare written minutes of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1239_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.33», "", none⟩, rules := [{ kind := .prohibition, who := "Bank's board of directors", what := "declare or pay dividend based on projected earnings", quote := "may not declare or pay a dividend" },
        { kind := .prohibition, who := "Bank's board of directors", what := "declare or pay dividend if par value is impaired", quote := "may not declare or pay a dividend if" }] }],
    worded := [none] }

noncomputable def c_s1239_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "manage and oversee the regulated entity non-delegably", quote := "management of each regulated entity shall" },
        { kind := .duty, who := "board of directors", what := "remain reasonably informed of entity condition and operations", quote := "shall remain reasonably informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "director", what := "act in good faith and with required care", refs := [⟨UsLaw.Cfr.T12.«s1239.3», "b", some 1⟩], quote := "Carry out his or her duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Bank director", what := "administer entity affairs fairly and without discrimination", quote := "administer the affairs of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "director", what := "have working familiarity with basic finance and accounting", when := "at election or within reasonable time", quote := "have a working familiarity with basic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "director", what := "direct operations in conformity with applicable laws", quote := "Direct the operations of the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "director", what := "adopt and maintain compliant bylaws at all times", refs := [⟨UsLaw.Cfr.T12.«s1239.3», "b", some 1⟩], quote := "Adopt and maintain in effect at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "c", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "maintain adequate policies to assure oversight responsibilities", refs := [⟨UsLaw.Cfr.T12.«s1239.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1239.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1239.4», "c/3", some 10⟩], quote := "include having in place adequate policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "d/1", some 12⟩, rules := [{ kind := .power, who := "board of directors and committees", what := "retain staff, outside counsel, and consultants at entity expense", quote := "shall have authority to retain staff" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.4», "d/2", some 13⟩, rules := [{ kind := .permission, who := "board of directors and committees", what := "require serving staff to report directly to them", refs := [⟨UsLaw.Cfr.T12.«s1239.4», "d/1", some 12⟩], quote := "may require that staff of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s1239_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1239.5», "a", some 0⟩, rules := [{ kind := .permission, who := "board of directors", what := "rely on reports from committees of the board", quote := "may rely, in directing a regulated" },
        { kind := .prohibition, who := "board committee", what := "amend bylaws or relieve board of responsibilities", quote := "no committee of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.5», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish required committees for designated responsibility areas", quote := "shall have committees, however styled, that" },
        { kind := .prohibition, who := "board of directors", what := "combine risk management committee or audit committee", quote := "risk management committee and the audit" },
        { kind := .permission, who := "board of directors", what := "establish other necessary or useful committees", quote := "may establish any other committees that" },
        { kind := .duty, who := "Enterprise board committee", what := "comply with NYSE rules and Sarbanes-Oxley section 301", scope := "Enterprises", quote := "shall comply with the charter, independence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.5», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt formal written charter for each committee", quote := "shall adopt a formal written charter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1239.5», "d", some 3⟩, rules := [{ kind := .duty, who := "board committee", what := "meet regularly and with sufficient frequency and timeliness", quote := "Each committee of the board of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHFA", what := "establish capital requirements and overall adequacy standards for Enterprises", quote := "This part establishes capital requirements and overall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "b", some 1⟩, rules := [{ kind := .other, who := "FHFA", what := "authorities under other law not limited", refs := [⟨UsLaw.Usc.T12.«s4513», "a/2", some 9⟩, ⟨UsLaw.Usc.T12.«s4615», "", none⟩, ⟨UsLaw.Usc.T12.«s4616», "", none⟩, ⟨UsLaw.Usc.T12.«s4617», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4633», "", none⟩, ⟨UsLaw.Usc.T12.«s4634», "", none⟩, ⟨UsLaw.Usc.T12.«s4635», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "Nothing in this part shall be read" },
        { kind := .prohibition, who := "Enterprise", what := "engage in unauthorized or inconsistent activities", quote := "Nothing in this part may be construed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "c", some 4⟩, rules := [{ kind := .effect, who := "Enterprise", what := "apply part on a consolidated basis", scope := "Enterprises", quote := "This part applies on a consolidated basis" },
        { kind := .duty, who := "Enterprise", what := "calculate capital requirements and meet adequacy standards", refs := [⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "each Enterprise must calculate its capital requirements" },
        { kind := .duty, who := "Enterprise", what := "calculate regulatory capital under subpart C", refs := [⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "each Enterprise must calculate its regulatory capital" },
        { kind := .duty, who := "Enterprise", what := "calculate standardized total risk-weighted assets under subparts D and F", refs := [⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "each Enterprise must use the methodologies in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "calculate advanced approaches total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "each Enterprise must use the methodologies in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/1", some 12⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to hold additional regulatory capital", quote := "FHFA may require an Enterprise to hold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/2/i", some 14⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to exclude capital element", quote := "FHFA may require the Enterprise to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/2/ii", some 15⟩, rules := [{ kind := .power, who := "FHFA", what := "permit capital element inclusion on permanent or temporary basis", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "e", some 61⟩], quote := "FHFA may find that a capital element" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/3", some 16⟩, rules := [{ kind := .power, who := "FHFA", what := "require different risk-weighted asset amount or capital deduction", quote := "FHFA may require the Enterprise to assign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/4", some 17⟩, rules := [{ kind := .power, who := "FHFA", what := "require adjusted total asset amount adjustment for leverage calculations", quote := "FHFA may require the Enterprise to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/5", some 18⟩, rules := [{ kind := .power, who := "FHFA", what := "require balance sheet consolidation of certain exposures or entities", quote := "FHFA may require the Enterprise to treat" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩, rules := [{ kind := .power, who := "FHFA", what := "require different deduction or limitation commensurate with risk", quote := "FHFA may require a different deduction or" },
        { kind := .power, who := "FHFA", what := "enforce this part", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "FHFA may enforce this part pursuant to" },
        { kind := .power, who := "FHFA", what := "enforce total and core capital requirements", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "e", some 12⟩, ⟨UsLaw.Usc.T12.«s4614», "", none⟩], quote := "FHFA also may enforce the total capital" },
        { kind := .effect, who := "this part", what := "deemed a prudential standard excluding § 1240.11", refs := [⟨UsLaw.Usc.T12.«s4513b», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "This part is also a prudential standard" },
        { kind := .power, who := "Director", what := "require Enterprise submit corrective plan under § 1236.4", refs := [⟨UsLaw.Usc.T12.«s4513b», "", none⟩, ⟨UsLaw.Cfr.T12.«s1236.4», "", none⟩], quote := "authorizes the Director to require that an" },
        { kind := .duty, who := "Enterprise", what := "file quarterly capital report with FHFA", when := "every calendar quarter", quote := "Each Enterprise shall file a capital report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/A", some 28⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report tier 1, core, total, adjusted total capital", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "The common equity tier 1 capital, core" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/B", some 29⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report buffers and maximum payout ratio", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "The stress capital buffer, the capital conservation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/C", some 30⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report adjusted total assets", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "The adjusted total assets of the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/D", some 31⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report standardized total risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "The standardized total risk-weighted assets of the" },
        { kind := .duty, who := "Enterprise", what := "submit capital report within 60 days post quarter-end", when := "within 60 days post quarter-end", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "Enterprise must submit the capital report not" },
        { kind := .duty, who := "Chief Risk Officer and Chief Financial Officer", what := "approve capital report prior to submission", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "capital report must be approved by the" },
        { kind := .duty, who := "Enterprise", what := "file amended capital report within 15 days of adjustment", when := "within 15 days after adjustment", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "d/6", some 19⟩], quote := "Enterprise must file with the Director an" },
        { kind := .duty, who := "Enterprise", what := "publicly disclose information reported under paragraph (f)(1)(ii)", refs := [⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/A", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/B", some 29⟩, ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/C", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.1», "f/1/ii/D", some 31⟩], quote := "Enterprise must disclose in an appropriate publicly" }] }],
    worded := [some 0, some 1, some 4, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 28, some 29, some 30, some 31] }

noncomputable def c_s1240_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain total capital at least 8.0 percent of risk-weighted assets", amt := "8.0%", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "a/2", some 2⟩], quote := "maintain total capital not less than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain adjusted total capital at least 8.0 percent of risk-weighted assets", amt := "8.0%", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "b/2", some 5⟩], quote := "maintain adjusted total capital not less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain tier 1 capital at least 6.0 percent of risk-weighted assets", amt := "6.0%", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "c/2", some 8⟩], quote := "maintain tier 1 capital not less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain common equity tier 1 capital at least 4.5 percent of risk-weighted assets", amt := "4.5%", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "d/2", some 11⟩], quote := "maintain common equity tier 1 capital not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "e", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain core capital at least 2.5 percent of adjusted total assets", amt := "2.5%", quote := "maintain core capital not less than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "f", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain tier 1 capital at least 2.5 percent of adjusted total assets", amt := "2.5%", quote := "maintain tier 1 capital not less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain capital commensurate with level and nature of all risks", quote := "maintain capital commensurate with the level and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.10», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain process assessing capital adequacy and comprehensive maintenance strategy", quote := "must have a process for assessing its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1240_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart E of 12 CFR 1240", what := "establish minimum internal risk process requirements", refs := [⟨UsLaw.Cfr.T12.«s1240.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart E of 12 CFR 1240", what := "establish advanced approaches asset calculation methodologies", refs := [⟨UsLaw.Cfr.T12.«s1240.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subpart E of 12 CFR 1240", what := "apply to each Enterprise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include all covered positions in credit risk-weighted assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "c", some 6⟩, rules := [{ kind := .permission, who := "Enterprise", what := "not apply a subpart provision to exposures", cond := ["/us/cfr/t12/s1240.100/c/1", "/us/cfr/t12/s1240.100/c/2", "/us/cfr/t12/s1240.100/c/3", "/us/cfr/t12/s1240.100/c/4"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.100», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.101», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in 12 CFR 1240.2 used in subpart", what := "have definitions assigned in 12 CFR 1240.2", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Advanced internal ratings-based (IRB) systems", what := "Enterprise internal rating, quantification, data, oversight systems", scope := "subpart E of 12 CFR 1240", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.101», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Eligible operational risk offsets", what := "internal amounts not exceeding expected operational loss", cond := ["/us/cfr/t12/s1240.101/b/ii"], scope := "subpart E of 12 CFR 1240", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.101», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.101», "i", some 4⟩, rules := [{ kind := .definition, who := "Internal fraud", what := "operational losses from internal act to defraud or violate", scope := "subpart E of 12 CFR 1240", quote := "" },
        { kind := .definition, who := "External fraud", what := "operational losses from third-party act intended to defraud", scope := "subpart E of 12 CFR 1240", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1240_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Capital conservation buffer", what := "amount calculated under paragraph (c)(2) of this section", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩], quote := "An Enterprise's capital conservation buffer is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Eligible retained income", what := "net income for prior four quarters net of distributions and taxes", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "a/2", some 2⟩], quote := "net income, as defined under GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Eligible retained income", what := "average net income for prior four calendar quarters", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "a/2", some 2⟩], quote := "average of the Enterprise's net income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Leverage buffer", what := "amount calculated under paragraph (d)(2) of this section", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩], quote := "An Enterprise's leverage buffer is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Maximum payout ratio", what := "percentage of eligible retained income Enterprise can distribute or pay bonuses", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩], quote := "percentage of eligible retained income that an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Prescribed capital conservation buffer amount", what := "sum of stress capital, countercyclical capital, and stability capital buffers", refs := [⟨UsLaw.Cfr.T12.«s1240.11», "a/7/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩], quote := "prescribed capital conservation buffer amount is equal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Prescribed leverage buffer amount", what := "50 percent of stability capital buffer under subpart G", amt := "50%", scope := "/us/cfr/t12/s1240/subpartG", quote := "50 percent of the Enterprise's stability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/7/i", some 10⟩, rules := [{ kind := .definition, who := "Stress capital buffer", what := "stress capital buffer determined under § 1240.500", exc := ["Enterprise has not yet received stress capital buffer requirement"], refs := [⟨UsLaw.Cfr.T12.«s1240.11», "a/7/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.500», "", none⟩], quote := "stress capital buffer determined under § 1240.500" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "a/7/ii", some 11⟩, rules := [{ kind := .definition, who := "Stress capital buffer", what := "0.75 percent of Enterprise's adjusted total assets of previous quarter", cond := ["Enterprise has not yet received stress capital buffer requirement"], amt := "0.75%", quote := "is 0.75 percent of the Enterprise's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not make distributions or bonuses exceeding eligible retained income times maximum payout ratio", quote := "shall not make distributions or discretionary bonus" },
        { kind := .effect, who := "Enterprise", what := "maximum payout ratio is lowest payout ratio under Table 1", quote := "maximum payout ratio of an Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b/3/i", some 16⟩, rules := [{ kind := .exemption, who := "Enterprise", what := "not subject to distribution and bonus payment restriction", cond := ["buffers exceed prescribed capital conservation and leverage buffer amounts"], refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "b/3/ii", some 17⟩], quote := "not subject to a restriction under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b/4/i", some 19⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not make distributions or discretionary bonus payments", cond := ["eligible retained income is negative", "conservation or leverage buffer below requirement"], refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "b/4/ii/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s1240.11», "b/4/ii/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b/4/ii/A", some 21⟩, rules := [{ kind := .power, who := "FHFA", what := "permit distribution or bonus payment upon Enterprise request", cond := ["not contrary to section purposes or safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s1240.11», "b", some 12⟩], quote := "" },
        { kind := .effect, who := "capital conservation buffer", what := "composed solely of common equity tier 1 capital", quote := "" },
        { kind := .effect, who := "Enterprise", what := "capital conservation buffer is lowest excess over minimum capital requirements", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "b/4/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.11», "c/2/i/C", some 30⟩, rules := [{ kind := .effect, who := "Enterprise", what := "capital conservation buffer is zero", cond := ["capital is less than or equal to minimum capital requirement"], refs := [⟨UsLaw.Cfr.T12.«s1240.10», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.10», "d", some 9⟩], quote := "Enterprise's capital conservation buffer is zero" },
        { kind := .effect, who := "leverage buffer", what := "composed solely of tier 1 capital", quote := "leverage buffer is composed solely of tier" },
        { kind := .effect, who := "Enterprise", what := "leverage buffer is tier 1 capital minus minimum required under § 1240.10(f)", refs := [⟨UsLaw.Cfr.T12.«s1240.10», "f", some 13⟩], quote := "Enterprise's tier 1 capital minus the minimum" },
        { kind := .effect, who := "Enterprise", what := "leverage buffer is zero", cond := ["tier 1 capital is less than or equal to minimum under § 1240.10(d)"], refs := [⟨UsLaw.Cfr.T12.«s1240.10», "d", some 9⟩], quote := "leverage buffer is zero" },
        { kind := .effect, who := "countercyclical capital buffer amount", what := "composed solely of common equity tier 1 capital", quote := "countercyclical capital buffer amount is composed solely" },
        { kind := .effect, who := "countercyclical capital buffer amount", what := "initial countercyclical capital buffer amount is zero", amt := "0%", quote := "initial countercyclical capital buffer amount is zero" },
        { kind := .power, who := "FHFA", what := "adjust countercyclical capital buffer amount between zero and 0.75 percent", amt := "0% to 0.75%", quote := "adjust the countercyclical capital buffer amount between" },
        { kind := .procedure, who := "FHFA", what := "increase adjustment effective 12 months from announcement", exc := ["FHFA articulates reasons for earlier effective date"], quote := "effective 12 months from the date of" },
        { kind := .procedure, who := "FHFA", what := "decrease adjustment effective day after announcement or earliest permissible date", quote := "effective on the day following announcement of" },
        { kind := .effect, who := "countercyclical capital buffer amount", what := "returns to zero percent 12 months after effective date", exc := ["FHFA announces decision to maintain or adjust"], when := "12 months after effective date", amt := "0%", quote := "will return to zero percent 12 months" },
        { kind := .duty, who := "Enterprise", what := "use stability capital buffer to determine maximum payout ratio", scope := "/us/cfr/t12/s1240/subpartG", quote := "must use its stability capital buffer calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 16, some 17, some 19, some 20, some 21, some 22, some 30] }

noncomputable def c_s1240_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain capital adequacy process and comprehensive strategy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enterprise", what := "align capital systems with internal risk and reporting systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain appropriate infrastructure and ensure representative long run data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain system that differentiates degrees of credit risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "document rationale for systems and not misallocate exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "use all relevant, material, and current information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "maintain comprehensive risk parameter quantification process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "incorporate relevant, material, quality data matching exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "demonstrate risk parameter estimates represent long run experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "account for changes in underwriting or recovery processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "promptly reflect technical advances, new data, and information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Enterprise", what := "demonstrate data support accuracy and robustness of estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "demonstrate estimation technique performs well in out-of-sample tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "produce conservative estimates with limited data without downward bias", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "avoid relying on potential U.S. government financial assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include economic downturn data or adjust parameter estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Enterprise", what := "ensure parameter data consistency with definition of default", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "review and update risk parameters and process annually", when := "at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "c/8", some 21⟩, rules := [{ kind := .duty, who := "Enterprise", what := "conduct review and analysis of reference data annually", when := "at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/1/i/A", some 25⟩, rules := [{ kind := .duty, who := "Enterprise operational risk management function", what := "be independent of business line management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/1/i/B", some 26⟩, rules := [{ kind := .duty, who := "Enterprise operational risk management function", what := "design, implement, and oversee operational risk systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "Enterprise", what := "document process to manage operational risk across activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/1/iii", some 28⟩, rules := [{ kind := .duty, who := "Enterprise", what := "report operational risk information to management and board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "Enterprise operational risk data and assessment systems", what := "be consistent with business activities, profile, and processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/A/1", some 33⟩, rules := [{ kind := .duty, who := "Enterprise operational risk data and assessment systems", what := "include historical observation period of at least five years", exc := ["shorter period approved by FHFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/A/2", some 34⟩, rules := [{ kind := .duty, who := "Enterprise", what := "map internal operational loss data into seven categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/A/3", some 35⟩, rules := [{ kind := .permission, who := "Enterprise", what := "refrain from collecting loss data below established thresholds", cond := ["demonstrated to satisfaction of FHFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/B", some 36⟩, rules := [{ kind := .duty, who := "Enterprise", what := "have systematic process incorporating external operational loss data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/C", some 37⟩, rules := [{ kind := .duty, who := "Enterprise", what := "have systematic process incorporating scenario analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii/D", some 38⟩, rules := [{ kind := .duty, who := "Enterprise", what := "incorporate business environment factors and compare past assessments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/3/i", some 40⟩, rules := [{ kind := .duty, who := "Enterprise operational risk quantification systems", what := "generate estimates of operational risk exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/3/ii", some 41⟩, rules := [{ kind := .duty, who := "Enterprise operational risk quantification systems", what := "employ appropriate unit of measure across activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/3/iii", some 42⟩, rules := [{ kind := .duty, who := "Enterprise operational risk quantification systems", what := "include systematic approach weighting the four required elements", refs := [⟨UsLaw.Cfr.T12.«s1240.121», "d/2/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/3/iv", some 43⟩, rules := [{ kind := .permission, who := "Enterprise", what := "use internal dependence estimates if demonstrated sound to FHFA", exc := ["not demonstrated, then sum estimates across units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.121», "d/3/v", some 44⟩, rules := [{ kind := .duty, who := "Enterprise", what := "review and update operational risk quantification systems", when := "annually, or upon material information", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1240_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.122», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "meet requirements ongoingly and notify FHFA of changes", refs := [⟨UsLaw.Cfr.T12.«s1240.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FHFA", what := "notify Enterprise in writing of qualification failure", cond := ["FHFA determines Enterprise fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s1240.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit plan satisfactory to FHFA to return compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.122», "b/3", some 4⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise calculate advanced risk-weighted assets with modifications", cond := ["assets not commensurate with risks"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1240_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "use advanced systems for credit risk capital requirements", refs := [⟨UsLaw.Cfr.T12.«s1240.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1240.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.123», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.123», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.123», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.123», "b", some 8⟩, rules := [{ kind := .effect, who := "credit-risk-weighted assets under subpart E", what := "credit-risk capital requirement * 12.5", refs := [⟨UsLaw.Cfr.T12.«s1240.123», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1240_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a", some 0⟩, rules := [{ kind := .permission, who := "an Enterprise", what := "adjust estimate of operational risk exposure", cond := ["a/1", "a/2"], quote := "may adjust its estimate of operational" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/1", some 9⟩, rules := [{ kind := .definition, who := "qualifying operational risk mitigant", what := "insurance meeting stated criteria", refs := [⟨UsLaw.Cfr.T12.«s1240.161», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/v", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.161», "b/2", some 15⟩, rules := [{ kind := .duty, who := "FHFA", what := "consider if mitigant covers losses equivalent to total capital", scope := "operational risk mitigant other than insurance", quote := "FHFA will consider whether the operational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1240_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "a", some 0⟩, rules := [{ kind := .effect, who := "dollar risk-based capital requirement for operational risk", what := "operational risk exposure minus eligible operational risk offsets", cond := ["not qualifying or having no mitigants"], quote := "is its operational risk exposure minus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "b", some 1⟩, rules := [{ kind := .effect, who := "dollar risk-based capital requirement for operational risk", what := "max(exposure adjusted for mitigants - offsets, 0.8 * (exposure - offsets))", cond := ["qualifying and having qualifying operational risk mitigants"], refs := [⟨UsLaw.Cfr.T12.«s1240.162», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.162», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.162», "b/2/ii", some 5⟩], quote := "is the greater of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "c", some 6⟩, rules := [{ kind := .effect, who := "risk-weighted asset amount for operational risk", what := "max(dollar requirement * 12.5, adjusted total assets * 0.0015 * 12.5)", refs := [⟨UsLaw.Cfr.T12.«s1240.162», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.162», "c/2", some 8⟩], quote := "equals the greater of:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.162», "d", some 9⟩, rules := [{ kind := .effect, who := "risk-weighted asset amount for operational risk", what := "adjusted total assets * 0.0015 * 12.5", when := "after January 1, 2022 until compliance date", refs := [⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "will equal the Enterprise's adjusted total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1240_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Acquired CRT exposure", what := "exposure from Enterprise's CRT acquired since issuance or entry", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Any exposure that arises from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Acquired CRT exposure", what := "exposure arising from a credit risk transfer of other Enterprise", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Any exposure that arises from a credit" },
        { kind := .definition, who := "Additional tier 1 capital", what := "as defined in § 1240.20(c)", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "c", some 24⟩], quote := "Additional tier 1 capital is defined" },
        { kind := .definition, who := "Adjusted allowances for credit losses (AACL)", what := "valuation allowances against earnings or retained earnings for expected losses", quote := "valuation allowances that have been established through" },
        { kind := .definition, who := "Adjusted total assets", what := "sum of paragraphs (1) through (9), adjusted for clearing member", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "4", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "5", some 19⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "6", some 23⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "7", some 26⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "8", some 27⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "9", some 28⟩], quote := "Adjusted total assets means the sum" },
        { kind := .effect, who := "Adjusted total assets paragraph (1)", what := "on-balance assets plus repo sales minus tier 1 deductions", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "d", some 16⟩], quote := "The balance sheet carrying value of" },
        { kind := .effect, who := "Adjusted total assets paragraph (2)(i)", what := "potential future exposure for netting sets, multiplied by 1.4 non-commercial", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/7", some 40⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "c/7/i", some 41⟩], quote := "The potential future exposure (PFE) for" },
        { kind := .permission, who := "Enterprise", what := "set term C equal to collateral posted by clearing client", scope := "/us/cfr/t12/s1240.2/2", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/7/i", some 41⟩], quote := "Enterprise may set the value of" },
        { kind := .permission, who := "Enterprise", what := "exclude PFE of credit protection derivatives if done consistently", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c", some 5⟩], quote := "Enterprise may choose to exclude the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/i/A", some 4⟩, rules := [{ kind := .effect, who := "Adjusted total assets paragraph (3)(i)(A)", what := "Replacement Cost = max{V−CVMr + CVMp; 0}", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "9", some 28⟩], quote := "Replacement Cost = max{V−CVMr + CVMp;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/i/B", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "apply replacement cost formula in § 1240.36(c)(10)(i) for multiple sets", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/10/i", some 99⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/vi", some 11⟩], quote := "Enterprise must apply the formula for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/i/C", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "treat index derivative contract as multiple component contracts", cond := ["elected under § 1240.36(c)(5)(vi)"], refs := [⟨UsLaw.Cfr.T12.«s1240.36», "c/5/vi", some 29⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "3/i/A", some 4⟩], quote := "Enterprise must treat a derivative contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/ii", some 7⟩, rules := [{ kind := .definition, who := "cash collateral condition (3)(ii)", what := "cash collateral received by recipient counterparty is not segregated", quote := "cash collateral received by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/iii", some 8⟩, rules := [{ kind := .definition, who := "cash collateral condition (3)(iii)", what := "variation margin calculated and transferred daily on mark-to-fair value", quote := "Variation margin is calculated and transferred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/iv", some 9⟩, rules := [{ kind := .definition, who := "cash collateral condition (3)(iv)", what := "variation margin fully extinguishes net current credit exposure", quote := "The variation margin transferred under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/v", some 10⟩, rules := [{ kind := .definition, who := "cash collateral condition (3)(v)", what := "variation margin is cash in derivative contract settlement currency", quote := "The variation margin is in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "3/vi", some 11⟩, rules := [{ kind := .definition, who := "cash collateral condition (3)(vi)", what := "derivative and margin governed by qualifying master netting agreement", quote := "The derivative contract and the variation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4/i", some 13⟩, rules := [{ kind := .permission, who := "Enterprise", what := "reduce credit derivative effective notional by mark-to-fair value reduction", cond := ["reduction recognized in common equity tier 1"], quote := "Enterprise may reduce the effective notional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4/ii/A", some 15⟩, rules := [{ kind := .permission, who := "Enterprise", what := "reduce credit derivative effective notional by purchased single-exposure derivative", cond := ["remaining maturity equal or greater", "same entity", "pari passu"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "4/ii", some 14⟩], quote := "reference exposure of the purchased credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4/ii/B", some 16⟩, rules := [{ kind := .permission, who := "Enterprise", what := "reduce credit derivative effective notional by purchased multi-exposure derivative", cond := ["remaining maturity equal or greater", "same entities", "pari passu"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "4/ii", some 14⟩], quote := "reference exposures of the purchased credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4/ii/C", some 17⟩, rules := [{ kind := .duty, who := "Enterprise", what := "reduce purchased credit derivative notional by mark-to-fair value increase", cond := ["reduced notional under (4)(i)", "recognized in CET1"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "4/i", some 13⟩], quote := "Enterprise must also reduce the effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "4/ii/D", some 18⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "use purchased protection through total return swap to offset notional", cond := ["net payments in net income without offsetting deterioration"], quote := "Enterprise may not use the purchased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "5", some 19⟩, rules := [{ kind := .effect, who := "Adjusted total assets paragraph (5)", what := "gross repo receivables less on-balance sheet receivables", exc := ["final settlement dates match", "offset enforceable", "settle net"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "5/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "5/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "5/iii", some 22⟩], quote := "gross value of receivables associated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "6/i", some 24⟩, rules := [{ kind := .effect, who := "repo-style counterparty credit risk (unnetted)", what := "Ei* = max {0, [Ei—Ci]}", exc := ["subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "6", some 23⟩], quote := "Ei* = max {0, [Ei—Ci]}" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "6/ii", some 25⟩, rules := [{ kind := .effect, who := "repo-style counterparty credit risk (netted)", what := "E* = max {0, [ΣEi− ΣCi]}", cond := ["subject to qualifying master netting agreement"], refs := [⟨UsLaw.Cfr.T12.«s1240.2», "6", some 23⟩], quote := "E* = max {0, [ΣEi−" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "7", some 26⟩, rules := [{ kind := .effect, who := "Adjusted total assets paragraph (7)", what := "agent guarantee amount exceeding lent fair value minus collateral", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩], quote := "amount of the guarantee that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "8", some 27⟩, rules := [{ kind := .effect, who := "Adjusted total assets paragraph (8)", what := "credit equivalent amount of off-balance sheet exposures, minimum 10% CCF", refs := [⟨UsLaw.Cfr.T12.«s1240.35», "b", some 5⟩], quote := "credit equivalent amount of all off-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "9/i", some 29⟩, rules := [{ kind := .duty, who := "clearing member Enterprise", what := "treat client guarantee exposure as derivative contract", cond := ["guarantees performance of clearing member client"], quote := "must treat its exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "9/ii", some 30⟩, rules := [{ kind := .duty, who := "clearing member Enterprise", what := "treat CCP guarantee exposure as derivative contract", cond := ["guarantees performance of CCP for client transaction"], quote := "must treat its exposure to the CCP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "9/iii", some 31⟩, rules := [{ kind := .permission, who := "clearing member Enterprise", what := "exclude exposure to CCP from adjusted total assets", cond := ["does not guarantee performance of CCP"], quote := "may exclude its exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "9/iv", some 32⟩, rules := [{ kind := .permission, who := "clearing member Enterprise", what := "exclude effective notional amount of cleared credit protection sold", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "4", some 12⟩], quote := "may exclude from its adjusted total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "9/v", some 33⟩, rules := [{ kind := .permission, who := "Enterprise", what := "exclude clearing member exposure to affiliated consolidated client", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "9/i", some 29⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "9/ii", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "9/iii", some 31⟩], quote := "Enterprise may exclude from its adjusted" },
        { kind := .definition, who := "Adjusted total capital", what := "sum of tier 1 capital and tier 2 capital", quote := "Adjusted total capital means the sum" },
        { kind := .definition, who := "Advanced approaches total risk-weighted assets", what := "sum of credit, operational, market assets minus excess reserves", refs := [⟨UsLaw.Cfr.T12.«s1240.123», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.162», "c", some 6⟩], quote := "Advanced approaches total risk-weighted assets means" },
        { kind := .definition, who := "Advanced market risk-weighted assets", what := "advanced measure for spread risk under § 1240.204(a) multiplied by 12.5", refs := [⟨UsLaw.Cfr.T12.«s1240.204», "a", some 0⟩], quote := "Advanced market risk-weighted assets means the" },
        { kind := .definition, who := "Affiliate", what := "has meaning given in 12 U.S.C. 4502(1)", refs := [⟨UsLaw.Usc.T12.«s4502», "1", some 0⟩], quote := "Affiliate has the meaning given in" },
        { kind := .definition, who := "Allowances for loan and lease losses (ALLL)", what := "valuation allowances against earnings covering estimated loan and lease losses", quote := "Allowances for loan and lease losses" },
        { kind := .definition, who := "Backtesting", what := "comparison of internal estimates with actual outcomes in sample period", quote := "Backtesting means the comparison of an" },
        { kind := .definition, who := "Bankruptcy remote", what := "entity or asset excluded from insolvent estate in insolvency proceeding", quote := "Bankruptcy remote means, with respect to" },
        { kind := .definition, who := "Basis derivative contract", what := "non-foreign-exchange single-currency derivative depending on two risk factors", quote := "Basis derivative contract means a non-foreign-exchange" },
        { kind := .definition, who := "Carrying value", what := "balance sheet value under GAAP, without certain credit allowances", quote := "Carrying value means, with respect to" },
        { kind := .definition, who := "Central counterparty (CCP)", what := "counterparty facilitating trades by guaranteeing trades or novating contracts", quote := "Central counterparty (CCP) means a counterparty" },
        { kind := .definition, who := "CFTC", what := "U.S. Commodity Futures Trading Commission", quote := "CFTC means the U.S. Commodity" },
        { kind := .definition, who := "Clean-up call", what := "contractual provision permitting originating Enterprise or servicer to call securitization", quote := "Clean-up call means a contractual provision" },
        { kind := .definition, who := "Cleared transaction", what := "outstanding derivative or repo with central counterparty meeting criteria", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "a/3", some 3⟩], quote := "Cleared transaction means an exposure associated" },
        { kind := .definition, who := "Clearing member", what := "member of or direct participant in CCP entitled to trade", quote := "Clearing member means a member of," },
        { kind := .definition, who := "Clearing member client", what := "party to cleared transaction where clearing member acts or guarantees", quote := "Clearing member client means a party" },
        { kind := .definition, who := "Client-facing derivative transaction", what := "non-cleared derivative where Enterprise is intermediary or guarantees client", quote := "Client-facing derivative transaction means a derivative" },
        { kind := .definition, who := "Collateral agreement", what := "contract requiring counterparty to pledge collateral conferring first-priority interest", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "10/iii/A/1", some 39⟩], quote := "Collateral agreement means a legal contract" },
        { kind := .definition, who := "Commercial end-user", what := "entity hedging commercial risk and exempt from designated financial entity statuses", refs := [⟨UsLaw.Usc.T7.«s2», "h/7/A", some 332⟩, ⟨UsLaw.Usc.T7.«s2», "h/7/C", some 337⟩, ⟨UsLaw.Usc.T15.«s78c–3», "g", some 51⟩], quote := "Commercial end-user means an entity that" },
        { kind := .definition, who := "Commingled security", what := "resecuritization of UMBS where underlying exposure is guaranteed by other", quote := "Commingled security means a resecuritization of" },
        { kind := .definition, who := "Commitment", what := "legally binding arrangement obligating Enterprise to extend credit or purchase", quote := "Commitment means any legally binding arrangement" },
        { kind := .definition, who := "Common equity tier 1 capital", what := "as defined in § 1240.20(b)", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "b", some 6⟩], quote := "Common equity tier 1 capital is" },
        { kind := .definition, who := "Company", what := "corporation, partnership, LLC, depository institution, trust, association, or organization", quote := "Company means a corporation, partnership, limited" },
        { kind := .definition, who := "Core capital", what := "has meaning given in 12 U.S.C. 4502(7)", refs := [⟨UsLaw.Usc.T12.«s4502», "7", some 14⟩], quote := "Core capital has the meaning given" },
        { kind := .definition, who := "Corporate exposure", what := "exposure to company not falling within specified excluded categories", quote := "Corporate exposure means an exposure to" },
        { kind := .definition, who := "Credit default swap (CDS)", what := "contract transferring credit risk of reference exposures between parties", quote := "Credit default swap (CDS) means a" },
        { kind := .definition, who := "Credit derivative", what := "financial contract under standard documentation transferring credit risk of exposures", quote := "Credit derivative means a financial contract" },
        { kind := .definition, who := "Credit-enhancing interest-only strip (CEIO)", what := "on-balance sheet asset representing right to interest with subordinated risk", quote := "Credit-enhancing interest-only strip (CEIO) means" },
        { kind := .definition, who := "Credit risk mitigant", what := "collateral, a credit derivative, or a guarantee", quote := "Credit risk mitigant means collateral, a" },
        { kind := .definition, who := "Credit risk transfer (CRT)", what := "arrangement allowing Enterprise to transfer mortgage exposure credit risk", quote := "Credit risk transfer (CRT) means any" },
        { kind := .definition, who := "Credit union", what := "insured credit union under 12 U.S.C. 1752 et seq.", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "Credit union means an insured credit" },
        { kind := .definition, who := "Credit valuation adjustment (CVA)", what := "fair value adjustment reflecting counterparty credit risk in OTC derivatives", quote := "Credit valuation adjustment (CVA) means the" },
        { kind := .definition, who := "CRT special purpose entity (CRT SPE)", what := "entity organized for specific purpose of bearing CRT credit risk", quote := "CRT special purpose entity (CRT SPE)" },
        { kind := .definition, who := "Current Expected Credit Losses (CECL)", what := "current expected credit losses methodology under GAAP", quote := "Current Expected Credit Losses (CECL) means" },
        { kind := .definition, who := "Custodian", what := "financial institution that has legal custody of collateral provided CCP", quote := "Custodian means a financial institution that" },
        { kind := .definition, who := "Default fund contribution", what := "funds contributed or commitments made to CCP's mutualized loss arrangement", quote := "Default fund contribution means the funds" },
        { kind := .definition, who := "Depository institution", what := "as defined in Federal Deposit Insurance Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Depository institution means a depository institution" },
        { kind := .definition, who := "Derivative contract", what := "contract whose value is derived from underlying assets, rates, indices", quote := "Derivative contract means a financial contract" },
        { kind := .definition, who := "Discretionary bonus payment", what := "payment to Enterprise executive officer under discretion without prior promise", quote := "Discretionary bonus payment means a payment" },
        { kind := .definition, who := "Distribution", what := "capital reduction, repurchase, dividend declaration, or similar capital transaction", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Distribution means: (1) A reduction of" },
        { kind := .definition, who := "Dodd-Frank Act", what := "Dodd-Frank Wall Street Reform and Consumer Protection Act of 2010", quote := "Dodd-Frank Act means the Dodd-Frank Wall" },
        { kind := .definition, who := "Early amortization provision", what := "provision causing early repayment of securitization exposures, with exceptions", quote := "Early amortization provision means a provision" },
        { kind := .definition, who := "Effective notional amount", what := "lesser of contractual notional and hedged amount, times percentage coverage", quote := "Effective notional amount means for an" },
        { kind := .definition, who := "Eligible clean-up call", what := "clean-up call meeting specified discretionary and 10-percent threshold criteria", quote := "Eligible clean-up call means a clean-up" },
        { kind := .definition, who := "Eligible credit derivative", what := "credit derivative meeting confirmation, credit event, settlement, and reserve requirements", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Eligible credit derivative means a credit" },
        { kind := .definition, who := "Eligible credit reserves", what := "general allowances against earnings/retained earnings for wholesale/retail expected losses", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩], quote := "Eligible credit reserves means all general" },
        { kind := .definition, who := "Eligible funded synthetic risk transfer", what := "credit risk transfer satisfying CRT SPE structure, collateral, proceeds criteria", quote := "Eligible funded synthetic risk transfer means" },
        { kind := .definition, who := "Eligible guarantee", what := "written guarantee meeting unconditional, direct claim, third-party guarantor criteria", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "10", some 34⟩], quote := "Eligible guarantee means a guarantee that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10", some 34⟩, rules := [{ kind := .definition, who := "Eligible guarantor", what := "sovereign, central entity, MDB, depository, holding company, or qualifying entity", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "10/i", some 35⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "10/ii", some 36⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii", some 37⟩], quote := "Eligible guarantor means: (1) A sovereign," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii", some 37⟩, rules := [{ kind := .definition, who := "Eligible margin loan", what := "extension of credit meeting collateral, daily margin, acceleration, § 1240.3(b) criteria", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii/A/1", some 39⟩], quote := "Eligible margin loan means: (1) An" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii/A/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii/A/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/iii/B", some 41⟩, rules := [{ kind := .definition, who := "Eligible multifamily lender risk share", what := "CRT retaining multifamily credit risk on Fannie Mae DUS terms", quote := "Eligible multifamily lender risk share means" },
        { kind := .definition, who := "Eligible reinsurance risk transfer", what := "CRT transferring mortgage credit risk to approved insurer or reinsurer", quote := "Eligible reinsurance risk transfer means a" },
        { kind := .definition, who := "Eligible senior-subordinated structure", what := "traditional securitization where Enterprise guarantees timely payment on senior tranches", quote := "Eligible senior-subordinated structure means a" },
        { kind := .definition, who := "Eligible single-family lender risk share", what := "recourse agreement with single-family seller/servicer covering defaults", quote := "Eligible single-family lender risk share means" },
        { kind := .definition, who := "Eligible time-based call", what := "time-based call meeting non-objection, protection, and 4- or 5-year criteria", quote := "Eligible time-based call means a time-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/iv", some 42⟩, rules := [{ kind := .definition, who := "Equity exposure", what := "ownership interest in company assets/income, options, convertible instruments", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "" },
        { kind := .definition, who := "ERISA", what := "Employee Retirement Income and Security Act of 1974", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "ERISA means the Employee Retirement Income" },
        { kind := .definition, who := "Executive officer", what := "person holding designated executive positions or deemed equivalent by board", quote := "Executive officer means a person who" },
        { kind := .effect, who := "exposure amount (on-balance sheet)", what := "carrying value of exposure", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "9/v", some 33⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "Exposure amount means: (1) For the" },
        { kind := .effect, who := "exposure amount (off-balance sheet)", what := "notional amount multiplied by credit conversion factor in § 1240.35", refs := [⟨UsLaw.Cfr.T12.«s1240.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "notional amount of the off-balance sheet" },
        { kind := .effect, who := "exposure amount (OTC derivative)", what := "exposure amount or EAD determined under § 1240.36", refs := [⟨UsLaw.Cfr.T12.«s1240.36», "", none⟩], quote := "exposure amount or exposure at default" },
        { kind := .effect, who := "exposure amount (cleared transaction)", what := "exposure amount determined under § 1240.37", refs := [⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩], quote := "exposure amount determined under § 1240.37." },
        { kind := .effect, who := "exposure amount (margin loan or repo)", what := "exposure amount determined under § 1240.39", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "", none⟩], quote := "exposure amount determined under § 1240.39. (6)" },
        { kind := .effect, who := "exposure amount (securitization)", what := "exposure amount determined under § 1240.42", refs := [⟨UsLaw.Cfr.T12.«s1240.42», "", none⟩], quote := "exposure amount determined under § 1240.42." },
        { kind := .definition, who := "Federal Deposit Insurance Act", what := "Federal Deposit Insurance Act (12 U.S.C. 1813)", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Federal Deposit Insurance Act means the" },
        { kind := .definition, who := "Federal Reserve Board", what := "Board of Governors of the Federal Reserve System", quote := "Federal Reserve Board means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii", some 45⟩, rules := [{ kind := .definition, who := "Financial collateral", what := "collateral in cash, gold, debt, equity, funds with first-priority interest", quote := "" },
        { kind := .definition, who := "Gain-on-sale", what := "increase in equity capital from traditional securitization, excluding cash/MSAs", quote := "Gain-on-sale means an increase in" },
        { kind := .definition, who := "General obligation", what := "bond or obligation backed by full faith and credit of PSE", quote := "General obligation means a bond or" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "chartered entity serving public purpose whose debt is not U.S.-guaranteed", quote := "Government-sponsored enterprise (GSE) means an" },
        { kind := .definition, who := "Guarantee", what := "non-derivative instrument transferring credit risk of specific exposures to provider", quote := "Guarantee means a financial guarantee, letter" },
        { kind := .definition, who := "Guarantee asset", what := "present value of future consideration for guaranteeing non-balance-sheet mortgages", quote := "Guarantee asset means the present value" },
        { kind := .definition, who := "Independent collateral", what := "financial collateral other than variation margin securing derivative contracts", quote := "Independent collateral means financial collateral, other" },
        { kind := .definition, who := "Investment grade", what := "entity has adequate capacity to meet financial commitments over asset's life", quote := "Investment grade means that the entity" },
        { kind := .definition, who := "Minimum transfer amount", what := "smallest amount of variation margin transferable under variation margin agreement", quote := "Minimum transfer amount means the smallest" },
        { kind := .definition, who := "Mortgage-backed security (MBS)", what := "security collateralized by mortgage exposures pool, including pass-throughs and CMOs", quote := "Mortgage-backed security (MBS) means a" },
        { kind := .definition, who := "Mortgage exposure", what := "single-family mortgage exposure or multifamily mortgage exposure", quote := "Mortgage exposure means either a single-family" },
        { kind := .definition, who := "Multifamily mortgage exposure", what := "exposure secured by lien on property with five or more units", quote := "Multifamily mortgage exposure means an exposure" },
        { kind := .definition, who := "Mortgage servicing assets (MSAs)", what := "contractual rights to service mortgage loans for a fee", quote := "Mortgage servicing assets (MSAs) means" },
        { kind := .definition, who := "Multilateral development bank (MDB)", what := "specified international financial institutions or comparable entities determined by FHFA", quote := "Multilateral development bank (MDB) means the" },
        { kind := .definition, who := "Net independent collateral amount", what := "posted independent collateral fair value minus collateral posted to counterparty", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "", none⟩], quote := "Net independent collateral amount means the" },
        { kind := .definition, who := "Netting set", what := "transactions with counterparty subject to qualifying master netting agreement", quote := "Netting set means a group of" },
        { kind := .definition, who := "Non-guaranteed separate account", what := "separate account without guaranteed return/value and without general account reserves", quote := "Non-guaranteed separate account means a" },
        { kind := .definition, who := "Nth-to-default credit derivative", what := "credit derivative providing protection only for nth-defaulting reference exposure", quote := "Nth-to-default credit derivative means a" },
        { kind := .definition, who := "Original maturity", what := "length of time between issuance and stated expiration or cancellation date", quote := "Original maturity with respect to an" },
        { kind := .definition, who := "Originating Enterprise", what := "Enterprise that directly or indirectly originated or securitized underlying exposures", quote := "Originating Enterprise, with respect to" },
        { kind := .definition, who := "Over-the-counter (OTC) derivative contract", what := "derivative contract that is not a cleared transaction", quote := "Over-the-counter (OTC) derivative contract means" },
        { kind := .definition, who := "Participation agreement", what := "as defined in § 1240.33(a)", refs := [⟨UsLaw.Cfr.T12.«s1240.33», "a", some 0⟩], quote := "Participation agreement is defined in §" },
        { kind := .definition, who := "Protection amount (P)", what := "effective notional amount reduced for currency, maturity, or restructuring mismatch", refs := [⟨UsLaw.Cfr.T12.«s1240.38», "", none⟩], quote := "Protection amount (P) means, with" },
        { kind := .definition, who := "Publicly-traded", what := "traded on SEC-registered national exchange or approved liquid foreign exchange", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "Publicly-traded means traded on: (1)" },
        { kind := .definition, who := "Public sector entity (PSE)", what := "state, local authority, or governmental subdivision below sovereign level", quote := "Public sector entity (PSE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3", some 50⟩, rules := [{ kind := .definition, who := "Qualifying central counterparty (QCCP)", what := "designated FMU or supervised CCP meeting capitalization, risk-management standards", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "f", some 17⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "d/3", some 35⟩], quote := "Qualifying central counterparty (QCCP) means a" },
        { kind := .definition, who := "Qualifying cross-product master netting agreement", what := "netting agreement across multiple financial types complying with § 1240.3(c)", refs := [⟨UsLaw.Cfr.T12.«s1240.3», "c", some 8⟩], quote := "Qualifying cross-product master netting agreement means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/ii", some 52⟩, rules := [{ kind := .definition, who := "Qualifying master netting agreement", what := "written agreement providing single legal obligation and net close-out rights", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/i", some 51⟩], quote := "Qualifying master netting agreement means a" },
        { kind := .definition, who := "Repo-style transaction", what := "repurchase or securities lending transaction meeting daily margin and agreement criteria", refs := [⟨UsLaw.Usc.T11.«s555», "", none⟩, ⟨UsLaw.Usc.T11.«s559», "", none⟩, ⟨UsLaw.Usc.T12.«s1821», "e/8", some 392⟩, ⟨UsLaw.Cfr.T12.«s1240.3», "e", some 14⟩], quote := "Repo-style transaction means a repurchase or" },
        { kind := .definition, who := "Resecuritization", what := "securitization with multiple underlying exposures where one or more is securitization", quote := "Resecuritization means a securitization which has" },
        { kind := .definition, who := "Resecuritization exposure", what := "exposure to resecuritization or directly/indirectly referencing resecuritization exposure", quote := "Resecuritization exposure means: (1) An" },
        { kind := .definition, who := "Retained CRT exposure", what := "exposure arising from Enterprise's CRT retained since issuance or entry", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "", none⟩], quote := "Retained CRT exposure means, with respect" },
        { kind := .definition, who := "Revenue obligation", what := "PSE obligation repaid from specific project revenues rather than taxes", quote := "Revenue obligation means a bond or" },
        { kind := .definition, who := "Securities and Exchange Commission (SEC)", what := "U.S. Securities and Exchange Commission", quote := "Securities and Exchange Commission (SEC) means" },
        { kind := .definition, who := "Securities Exchange Act", what := "Securities Exchange Act of 1934 (15 U.S.C. 78)", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Securities Exchange Act means the Securities" },
        { kind := .definition, who := "Securitization exposure", what := "exposure arising from securitization, referencing securitization, or retained/acquired CRT", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/ii", some 52⟩], quote := "Securitization exposure means: (1) An" },
        { kind := .definition, who := "Securitization special purpose entity (securitization SPE)", what := "entity organized to hold securitization underlying exposures isolated from seller", quote := "Securitization special purpose entity (securitization" },
        { kind := .definition, who := "Separate account", what := "legally segregated pool of assets owned by insurance company for contractholder", quote := "Separate account means a legally segregated" },
        { kind := .definition, who := "Servicer cash advance facility", what := "facility under which servicer advances cash ensuring payment flow to investors", quote := "Servicer cash advance facility means a" },
        { kind := .definition, who := "Single-family mortgage exposure", what := "exposure secured by lien on property with one to four units", quote := "Single-family mortgage exposure means an exposure" },
        { kind := .definition, who := "Sovereign", what := "central government or agency, department, ministry, or central bank thereof", quote := "Sovereign means a central government (including" },
        { kind := .definition, who := "Sovereign default", what := "noncompliance by sovereign with external debt obligations or failure to pay", quote := "Sovereign default means noncompliance by a" },
        { kind := .definition, who := "Sovereign exposure", what := "direct exposure to sovereign or unconditionally backed by sovereign credit", quote := "Sovereign exposure means: (1) A" },
        { kind := .definition, who := "Specific wrong-way risk", what := "wrong-way risk where counterparty and collateral issuer or asset are affiliated/same", quote := "Specific wrong-way risk means wrong-way risk" },
        { kind := .definition, who := "Speculative grade", what := "adequate capacity to meet near-term commitments but vulnerable to economic adversity", quote := "Speculative grade means the reference entity" },
        { kind := .definition, who := "Standardized market risk-weighted assets", what := "spread risk standardized measure under § 1240.204(a) multiplied by 12.5", refs := [⟨UsLaw.Cfr.T12.«s1240.204», "a", some 0⟩], quote := "Standardized market risk-weighted assets means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/viii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/viii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.2», "10/viii/B", some 55⟩, rules := [{ kind := .definition, who := "Standardized total risk-weighted assets", what := "sum of risk-weighted categories calculated under subpart D minus excess reserves", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "10/vii/B/3/ii", some 52⟩, ⟨UsLaw.Cfr.T12.«s1240.31», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.36», "d", some 108⟩, ⟨UsLaw.Cfr.T12.«s1240.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.40», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.52», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.162», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.162», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s1240.204», "", none⟩], quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by another company", quote := "Subsidiary means, with respect to a" },
        { kind := .definition, who := "Sub-speculative grade", what := "reference entity depends on favorable conditions and would likely default otherwise", quote := "Sub-speculative grade means the reference" },
        { kind := .definition, who := "Synthetic securitization", what := "securitization using credit derivatives or guarantees to transfer credit risk in tranches", quote := "Synthetic securitization means a transaction in" },
        { kind := .definition, who := "Tier 1 capital", what := "sum of common equity tier 1 and additional tier 1 capital", refs := [⟨UsLaw.Cfr.T12.«s1240.2», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "9/v", some 33⟩], quote := "Tier 1 capital means the sum" },
        { kind := .definition, who := "Tier 2 capital", what := "as defined in § 1240.20(d)", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "d", some 44⟩], quote := "Tier 2 capital is defined in §" },
        { kind := .definition, who := "Time-based call", what := "provision permitting originating Enterprise to redeem securitization on/after specified date", quote := "Time-based call means a contractual provision" },
        { kind := .definition, who := "Total capital", what := "has meaning given in 12 U.S.C. 4502(23)", refs := [⟨UsLaw.Usc.T12.«s4502», "23", some 59⟩], quote := "Total capital has the meaning given" },
        { kind := .power, who := "FHFA", what := "determine transaction not traditional securitization based on leverage, risk, substance", quote := "FHFA may determine that a transaction" },
        { kind := .power, who := "FHFA", what := "deem transaction traditional securitization based on leverage, risk, substance", quote := "FHFA may deem a transaction that" },
        { kind := .definition, who := "Traditional securitization", what := "transaction transferring underlying credit risk in tranches other than derivatives/guarantees", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩, ⟨UsLaw.Usc.T15.«s682», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩, ⟨UsLaw.Usc.T29.«s1002», "32", some 77⟩, ⟨UsLaw.Cfr.T12.«s1240.22», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.2», "10/viii/A", some 54⟩], quote := "Traditional securitization means a transaction in" },
        { kind := .definition, who := "Tranche", what := "all securitization exposures associated with securitization having same seniority", quote := "Tranche means all securitization exposures associated" },
        { kind := .definition, who := "Transition order", what := "order or plan under 12 U.S.C. 4631 or 4513b postponing compliance date", refs := [⟨UsLaw.Usc.T12.«s4513b», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Cfr.T12.«s1240.4», "", none⟩], quote := "Transition order means an order issued" },
        { kind := .definition, who := "Unconditionally cancelable", what := "Enterprise may at any time refuse credit under commitment", quote := "Unconditionally cancelable means with respect to" },
        { kind := .definition, who := "Underlying exposures", what := "one or more exposures securitized in securitization transaction", quote := "Underlying exposures means one or more" },
        { kind := .definition, who := "Uniform Mortgage-backed Security (UMBS)", what := "as defined in § 1248.1", refs := [⟨UsLaw.Cfr.T12.«s1248.1», "", none⟩], quote := "Uniform Mortgage-backed Security (UMBS) means" },
        { kind := .definition, who := "Value-at-Risk (VaR)", what := "estimate of maximum value decline due to market movements within confidence", quote := "Value-at-Risk (VaR) means the estimate" },
        { kind := .definition, who := "Variation margin", what := "financial collateral provided under collateral agreement meeting obligations from value changes", quote := "Variation margin means financial collateral that" },
        { kind := .definition, who := "Variation margin agreement", what := "agreement to collect or post variation margin", quote := "Variation margin agreement means an agreement" },
        { kind := .definition, who := "Variation margin amount", what := "posted variation margin fair value less variation margin posted to counterparty", refs := [⟨UsLaw.Cfr.T12.«s1240.39», "b/2/ii", some 11⟩], quote := "Variation margin amount means the fair" },
        { kind := .definition, who := "Variation margin threshold", what := "credit exposure amount requiring counterparty to post variation margin", quote := "Variation margin threshold means the amount" },
        { kind := .definition, who := "Volatility derivative contract", what := "derivative contract whose payoff explicitly depends on underlying risk factor volatility", quote := "Volatility derivative contract means a derivative" },
        { kind := .definition, who := "Wrong-way risk", what := "risk that counterparty exposure is positively correlated with counterparty default", quote := "Wrong-way risk means the risk that" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s1240_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "a", some 0⟩, rules := [{ kind := .effect, who := "Enterprise", what := "regulatory capital components are listed categories", quote := "An Enterprise's regulatory capital components are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b", some 6⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital", what := "equals CET1 elements minus § 1240.22 adjustments and deductions", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "", none⟩], quote := "Common equity tier 1 capital is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1", some 7⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital elements", what := "includes qualifying common stock instruments plus surplus net treasury stock", quote := "Any common stock instruments (plus any related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/i", some 8⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "must be paid-in, directly issued, and most subordinated claim", quote := "The instrument is paid-in, issued directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/ii", some 9⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "holder entitled to proportional claim on residual assets", quote := "entitled to a claim on the residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/iii", some 10⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "has no maturity date, discretionary repurchase, no redemption incentive", quote := "The instrument has no maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/iv", some 11⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "Enterprise created no expectation of buyback, cancellation, or redemption", quote := "did not create at issuance of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/v", some 12⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "cash dividends paid from net income, retained earnings, or surplus", quote := "Any cash dividend payments on the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/vi", some 13⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "Enterprise has full discretion to refrain from paying distributions", quote := "full discretion at all times to refrain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/vii", some 14⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "distributions payable only after satisfying legal and contractual obligations", quote := "may be paid only after all legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/viii", some 15⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "holders bear losses equally, proportionately, simultaneously before senior claims", quote := "bear losses as they occur equally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/ix", some 16⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "paid-in amount is classified as equity under GAAP", quote := "paid-in amount is classified as equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/x", some 17⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "Enterprise or controlled entity did not fund purchase of instrument", quote := "did not purchase or directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/xi", some 18⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "not secured, guaranteed, or subject to seniority-enhancing arrangement", quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/xii", some 19⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "issued in accordance with applicable laws and regulations", quote := "issued in accordance with applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/xiii", some 20⟩, rules := [{ kind := .definition, who := "CET1 common stock instrument", what := "reported on regulatory financial statements separately from other instruments", quote := "reported on the Enterprise's regulatory financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/2", some 21⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital elements", what := "includes retained earnings", quote := "Retained earnings." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/3", some 22⟩, rules := [{ kind := .effect, who := "common equity tier 1 capital elements", what := "includes accumulated other comprehensive income reported under GAAP", quote := "Accumulated other comprehensive income (AOCI)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "b/4", some 23⟩, rules := [{ kind := .exemption, who := "ESOP common stock", what := "exempt from specified criteria if repurchase required solely by ERISA", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/x", some 17⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "b/1/xi", some 18⟩], quote := "does not violate any of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c", some 24⟩, rules := [{ kind := .effect, who := "additional tier 1 capital", what := "equals AT1 elements and surplus minus § 1240.22 deductions", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "", none⟩], quote := "Additional tier 1 capital is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1", some 25⟩, rules := [{ kind := .effect, who := "additional tier 1 capital elements", what := "includes qualifying instruments and related surplus subject to paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "e/2", some 65⟩], quote := "Subject to paragraph (e)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/i", some 26⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "instrument is issued and paid-in", quote := "The instrument is issued and paid-in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/ii", some 27⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "subordinated to general creditors and subordinated debt holders", quote := "subordinated to general creditors and subordinated debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/iii", some 28⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "not secured, guaranteed, or subject to seniority-enhancing arrangement", quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/iv", some 29⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "has no maturity date and no redemption incentive", quote := "no maturity date and does not contain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/v", some 30⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "callable only after 5 years unless specified early call event", quote := "callable by its terms, the instrument may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/v/A", some 31⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain prior approval from FHFA to exercise call option", quote := "must receive prior approval from FHFA to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/v/B", some 32⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not create expectation that call option will be exercised", quote := "does not create at issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/v/C", some 33⟩, rules := [{ kind := .duty, who := "Enterprise", what := "replace called instrument or demonstrate capital adequacy to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "c", some 24⟩], quote := "Enterprise must either: Replace the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/vi", some 34⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain prior approval from FHFA for redemption or repurchase", quote := "Redemption or repurchase of the instrument requires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/vii", some 35⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "Enterprise has full discretion to cancel distributions without default", quote := "full discretion at all times to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/viii", some 36⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "distributions paid from net income, retained earnings, or AT1 surplus", quote := "distributions on the instrument are paid out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/ix", some 37⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "has no credit-sensitive feature", quote := "does not have a credit-sensitive feature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/x", some 38⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "paid-in amount is classified as equity under GAAP", quote := "paid-in amount is classified as equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/xi", some 39⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "Enterprise or controlled entity did not fund purchase of instrument", quote := "did not purchase or directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/xii", some 40⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "does not limit or discourage additional capital issuance", quote := "does not have any features that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/xiii", some 41⟩, rules := [{ kind := .definition, who := "additional tier 1 capital instrument", what := "non-operating issuer's only asset is Enterprise investment and proceeds available", quote := "only asset of the issuing entity is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/xiv", some 42⟩, rules := [{ kind := .duty, who := "Enterprise", what := "disclose potential subordination to US government in governing documents", when := "issued after February 16, 2021", quote := "must disclose that the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "c/2", some 43⟩, rules := [{ kind := .exemption, who := "ESOP AT1 instrument", what := "exempt from specified criteria if repurchase required solely by ERISA", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "c/1/iii", some 28⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/v", some 30⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "c/1/xi", some 39⟩], quote := "does not violate any of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d", some 44⟩, rules := [{ kind := .effect, who := "tier 2 capital", what := "equals tier 2 elements and surplus minus § 1240.22 deductions", refs := [⟨UsLaw.Cfr.T12.«s1240.22», "", none⟩], quote := "Tier 2 capital is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1", some 45⟩, rules := [{ kind := .effect, who := "tier 2 capital elements", what := "includes qualifying instruments and related surplus subject to paragraph (e)(2)", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "e/2", some 65⟩], quote := "Subject to paragraph (e)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/i", some 46⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "instrument is issued and paid-in", quote := "The instrument is issued and paid-in." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/ii", some 47⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "subordinated to general creditors of the Enterprise", quote := "subordinated to general creditors of the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/iii", some 48⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "not secured, guaranteed, or subject to seniority-enhancing arrangement", quote := "not secured, not covered by a guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/iv", some 49⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "minimum 5-year maturity, amortized in last 5 years, no early incentive", amt := "reduced by 20 percent", quote := "minimum original maturity of at least five" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/v", some 50⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "callable only after 5 years unless capital or tax event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/v/A", some 51⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain prior approval of FHFA to exercise call option", quote := "must receive the prior approval of FHFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/v/B", some 52⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not create expectation that call option will be exercised", quote := "does not create at issuance, through action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/v/C", some 53⟩, rules := [{ kind := .duty, who := "Enterprise", what := "replace called amount or demonstrate capital adequacy to FHFA", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "", none⟩], quote := "Enterprise must either: Replace any amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/vi", some 54⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "holder has no right to accelerate payment except in insolvency", quote := "no contractual right to accelerate payment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/vii", some 55⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "has no credit-sensitive feature", quote := "has no credit-sensitive feature, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/viii", some 56⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "Enterprise or controlled entity has not funded purchase of instrument", quote := "has not purchased and has not directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/ix", some 57⟩, rules := [{ kind := .definition, who := "tier 2 capital instrument", what := "non-operating issuer's only asset is Enterprise investment and proceeds available", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "", none⟩], quote := "only asset of the issuing entity is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/x", some 58⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain prior approval of FHFA for redemption or repurchase", quote := "Redemption of the instrument prior to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/1/xi", some 59⟩, rules := [{ kind := .duty, who := "Enterprise", what := "disclose potential subordination to US government in governing documents", when := "issued after February 16, 2021", quote := "must disclose that the holders of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "d/2", some 60⟩, rules := [{ kind := .effect, who := "tier 2 capital elements", what := "includes excess eligible credit reserves over expected credit losses up to 0.6%", amt := "0.6 percent of credit risk-weighted assets", quote := "Any eligible credit reserves that exceed expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "e/1", some 62⟩, rules := [{ kind := .duty, who := "Enterprise", what := "obtain FHFA prior approval to include capital element", exc := ["included prior to June 30, 2020", "determined equivalent under paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T12.«s1240.20», "e/1/i", some 63⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "e/1/ii", some 64⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "e/3", some 66⟩], quote := "must receive FHFA prior approval to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "e/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "e/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "e/2", some 65⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not include AT1 or Tier 2 instrument without FHFA resolution determination", quote := "An Enterprise may not include an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "e/3", some 66⟩, rules := [{ kind := .duty, who := "FHFA", what := "make capital element approval decisions and rationale publicly available", quote := "FHFA will make its decision publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.20», "f", some 67⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "must not repurchase or redeem capital instruments without required FHFA approval", refs := [⟨UsLaw.Cfr.T12.«s1240.20», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "c", some 24⟩, ⟨UsLaw.Cfr.T12.«s1240.20», "d", some 44⟩], quote := "An Enterprise may not repurchase or redeem" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s1240_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1240.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F", what := "establish spread risk capital requirements and calculation methods", quote := "establishes risk-based capital requirements for spread" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to each Enterprise", quote := "This subpart applies to each Enterprise." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "c/1", some 3⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to hold capital greater than subpart requires", cond := ["capital requirement not commensurate with spread risk"], quote := "FHFA may require an Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "c/2", some 4⟩, rules := [{ kind := .power, who := "FHFA", what := "require Enterprise to assign different capital requirement", cond := ["capital requirement not commensurate with position risks"], quote := "FHFA may require the Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Enterprise", what := "calculate risk-based capital requirements under subpart D or E", quote := "the Enterprise must also calculate risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1240.201», "c/4", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not limit FHFA supervisory or enforcement authority", quote := "Nothing in this subpart limits the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1227_5, c_s1227_6, c_s1227_7, c_s1227_8, c_s1227_9, c_s1228_1, c_s1228_2, c_s1228_3, c_s1228_4, c_s1229_1, c_s1229_10, c_s1229_11, c_s1229_12, c_s1229_13, c_s1229_2, c_s1229_3, c_s1229_4, c_s1229_5, c_s1229_6, c_s1229_7, c_s1229_8, c_s1229_9, c_s1230_1, c_s1230_2, c_s1230_3, c_s1230_4, c_s1230_5, c_s1231_1, c_s1231_2, c_s1231_3, c_s1231_4, c_s1231_5, c_s1231_6, c_s1233_1, c_s1233_2, c_s1233_3, c_s1233_4, c_s1233_5, c_s1233_6, c_s1234_1, c_s1234_10, c_s1234_11, c_s1234_12, c_s1234_13, c_s1234_14, c_s1234_15, c_s1234_17, c_s1234_19, c_s1234_2, c_s1234_20, c_s1234_21, c_s1234_22, c_s1234_3, c_s1234_4, c_s1234_5, c_s1234_6, c_s1234_7, c_s1234_8, c_s1234_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1235_4, c_s1235_5, c_s1235_6, c_s1235_7, c_s1236_1, c_s1236_2, c_s1236_3, c_s1236_4, c_s1236_5, c_s1237_1, c_s1237_10, c_s1237_11, c_s1237_12, c_s1237_13, c_s1237_2, c_s1237_3, c_s1237_4, c_s1237_5, c_s1237_6, c_s1237_7, c_s1237_8, c_s1237_9, c_s1238_1, c_s1238_2, c_s1238_3, c_s1238_4, c_s1238_5, c_s1238_6, c_s1238_7, c_s1238_8, c_s1239_1, c_s1239_10, c_s1239_11, c_s1239_12, c_s1239_13, c_s1239_14, c_s1239_2, c_s1239_20, c_s1239_21, c_s1239_3, c_s1239_30, c_s1239_32, c_s1239_33, c_s1239_4, c_s1239_5, c_s1240_1, c_s1240_10, c_s1240_100, c_s1240_101, c_s1240_11, c_s1240_121, c_s1240_122, c_s1240_123, c_s1240_161, c_s1240_162, c_s1240_2, c_s1240_20, c_s1240_201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1227_5, c_s1227_6, c_s1227_7, c_s1227_8, c_s1227_9, c_s1228_1, c_s1228_2, c_s1228_3, c_s1228_4, c_s1229_1, c_s1229_10, c_s1229_11, c_s1229_12, c_s1229_13, c_s1229_2, c_s1229_3, c_s1229_4, c_s1229_5, c_s1229_6, c_s1229_7, c_s1229_8, c_s1229_9, c_s1230_1, c_s1230_2, c_s1230_3, c_s1230_4, c_s1230_5, c_s1231_1, c_s1231_2, c_s1231_3, c_s1231_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1231_5, c_s1231_6, c_s1233_1, c_s1233_2, c_s1233_3, c_s1233_4, c_s1233_5, c_s1233_6, c_s1234_1, c_s1234_10, c_s1234_11, c_s1234_12, c_s1234_13, c_s1234_14, c_s1234_15, c_s1234_17, c_s1234_19, c_s1234_2, c_s1234_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1234_21, c_s1234_22, c_s1234_3, c_s1234_4, c_s1234_5, c_s1234_6, c_s1234_7, c_s1234_8, c_s1234_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1235_4, c_s1235_5, c_s1235_6, c_s1235_7, c_s1236_1, c_s1236_2, c_s1236_3, c_s1236_4, c_s1236_5, c_s1237_1, c_s1237_10, c_s1237_11, c_s1237_12, c_s1237_13, c_s1237_2, c_s1237_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1237_4, c_s1237_5, c_s1237_6, c_s1237_7, c_s1237_8, c_s1237_9, c_s1238_1, c_s1238_2, c_s1238_3, c_s1238_4, c_s1238_5, c_s1238_6, c_s1238_7, c_s1238_8, c_s1239_1, c_s1239_10, c_s1239_11, c_s1239_12, c_s1239_13, c_s1239_14, c_s1239_2, c_s1239_20, c_s1239_21, c_s1239_3, c_s1239_30, c_s1239_32, c_s1239_33, c_s1239_4, c_s1239_5, c_s1240_1, c_s1240_10, c_s1240_100, c_s1240_101, c_s1240_11, c_s1240_121, c_s1240_122, c_s1240_123, c_s1240_161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1240_162, c_s1240_2, c_s1240_20, c_s1240_201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N44
