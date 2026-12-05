import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N15
open UsLaw

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.3», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Rights Division", what := "make determinations under section 5 and 3(c)", quote := "responsibility and authority for determinations under" },
        { kind := .power, who := "Chief of the Voting Section", what := "perform functions of Assistant Attorney General", exc := ["objections or reconsideration decisions"], refs := [⟨UsLaw.Cfr.T28.«s51.3», "", none⟩], quote := "authorized to perform the functions of" },
        { kind := .power, who := "Chief of the Voting Section", what := "designate supervisory attorneys to perform functions", refs := [⟨UsLaw.Cfr.T28.«s51.3», "", none⟩], quote := "designate supervisory attorneys in the Voting" }] }],
    worded := [none] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider evidence from individual or group along with submission materials", cond := ["submission of voting change was already received"], quote := "any evidence from the individual or group" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "advise appropriate jurisdiction of section 5 requirement", cond := ["submission of voting change was not received"], quote := "the Attorney General shall advise the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.31», "", none⟩, rules := [{ kind := .procedure, who := "individuals and groups", what := "notify Chief of Voting Section of voting litigation", quote := "Individuals and groups are urged to notify" }] }],
    worded := [none] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.32», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and maintain Registry of Interested Individuals and Groups", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The Attorney General shall establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s51_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.33», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give weekly notice of submissions and actions to registrants", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Weekly notice of submissions that have been" }] }],
    worded := [none] }

noncomputable def c_s51_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.34», "a", some 0⟩, rules := [{ kind := .permission, who := "submitting authority", what := "request expedited consideration within 60-day period", quote := "it may request that the submission be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "plan in advance and avoid routinely requesting expedited consideration", quote := "Jurisdictions should endeavor to plan for changes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of expedited consideration request to registered parties", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the request for expedited consideration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting official in writing explaining inappropriate merits response", when := "within 60-day period", quote := "the Attorney General shall notify the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/1", some 2⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "change not affecting voting", refs := [⟨UsLaw.Cfr.T28.«s51.13», "", none⟩], quote := "Changes that do not affect voting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/2", some 3⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "unchanged standard, practice, or procedure", refs := [⟨UsLaw.Cfr.T28.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.14», "", none⟩], quote := "Standards, practices, or procedures that have not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/3", some 4⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "change that previously received preclearance", quote := "Changes that previously have received preclearance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/4", some 5⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "change affecting voting not subject to section 5", refs := [⟨UsLaw.Cfr.T28.«s51.18», "", none⟩], quote := "Changes that affect voting but are not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/5", some 6⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "superseded change or premature determination", refs := [⟨UsLaw.Cfr.T28.«s51.22», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.61», "b", some 1⟩], quote := "Changes that have been superseded or for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/6", some 7⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "submission by jurisdiction not subject to preclearance", refs := [⟨UsLaw.Cfr.T28.«s51.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.5», "", none⟩], quote := "Submissions by jurisdictions not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/7", some 8⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "submission by inappropriate or unauthorized party or jurisdiction", refs := [⟨UsLaw.Cfr.T28.«s51.23», "", none⟩], quote := "Submissions by an inappropriate or unauthorized party" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "b/8", some 9⟩, rules := [{ kind := .definition, who := "inappropriate merits response", what := "deficient submission", refs := [⟨UsLaw.Cfr.T28.«s51.26», "d", some 3⟩], quote := "Deficient submissions (see § 51.26(d))." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.35», "c", some 10⟩, rules := [{ kind := .effect, who := "voting change", what := "deemed resubmitted upon receipt of information rendering change appropriate", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "a change shall be deemed resubmitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.36», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "call information or comments related to submission to attention", quote := "The Attorney General shall have the discretion" }] }],
    worded := [none] }

noncomputable def c_s51_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "orally request omitted information without suspending 60-day period", when := "within 60-day period", refs := [⟨UsLaw.Cfr.T28.«s51.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.39», "", none⟩], quote := "the Attorney General may request orally any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "make written request for information despite oral request", quote := "An oral request for information shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting authority in writing upon recalculation of 60-day period", refs := [⟨UsLaw.Cfr.T28.«s51.37», "a/1", some 1⟩], quote := "The Attorney General will notify the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice to registered parties of information from oral request", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the Attorney General's receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "b/1", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "request in writing omitted information necessary for submission evaluation", refs := [⟨UsLaw.Cfr.T28.«s51.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.39», "a", some 0⟩], quote := "the Attorney General may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send request copy to commenter or notice requester", quote := "A copy of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting authority that complete response commences new 60-day period", quote := "The Attorney General shall notify the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "b/4", some 9⟩, rules := [{ kind := .effect, who := "response", what := "incomplete response does not commence new 60-day period", refs := [⟨UsLaw.Cfr.T28.«s51.40», "", none⟩], quote := "the response shall not commence a new" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting authority and commence 60-day period next day", cond := ["requested information obtained from another source"], quote := "the Attorney General shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.37», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice to registered parties of written request and response", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the written request for further" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.38», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "request information from jurisdictions, groups, individuals and conduct inquiries", quote := "The Attorney General may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide public notice if essential and advise submitting authority", quote := "steps will be taken by the Attorney" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "60-day period", what := "recalculated from receipt of material supplemental information", quote := "the 60-day period for the pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "60-day period", what := "recalculated from receipt of last related submission", quote := "the 60-day period for the first" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.39», "b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting authority in writing when 60-day period recalculated", quote := "The Attorney General will notify the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.39», "c", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of recalculation to registered interested parties", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the Attorney General's receipt of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.4», "a", some 0⟩, rules := [{ kind := .effect, who := "section 5 requirement", what := "takes effect upon Federal Register publication", refs := [⟨UsLaw.Cfr.T28.«s51.1», "a", some 0⟩], quote := "takes effect upon publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered jurisdiction", what := "preclear changes affecting voting since determination date", refs := [⟨UsLaw.Cfr.T28.«s51.1», "a", some 0⟩], quote := "requires the preclearance of changes affecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.4», "c", some 2⟩, rules := [{ kind := .effect, who := "appendix", what := "contains list of covered jurisdictions and dates", quote := "contains a list of covered jurisdictions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.40», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "object to change absent response after 60 days", when := "after 60 days", refs := [⟨UsLaw.Cfr.T28.«s51.37», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s51.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.52», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s51.52», "c", some 2⟩], quote := "the Attorney General, absent extenuating circumstances" }] }],
    worded := [none] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting authority of decision not to object", when := "within 60-day period", quote := "The Attorney General shall within the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "state in notification that non-objection does not bar litigation", quote := "The notification shall state that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send notification copy to commenter or notice requester", quote := "A copy of the notification shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.42», "", none⟩, rules := [{ kind := .effect, who := "submitted change", what := "precleared upon failure of Attorney General to respond in writing", cond := ["complete submission appropriate for merits response received"], when := "within 60-day period", refs := [⟨UsLaw.Cfr.T28.«s51.22», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.27», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.35», "", none⟩], quote := "failure of the Attorney General to make" }] }],
    worded := [none] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.43», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "reexamine submission based on new information", when := "prior to expiration of 60-day period", quote := "the Attorney General may reexamine the submission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.43», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "withdraw non-objection letter and interpose provisional objection", refs := [⟨UsLaw.Cfr.T28.«s51.44», "", none⟩], quote := "the Attorney General may by letter withdraw" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify submitting authority stating reasons for objection", when := "within 60-day period", quote := "The Attorney General shall within the 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "advise submitting authority of reconsideration availability upon request", quote := "The submitting authority shall be advised that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "advise submitting authority of declaratory judgment action availability", scope := "U.S. District Court for District of Columbia", quote := "The submitting authority shall be advised further" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.44», "d", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send notification copy to commenter or notice requester", quote := "A copy of the notification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of objection decision to registered interested parties", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the decision to interpose an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.45», "a", some 0⟩, rules := [{ kind := .permission, who := "submitting authority", what := "request reconsideration of objection", when := "at any time", quote := "The submitting authority may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting authority", what := "submit reconsideration request in writing with information or legal argument", quote := "Requests may be in letter or any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of reconsideration request to commenters and registrants", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the request will be given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.46», "a", some 0⟩, rules := [{ kind := .permission, who := "Attorney General", what := "reconsider objection at own instance", quote := "objection may be reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of decision to reconsider", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of such a decision to" },
        { kind := .duty, who := "Attorney General", what := "decide whether to withdraw or continue objection", when := "after reasonable opportunity to comment", quote := "Attorney General shall decide whether to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.47», "a", some 0⟩, rules := [{ kind := .permission, who := "submitting authority", what := "request conference to produce information or argument", refs := [⟨UsLaw.Cfr.T28.«s51.45», "", none⟩], quote := "may request a conference to produce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "hold conference at determined location informally", quote := "conference shall be held at a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify and permit commenting parties to confer", when := "submitting authority requests conference", quote := "shall be notified and given the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.47», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "hold separate meetings to confer", quote := "discretion to hold separate meetings to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.47», "e", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "open conference to public or press", cond := ["participating parties agree"], quote := "open to the public or to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "notify submitting authority of decision within 60 days", refs := [⟨UsLaw.Cfr.T28.«s51.46», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s51.47», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.9», "", none⟩], quote := "notify the submitting authority of the" },
        { kind := .duty, who := "Attorney General", what := "state reasons for reconsideration decision", quote := "reasons for the reconsideration decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "withdraw objection", cond := ["satisfied change lacks discriminatory purpose and effect"], quote := "objection shall be withdrawn if the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "advise submitting authority regarding declaratory judgment action", exc := ["objection is withdrawn"], quote := "submitting authority shall be advised that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.48», "d", some 3⟩, rules := [{ kind := .effect, who := "objection", what := "remain in effect until withdrawn or declaratory judgment", quote := "objection remains in effect until either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.48», "e", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "send notification copy to commenting or requesting parties", quote := "copy of the notification shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.48», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of decision to registered interested parties", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice of the decision after reconsideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.49», "", none⟩, rules := [{ kind := .effect, who := "Attorney General decision", what := "non-reviewable when declining to object or withdrawing", quote := "decision of the Attorney General not" },
        { kind := .effect, who := "preclearance", what := "not certify compliance beyond section 5 nor bar injunctions", quote := "preclearance by the Attorney General of" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.5», "a", some 0⟩, rules := [{ kind := .effect, who := "section 5 requirements", what := "expire 25 years after July 27, 2006", when := "July 27, 2031", quote := "expire at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.5», "b", some 1⟩, rules := [{ kind := .power, who := "covered jurisdiction", what := "terminate section 5 application through declaratory judgment", quote := "may terminate the application of section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain section 5 file for each submission", quote := "Attorney General shall maintain a section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain section 5 objection notification letters", quote := "Attorney General shall maintain section 5" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "electronically store records of all submissions and dispositions", quote := "Records of all submissions and their" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.50», "d", some 3⟩, rules := [{ kind := .right, who := "public", what := "obtain copies of section 5 submission file contents", refs := [⟨UsLaw.Cfr.T28.«s51.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.29», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "contents of the section 5 submission" },
        { kind := .power, who := "Attorney General", what := "withhold materials exempt under FOIA", quote := "Materials that are exempt from inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "inform of relevant factors and guiding standards", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine if change lacks discriminatory purpose and effect", quote := "Attorney General shall make the same" },
        { kind := .effect, who := "burden of proof", what := "rests on submitting authority for preclearance", quote := "burden of proof is on a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "interpose no objection", cond := ["determined change lacks discriminatory purpose and effect"], quote := "no objection shall be interposed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "interpose objection", cond := ["unable to determine absence of discriminatory purpose/effect"], quote := "objection shall be interposed to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.53», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "base determination on material, public information, and investigation", quote := "Attorney General shall base a determination" }] }],
    worded := [none] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "a", some 0⟩, rules := [{ kind := .definition, who := "discriminatory purpose", what := "enacted or administered to deny or abridge voting rights", quote := "considered to have a discriminatory purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "b", some 1⟩, rules := [{ kind := .definition, who := "discriminatory effect", what := "retrogression in position of racial or language minority", quote := "considered to have a discriminatory effect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "compare change to last legally enforceable standard", exc := ["paragraph (c)(4) applies"], refs := [⟨UsLaw.Cfr.T28.«s51.54», "c/4", some 6⟩], quote := "normally compare the submitted change to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "make comparison based on conditions existing at submission", quote := "make the comparison based on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "c/3", some 5⟩, rules := [{ kind := .effect, who := "unprecleared change", what := "not operate as benchmark for subsequent change", quote := "not operate to make that unprecleared" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "determine whether change designed or adopted to discriminate", cond := ["no lawful standard exists as benchmark"], quote := "determination will necessarily center on whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.54», "d", some 7⟩, rules := [{ kind := .effect, who := "voting change", what := "denies or abridges right to vote", cond := ["diminishes ability to elect preferred candidate"], quote := "Any change affecting voting that has" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider constitutional amendments and statutory provisions in determinations", quote := "Attorney General will consider whether the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.55», "b", some 1⟩, rules := [{ kind := .effect, who := "preclearance", what := "not preclude legal action under section 2", quote := "will not preclude any legal action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.56», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "be guided by relevant federal court decisions", quote := "guided by the relevant decisions of" }] }],
    worded := [none] }

noncomputable def c_s51_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider justification extent", quote := "extent to which a reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider adherence to objective guidelines and procedures", quote := "extent to which the jurisdiction followed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider minority opportunity to participate in decision", quote := "extent to which the jurisdiction afforded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "d", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider accounting for minority concerns", quote := "extent to which the jurisdiction took" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider whether impact bears more heavily on race", quote := "impact of the official action bears" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider historical background of decision", quote := "historical background of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider specific sequence of events leading to decision", quote := "specific sequence of events leading up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider departures from normal procedural sequence", quote := "departures from the normal procedural sequence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider substantive departures from normal factors", quote := "substantive departures from the normal factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.57», "e/6", some 10⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider legislative or administrative history", quote := "legislative or administrative history, including contemporaneous" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.58», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider extent minorities denied meaningful political participation", quote := "extent to which minorities have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.58», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider extent of racially polarized voting and segregation", quote := "extent to which voting in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.58», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider extent minority participation adversely affected by discrimination", quote := "extent to which the voter registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider malapportionment denying or abridging minority vote", quote := "extent to which malapportioned districts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider reduction of minority voting strength", quote := "extent to which minority voting strength" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider fragmentation of minority concentrations", quote := "extent to which minority concentrations are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider overconcentration of minorities in districts", quote := "extent to which minorities are over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider consideration of alternative plans", quote := "extent to which available alternative plans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider departure from criteria or disregard of boundaries", quote := "extent to which the plan departs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider inconsistency with stated redistricting standards", quote := "extent to which the plan is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.59», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "determine discriminatory purpose solely from non-maximization of majority-minority districts", quote := "may not be the sole basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.6», "", none⟩, rules := [{ kind := .effect, who := "political subunit", what := "subject to requirements of section 5", exc := ["coverage terminated by declaratory judgment"], refs := [⟨UsLaw.Cfr.T28.«s51.5», "b", some 1⟩], quote := "All political subunits within a covered" }] }],
    worded := [none] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider reduction of minority voting strength", quote := "extent to which minority voting strength" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider submergence of minority concentrations", quote := "extent to which minority concentrations are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider consideration of available alternative systems", quote := "extent to which available alternative systems" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.61», "a", some 0⟩, rules := [{ kind := .effect, who := "annexations and deannexations", what := "subject to section 5 preclearance", quote := "Annexations and deannexations, even of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "review all unprecleared annexations and deannexations together", quote := "review all of a jurisdiction's unprecleared" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.61», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.61», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider purpose or effect of excluding minorities", quote := "extent to which a jurisdiction's annexations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.61», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider reduction of minority population percentage", quote := "extent to which the annexations reduce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.61», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "consider failure of electoral system to reflect strength", quote := "Whether the electoral system to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.62», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil actions against statutory violations", quote := "authorized to bring civil actions for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.62», "b", some 1⟩, rules := [{ kind := .effect, who := "section 5 violations", what := "subject to criminal sanctions", quote := "may be subject to criminal sanctions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.63», "", none⟩, rules := [{ kind := .right, who := "private parties", what := "enforce section 5", quote := "Private parties have standing to enforce" }] }],
    worded := [none] }

noncomputable def c_s51_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.64», "a", some 0⟩, rules := [{ kind := .effect, who := "bailout", what := "requires section 5 compliance during ten preceding years", refs := [⟨UsLaw.Cfr.T28.«s51.5», "", none⟩], quote := "Among the requirements for bailout is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "not consider withdrawn or precleared objections as bailout bar", quote := "will not consider as a bar" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give notice of bailout actions to registered parties", refs := [⟨UsLaw.Cfr.T28.«s51.32», "", none⟩], quote := "Notice will be given to interested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.65», "", none⟩, rules := [{ kind := .right, who := "any jurisdiction, individual, or group", what := "petition to amend procedural guidelines", quote := "Any jurisdiction or interested individual or" }] }],
    worded := [none] }

noncomputable def c_s51_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.66», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state contact info, requested change, and reasons", quote := "petition under this subpart may be" }] }],
    worded := [none] }

noncomputable def c_s51_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.67», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly consider petition and give notice with reasons", quote := "Attorney General shall promptly consider and" }] }],
    worded := [none] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.7», "b", some 1⟩, rules := [{ kind := .duty, who := "political party", what := "preclear voting change under public delegated authority", cond := ["change relates to public electoral function", "party acts under delegated authority"], refs := [⟨UsLaw.Cfr.T28.«s51.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s51.7», "b", some 1⟩], quote := "subject to the preclearance requirement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.8», "", none⟩, rules := [{ kind := .effect, who := "Part 51 procedures", what := "apply to section 3(c) preclearance submissions", cond := ["jurisdiction submits proposed changes to Attorney General"], quote := "procedures in this part will apply" }] }],
    worded := [none] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s51.9», "a", some 0⟩, rules := [{ kind := .right, who := "Attorney General", what := "interpose objection to submitted voting change", when := "within 60 days of submission", refs := [⟨UsLaw.Cfr.T28.«s51.35», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.37», "", none⟩], quote := "Attorney General shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "60-day period", what := "commence upon proper receipt of submission", refs := [⟨UsLaw.Cfr.T28.«s51.24», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s51.35», "", none⟩, ⟨UsLaw.Cfr.T28.«s51.37», "b", some 5⟩, ⟨UsLaw.Cfr.T28.«s51.39», "", none⟩], quote := "60-day period shall commence upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s51.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "60-day period", what := "run as 60 calendar days excluding receipt day", quote := "60-day period shall mean 60 calendar" },
        { kind := .procedure, who := "final day", what := "extend to next business day", cond := ["final day is weekend or holiday"], quote := "next full business day shall be counted" },
        { kind := .effect, who := "date of response", what := "deemed date transmitted to submitting authority", quote := "date of the Attorney General's response shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "facilitate safety, security, and orderly operation of Bureau facilities", quote := "subpart facilitates our legal obligations to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.10», "c", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "applies to non-inmates entering or present at Bureau facilities or grounds", quote := "applies to all persons who wish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s511_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.11», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited activities", what := "activities jeopardizing safety, security, orderly operation, or public protection", quote := "“Prohibited activities” include any activities that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.12», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited objects", what := "objects defined in 18 USC 1791(d)(1) jeopardizing safety, security, or public", refs := [⟨UsLaw.Usc.T18.«s1791», "d/1", some 11⟩], quote := "“Prohibited objects,” as defined in 18" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.13», "", none⟩, rules := [{ kind := .power, who := "Bureau staff", what := "search non-inmates and belongings before entry or while inside", quote := "Bureau staff may search you and" }] }],
    worded := [none] }

noncomputable def c_s511_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "display conspicuous search warning notices at entrances", quote := "We display conspicuous notices at the" },
        { kind := .effect, who := "entering or attempting to enter Bureau grounds", what := "constitutes consent to search under regulations and policy", quote := "consent to being searched in accordance" }] }],
    worded := [none] }

noncomputable def c_s511_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau staff", what := "conduct random search at any time without particular suspicion", quote := "Random Searches. This type of search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "random searches", what := "discriminate on basis of age, race, religion, national origin, or sex", quote := "Random searches must be impartial and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-inmate", what := "refuse random search and leave Bureau grounds", quote := "given the option of either consenting" },
        { kind := .power, who := "Bureau staff", what := "search non-inmate refusing random search", cond := ["reasonable suspicion exists"], refs := [⟨UsLaw.Cfr.T28.«s511.15», "b", some 3⟩], quote := "still be required to be searched" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.15», "b", some 3⟩, rules := [{ kind := .power, who := "Bureau staff", what := "conduct reasonable suspicion searches", quote := "staff may also conduct reasonable suspicion" },
        { kind := .definition, who := "reasonable suspicion", what := "facts warranting rational inference by experienced correctional person of prohibited activity", quote := "“Reasonable suspicion” exists if a staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s511_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "Bureau staff", what := "electronically search non-inmates and belongings randomly or on reasonable suspicion", quote := "electronically searched for the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "b/1", some 4⟩, rules := [{ kind := .power, who := "Bureau staff", what := "pat search non-inmates and belongings randomly or on reasonable suspicion", quote := "pat searched either randomly or upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "b/2", some 5⟩, rules := [{ kind := .definition, who := "pat search", what := "pressing hands on outer clothing or outer surface of belongings", quote := "pat search of your person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "b/3", some 6⟩, rules := [{ kind := .duty, who := "staff", what := "perform pat search of person using staff of same sex", exc := ["emergency situation with Warden authorization"], quote := "pat searches of your person will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "visual search of person", what := "removing clothing to allow visual non-tactile inspection of body", quote := "visual search of your person involves" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "staff", what := "conduct random visual searches of person", quote := "random visual searches are prohibited" },
        { kind := .duty, who := "visual search of person", what := "be authorized by Warden or designee and based on reasonable suspicion", quote := "must always be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "staff", what := "perform visual search discreetly, in private, by same-sex staff", exc := ["emergency situation with Warden authorization"], quote := "visual searches will be performed discreetly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/1/iv", some 12⟩, rules := [{ kind := .prohibition, who := "staff", what := "conduct body cavity tactile searches of non-inmates", quote := "Body cavity (tactile) searches of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "c/2", some 13⟩, rules := [{ kind := .power, who := "Bureau staff", what := "visually search belongings randomly or with reasonable suspicion", quote := "visual search of your belongings involves" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "d/1", some 15⟩, rules := [{ kind := .power, who := "Bureau staff", what := "drug test non-inmate by reliable testing method", quote := "tested for use of intoxicating substances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "d/2", some 16⟩, rules := [{ kind := .duty, who := "drug testing", what := "be authorized by Warden or designee based on reasonable suspicion", quote := "Drug testing must always be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.16», "d/3", some 17⟩, rules := [{ kind := .duty, who := "staff", what := "perform drug testing discreetly, in private, with trained staff", quote := "always be performed discreetly, in a" },
        { kind := .duty, who := "staff", what := "conduct urinalysis test using staff of same sex", exc := ["emergency situation with Warden authorization"], quote := "urinalysis tests will be conducted by" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s511_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.17», "", none⟩, rules := [{ kind := .power, who := "Warden or designee", what := "deny entry or require non-inmate to leave facility or grounds", cond := ["non-inmate refuses search or reasonable suspicion of prohibited activity"], refs := [⟨UsLaw.Cfr.T28.«s511.17», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s511.17», "b", some 1⟩], quote := "denied entry to, or required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.17», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s511.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s511.18», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau staff", what := "arrest and detain non-inmate", cond := ["probable cause of criminal violation"], refs := [⟨UsLaw.Usc.T18.«s3050», "", none⟩], quote := "may be arrested and detained by Bureau staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.18», "b", some 1⟩, rules := [{ kind := .definition, who := "Probable cause", what := "facts leading a reasonably cautious person to believe criminal violation occurred", quote := "“Probable cause” exists when specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s511.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "physically secure arrested non-inmate using minimally necessary force", quote := "will be physically secured, using minimally necessary force" },
        { kind := .duty, who := "Bureau staff", what := "immediately summon appropriate law enforcement", quote := "Appropriate law enforcement will be immediately summoned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.10», "", none⟩, rules := [{ kind := .purpose, who := "prospective researchers and Bureau staff", what := "specify additional requirements for research approval within Bureau of Prisons", quote := "specify additional requirements for prospective researchers" },
        { kind := .effect, who := "research within Bureau of Prisons", what := "not exempt from 28 CFR part 512", quote := "no research is exempt from 28 CFR" },
        { kind := .definition, who := "research", what := "excludes implementation of Bureau programmatic or operational initiatives through pilot projects", quote := "implementation of Bureau programmatic or operational initiatives" }] }],
    worded := [none] }

noncomputable def c_s512_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "respect rights, health, and human dignity of individuals", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "human dignity of individuals involved must be respected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "have adequate research design contributing to correctional knowledge", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "project must have an adequate research design" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "research project", what := "involve medical experimentation, cosmetic research, or pharmaceutical testing", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must not involve medical experimentation, cosmetic research" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "minimize risk to subjects, ensure equitable selection, seek informed consent", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩, ⟨UsLaw.Cfr.T28.«s512.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s512.16», "", none⟩], quote := "project must minimize risk to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "researcher", what := "offer incentives to persuade inmate subjects to participate", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "Incentives may not be offered to help" },
        { kind := .permission, who := "researcher", what := "offer soft drinks and snacks consumed at test setting", refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "soft drinks and snacks to be consumed" },
        { kind := .permission, who := "researcher", what := "offer reasonable accommodations like nominal monetary recompense to eligible non-confined subjects", cond := ["no longer in custody", "participating in authorized research"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s512.11», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "Reasonable accommodations such as nominal monetary recompense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/6", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "have academic preparation or experience in study area", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must have academic preparation or experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/7", some 9⟩, rules := [{ kind := .duty, who := "researcher", what := "assume responsibility for actions of associates, assistants, or subcontractors", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must assume responsibility for actions of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "researcher", what := "provide research information identifying subject without prior written consent", exc := ["noted in informed consent statement", "waived under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must not provide research information which identifies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/9", some 11⟩, rules := [{ kind := .duty, who := "researcher", what := "adhere to applicable provisions of Privacy Act of 1974", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must adhere to applicable provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/10", some 12⟩, rules := [{ kind := .duty, who := "researcher", what := "ensure design compatible with facility operation and observe institution rules", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "research design must be compatible with both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/11", some 13⟩, rules := [{ kind := .duty, who := "non-employee researcher", what := "sign statement agreeing to adhere to subpart provisions", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must sign a statement in which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/12", some 14⟩, rules := [{ kind := .prohibition, who := "researcher", what := "store or introduce nondisclosable directly traceable records into electronic retrieval system", exc := ["computerized records maintained at official DOJ site", "waived under (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "may not be stored in, or introduced" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/13", some 15⟩, rules := [{ kind := .permission, who := "ORE", what := "request unidentifiable computerized research data with detailed documentation", cond := ["study of special interest to ORE"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "researcher may be asked to provide ORE" },
        { kind := .duty, who := "researcher and ORE", what := "negotiate data arrangements prior to data collection phase", cond := ["researcher asked to provide data"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "arrangements must be negotiated prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "a/14", some 16⟩, rules := [{ kind := .duty, who := "researcher", what := "submit planned methodological changes to IRB for approval", exc := ["waived by ORE under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩], quote := "must submit planned methodological changes in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.11», "b", some 17⟩, rules := [{ kind := .duty, who := "ORE", what := "review information requests to determine waivable provisions without jeopardizing safety", quote := "shall be reviewed by ORE to determine" },
        { kind := .duty, who := "ORE", what := "document in writing waiver of specific provision and justification", quote := "ORE shall document in writing the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s512_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified summary statement, comprehensive statement, and assurances", refs := [⟨UsLaw.Cfr.T28.«s512.12», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s512.12», "b", some 10⟩, ⟨UsLaw.Cfr.T28.«s512.12», "c", some 22⟩], quote := "applicant shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.12», "c", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s512_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.13», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "Bureau Research Review Board consisting of Chief, ORE, and appointees", quote := "central institutional review board shall be called" },
        { kind := .duty, who := "BRRB", what := "meet sufficiently to ensure annual review for covered projects", quote := "shall meet a sufficient number of times" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, ORE", what := "serve as chairperson of BRRB", quote := "Chief, ORE, shall serve as chairperson" },
        { kind := .duty, who := "Assistant Director, Information, Policy, and Public Affairs Division", what := "appoint alternate chairperson if potential conflict of interest exists", cond := ["potential conflict of interest exists for chairperson"], quote := "shall appoint another individual to serve as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit preliminary research proposal to ORE for review", quote := "applicant may submit a preliminary research proposal" },
        { kind := .effect, who := "staff response", what := "does not constitute final decision", quote := "does not constitute a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit formal proposal to warden if study conducted at one institution", quote := "applicant shall submit a formal proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "warden", what := "appoint local research review board to evaluate proposal and recommend", quote := "warden shall appoint a local research review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "warden", what := "review board comments, make recommendation, and forward proposal package", quote := "warden shall review the comments of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review proposal and forward recommendations to Chief, ORE", quote := "Regional Director shall review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposal to Chief, ORE if multi-institution or other location", quote := "applicant shall submit the research proposal to" },
        { kind := .duty, who := "Chief, ORE", what := "determine appropriate review process", quote := "Chief, ORE, shall determine an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "d", some 6⟩, rules := [{ kind := .duty, who := "BRRB", what := "review all formal proposals", quote := "All formal proposals will be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "e", some 7⟩, rules := [{ kind := .power, who := "BRRB chairperson", what := "exercise authority of full BRRB under expedited review process", cond := ["another official IRB approved, or minimal risk standard met"], refs := [⟨UsLaw.Cfr.T28.«s512.14», "e/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s512.14», "e/2", some 9⟩], quote := "BRRB chairperson may exercise the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "BRRB chairperson", what := "document in writing reason for expedited review determination", when := "proposal is processed under expedited review", quote := "chairperson must document in writing the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "f", some 10⟩, rules := [{ kind := .duty, who := "Chief, ORE", what := "review all recommendations and submit them in writing to Director", quote := "Chief, ORE, shall review all recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "g", some 11⟩, rules := [{ kind := .power, who := "Director, Bureau of Prisons", what := "approve or disapprove all research proposals", quote := "has final authority to approve or disapprove" },
        { kind := .power, who := "Director, Bureau of Prisons", what := "delegate approval authority to Assistant Director", quote := "Director may delegate this authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.14», "h", some 12⟩, rules := [{ kind := .duty, who := "approving authority", what := "notify in writing involved regions, institutions, and prospective researcher", quote := "approving authority shall notify in writing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s512_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.15», "a", some 0⟩, rules := [{ kind := .right, who := "Bureau employees and consultants", what := "access necessary records relating to subject without consent", when := "conducting authorized research projects", quote := "shall have access to those records relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.15», "b", some 1⟩, rules := [{ kind := .effect, who := "non-employee of Bureau", what := "access limited to information available under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "limited in access to information available under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.15», "c", some 2⟩, rules := [{ kind := .permission, who := "non-employee of Bureau", what := "receive non-individually identifiable records", cond := ["advance adequate written assurance of statistical research use provided"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/5", some 37⟩], quote := "may receive records in a form not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "give each participant written informed consent statement with required information", when := "before commencing research requiring staff or inmate participation", refs := [⟨UsLaw.Cfr.T28.«s512.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s512.16», "a/12", some 12⟩], quote := "researcher shall give each participant a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "b", some 13⟩, rules := [{ kind := .duty, who := "Bureau employee researcher", what := "declare authority under which research is conducted in consent statement", quote := "shall include in the informed consent statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "c", some 14⟩, rules := [{ kind := .duty, who := "Bureau employee researcher", what := "obtain subject's signature on informed consent statement", cond := ["activity requires non-survey response or sensitive nature determined"], refs := [⟨UsLaw.Cfr.T28.«s512.16», "c/1", some 15⟩, ⟨UsLaw.Cfr.T28.«s512.16», "c/2", some 16⟩], quote := "shall also obtain the subject's signature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.16», "d", some 17⟩, rules := [{ kind := .duty, who := "non-employee researcher", what := "obtain subject's signature on informed consent statement prior to research", exc := ["only link to identity or significantly more risk demonstrated"], quote := "shall also obtain the subject's signature" },
        { kind := .duty, who := "non-employee researcher", what := "submit signed consent statement to local research review board chairperson", quote := "signed statement shall be submitted to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s512_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.17», "", none⟩, rules := [{ kind := .duty, who := "BRRB", what := "monitor all research projects for compliance with Bureau policies", quote := "BRRB shall monitor all research projects for" },
        { kind := .duty, who := "BRRB", what := "conduct reviews at least yearly", quote := "At a minimum, yearly reviews will be" }] }],
    worded := [none] }

noncomputable def c_s512_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.18», "", none⟩, rules := [{ kind := .power, who := "Director, Bureau of Prisons", what := "suspend or terminate research project", cond := ["project violates policy or continuation proves detrimental"], quote := "may suspend or terminate a research project" }] }],
    worded := [none] }

noncomputable def c_s512_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.19», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "prepare progress reports and at least one report of findings", refs := [⟨UsLaw.Cfr.T28.«s512.19», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s512.19», "b", some 1⟩], quote := "researcher shall prepare reports of progress on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.19», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "provide Chief, ORE with progress report at least annually", quote := "provide the Chief, ORE, with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.19», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "distribute report of findings with abstract to designated officials", when := "at least 12 working days before release", quote := "researcher shall distribute one copy of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s512_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "publish research results in book form and professional journals", quote := "researcher may publish in book form and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "acknowledge Bureau participation in publication of results", quote := "researcher shall acknowledge the Bureau's participation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "expressly disclaim Bureau approval or endorsement of published material", quote := "researcher shall expressly disclaim approval or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.20», "b", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "provide two informational copies to Chief, ORE", when := "prior to submitting for publication", quote := "researcher shall provide two copies of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s512.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s512.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau employee", what := "copyright work prepared as part of official duties", quote := "employee of the Bureau may not copyright" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.21», "b", some 1⟩, rules := [{ kind := .duty, who := "non-employee researcher", what := "grant royalty-free, non-exclusive, irrevocable license to Bureau in writing", when := "as precondition to conducting research", quote := "non-employee shall grant in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s512.21», "c", some 2⟩, rules := [{ kind := .permission, who := "non-employee researcher", what := "copyright original materials developed from research", cond := ["subject to Bureau's reserved royalty-free, non-exclusive, irrevocable license"], quote := "non-employee may copyright original materials developed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.10», "", none⟩, rules := [{ kind := .purpose, who := "inmate", what := "describe procedures to request and challenge FBI or NCIC/III record", quote := "describes the procedures to be followed by" }] }],
    worded := [none] }

noncomputable def c_s513_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request copy of FBI identification record directly from FBI", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "inmate may request a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Prisons staff", what := "assist inmate to obtain required fingerprint impressions", quote := "Bureau of Prisons staff shall assist the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "inmate", what := "direct withdrawal of funds from institution account for fee", quote := "inmate may direct that funds be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/2", some 4⟩, rules := [{ kind := .permission, who := "inmate", what := "request copy of FBI identification record from institution staff", quote := "inmate may request a copy of his" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "institution staff", what := "provide inmate copy of FBI identification record", cond := ["record is in inmate's institution file"], quote := "staff shall provide the inmate with a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "institution staff", what := "direct inmate to direct FBI request procedure", cond := ["record not in inmate's institution file"], refs := [⟨UsLaw.Cfr.T28.«s513.11», "a/1", some 1⟩], quote := "staff shall direct the inmate to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.11», "b", some 7⟩, rules := [{ kind := .duty, who := "inmate", what := "submit written request to FBI to obtain NCIC/III record", refs := [⟨UsLaw.Cfr.T28.«s513.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s513.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩], quote := "must submit a written request to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.12», "", none⟩, rules := [{ kind := .permission, who := "inmate", what := "follow 28 CFR 16.34 procedures to clarify FBI or NCIC/III record", cond := ["inmate believes record is incorrect or inaccurate"], refs := [⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "inmate may follow procedures outlined in 28" }] }],
    worded := [none] }

noncomputable def c_s513_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide specified federal felony prisoner information to law enforcement head", cond := ["written request submitted by eligible state or local agency"], quote := "Bureau of Prisons will provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "law enforcement agency", what := "disseminate information received under rule outside of agency", quote := "may not disseminate such information outside of" },
        { kind := .power, who := "Bureau of Prisons", what := "terminate or suspend release of information", cond := ["agency disseminates information outside agency"], quote := "Bureau of Prisons may terminate or suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.30», "", none⟩, rules := [{ kind := .purpose, who := "Federal Bureau of Prisons", what := "establish procedures for release of requested records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establishes procedures for the release of requested" }] }],
    worded := [none] }

noncomputable def c_s513_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "use Social Security Numbers in entirety as record system identification", exc := ["authorized by statute or regulation adopted prior to January 1, 1975"], when := "as of September 27, 1975", quote := "Social Security Numbers may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.31», "b", some 1⟩, rules := [{ kind := .effect, who := "employee personnel records", what := "governed by 5 CFR part 297 and 28 CFR part 16", quote := "Access and amendment of employee personnel records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.32», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide for disclosure of agency information pursuant to applicable laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Bureau provides for the disclosure of agency" }] }],
    worded := [none] }

noncomputable def c_s513_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.33», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "produce records in court without approval of Attorney General or designee", quote := "records may not be produced in court" }] }],
    worded := [none] }

noncomputable def c_s513_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "disclose individual records to any person or agency", exc := ["permitted under Privacy Act, FOIA, and Departmental regulations"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.34», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "disclose lists of Bureau inmates", quote := "Lists of Bureau inmates shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.35», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "make accounting/nonaccounting of disclosures pursuant to 28 CFR 16.52", refs := [⟨UsLaw.Cfr.T28.«s16.52», "", none⟩], quote := "Accounting/nonaccounting of disclosures to third parties shall" }] }],
    worded := [none] }

noncomputable def c_s513_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau component", what := "contract for record system operation without Director's written approval", quote := "No Bureau component may contract for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "include standard GSA contract requirements in approved record system contracts", quote := "Any contract which is approved shall contain" },
        { kind := .duty, who := "contracting component", what := "ensure contractor complies with contract requirements relating to privacy", quote := "contracting component shall have the responsibility to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "", none⟩, rules := [{ kind := .purpose, who := "inmate", what := "encouraged to use simple access procedures to review Inmate Central File", quote := "Inmates are encouraged to use" },
        { kind := .duty, who := "staff", what := "provide general description and FOIA notice for withheld information", cond := ["information is withheld from inmate"], quote := "staff will provide the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "request to review all disclosable portions of Inmate Central File", quote := "An inmate may at any time" },
        { kind := .duty, who := "staff", what := "acknowledge request and schedule file review without disrupting operations", quote := "Staff are to acknowledge the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "remove Privacy Folder prior to inmate review of file", refs := [⟨UsLaw.Cfr.T28.«s513.32», "", none⟩], quote := "staff are to remove the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "keep inmate under direct supervision, record date, and request initial", quote := "the inmate is to be under" },
        { kind := .duty, who := "staff", what := "enter notation if inmate refuses to initial entry", cond := ["inmate refuses to initial entry"], quote := "shall enter a notation to that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "staff", what := "advise inmate of withheld documents and right to make FOIA request", refs := [⟨UsLaw.Cfr.T28.«s513.61», "", none⟩], quote := "Staff shall advise the inmate if" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s513_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "", none⟩, rules := [{ kind := .permission, who := "parole-eligible inmate", what := "review disclosable portions of Inmate Central File prior to hearing", refs := [⟨UsLaw.Cfr.T28.«s513.40», "", none⟩], quote := "may review disclosable portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "a", some 0⟩, rules := [{ kind := .permission, who := "parole-eligible inmate", what := "request Inmate Central File review by submitting Parole Commission form", quote := "may request to review his or" },
        { kind := .duty, who := "Bureau staff", what := "make Parole Commission form available within five work days", when := "within 5 work days of list", quote := "This form ordinarily shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "schedule file review within seven work days of request", when := "within 7 work days of request", quote := "Bureau staff ordinarily shall schedule an" },
        { kind := .permission, who := "Bureau staff", what := "take reasonable extension of time for clearance or unavailable documents", quote := "A reasonable extension of time is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "c", some 2⟩, rules := [{ kind := .duty, who := "originating agency", what := "summarize report determined nondisclosable in accordance with Parole Commission rules", refs := [⟨UsLaw.Cfr.T28.«s513.40», "b", some 1⟩], quote := "will be summarized by that agency" },
        { kind := .duty, who := "Bureau staff", what := "place summary in disclosable section and original report in Privacy File", quote := "Bureau staff shall place the summary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "summarize nondisclosable Bureau documents and place summary in disclosable section", quote := "will be summarized for the inmate's" },
        { kind := .effect, who := "nondisclosable documents", what := "unsummarized documents are unavailable to Parole Commission and placed in nondisclosable section", quote := "Nondisclosable documents not summarized for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "inform Parole Commission Hearing Examiner when no agency response received", when := "prior to parole hearing", quote := "Bureau staff are to inform the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "a", some 0⟩, rules := [{ kind := .permission, who := "inmate", what := "review records from medical file by submitting request", exc := ["limitations of paragraphs (c) and (d) apply"], refs := [⟨UsLaw.Cfr.T28.«s513.42», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s513.42», "d", some 3⟩], quote := "an inmate may review records from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "review lab results of HIV testing", quote := "Lab results of HIV testing may" },
        { kind := .prohibition, who := "inmate", what := "retain copy of HIV test results while confined", when := "while confined in Bureau facility or CCC", quote := "an inmate may not retain a" },
        { kind := .permission, who := "Bureau staff", what := "forward copy of HIV test results to third party", cond := ["inmate gives written authorization"], quote := "A copy of an inmate's HIV" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "provide subjective medical evaluation records only after staff review", refs := [⟨UsLaw.Cfr.T28.«s513.42», "d", some 3⟩], quote := "will be provided to the inmate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.42», "d", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "review subjective medical records to determine potential harm prior to release", refs := [⟨UsLaw.Cfr.T28.«s513.42», "c", some 2⟩], quote := "records described in paragraph (c) of" },
        { kind := .duty, who := "staff", what := "release records determined not to present harm", when := "at conclusion of staff review", quote := "Any records determined not to present" },
        { kind := .duty, who := "staff", what := "advise inmate in writing and provide address if records withheld", quote := "inmate will be so advised in" },
        { kind := .duty, who := "staff", what := "maintain accounting of medical records in inmate's medical file", quote := "An accounting of any medical records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "", none⟩, rules := [{ kind := .purpose, who := "inmate", what := "encouraged to use simple local access procedures for Program Statements", refs := [⟨UsLaw.Cfr.T28.«s513.60», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩], quote := "Inmates are encouraged to use the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "access current Bureau Program Statements containing rules through law library", quote := "local access is available through the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request uncodified Program Statement be placed in law library", quote := "inmates may request that it be" },
        { kind := .power, who := "Warden", what := "place requested Program Statement in law library based on conditions", quote := "Placement of a requested Program Statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.43», "c", some 2⟩, rules := [{ kind := .duty, who := "inmate", what := "pay costs of making personal copies of Program Statements", quote := "Inmates are responsible for the costs" },
        { kind := .effect, who := "fees", what := "calculated under 28 CFR 16.10 for FOIA Program Statement copies", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.60», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩], quote := "fees will be calculated in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s513_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.44», "", none⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "provide personal copies of requested disclosable Central File and Medical records", when := "within a reasonable time after request", quote := "Bureau staff are to provide an" },
        { kind := .effect, who := "copy fees", what := "calculated in accordance with 28 CFR 16.10", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "Fees for the copies are to" }] }],
    worded := [none] }

noncomputable def c_s513_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.50», "", none⟩, rules := [{ kind := .effect, who := "Privacy Act requests", what := "processed in accordance with FOIA because inmate records are exempt", refs := [⟨UsLaw.Cfr.T28.«s16.97», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.61», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩], quote := "inmate requests for records under the" }] }],
    worded := [none] }

noncomputable def c_s513_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.60», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request addressed to Director with required markings", refs := [⟨UsLaw.Cfr.T28.«s513.61», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.63», "", none⟩], quote := "Such a request must be made" }] }],
    worded := [none] }

noncomputable def c_s513_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "inmate", what := "encouraged to use simple access procedures in § 513.40", refs := [⟨UsLaw.Cfr.T28.«s513.40», "", none⟩], quote := "Inmates are encouraged to use the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.61», "b", some 1⟩, rules := [{ kind := .permission, who := "inmate", what := "request access to Central File, Medical File, or other documents", refs := [⟨UsLaw.Cfr.T28.«s513.40», "", none⟩], quote := "An inmate may make a request" },
        { kind := .duty, who := "staff", what := "process inmate record requests pursuant to FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Staff shall process such a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.61», "c", some 2⟩, rules := [{ kind := .procedure, who := "inmate requester", what := "mark request, describe records, provide personal data, and verify signature", quote := "The inmate requester shall clearly mark" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.62», "", none⟩, rules := [{ kind := .permission, who := "former federal inmate", what := "request copies of Bureau records by writing to Director", quote := "Former federal inmates may request copies" },
        { kind := .duty, who := "Bureau staff", what := "process former inmate requests pursuant to FOIA", quote := "Such requests shall be processed pursuant" },
        { kind := .procedure, who := "former inmate requester", what := "mark letter, describe record, provide identification, and submit verified signature", quote := "The request must be clearly marked" }] }],
    worded := [none] }

noncomputable def c_s513_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.63», "", none⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "submit inmate's written authorization within three months and identification data", refs := [⟨UsLaw.Cfr.T28.«s16.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s513.61», "", none⟩], quote := "A request for records concerning an" }] }],
    worded := [none] }

noncomputable def c_s513_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.64», "a", some 0⟩, rules := [{ kind := .power, who := "FOI/PA Administrator", what := "review FOIA requests and forward or refer to appropriate offices", quote := "All requests for records under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s513.64», "b", some 1⟩, rules := [{ kind := .duty, who := "office with final responsibility", what := "notify requester of status of request", quote := "The requester shall be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.65», "", none⟩, rules := [{ kind := .duty, who := "Bureau staff", what := "provide reasonably segregable portions after deleting exempt portions", quote := "any reasonably segregable portion of the" },
        { kind := .duty, who := "Bureau staff", what := "instruct institution to move released documents into disclosable Central File", cond := ["nondisclosable documents later released by Regional/Central Office"], quote := "appropriate instructions will be given to" }] }],
    worded := [none] }

noncomputable def c_s513_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.66», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue and sign denial letter stating basis under § 513.32", cond := ["FOIA request denied in whole/part"], refs := [⟨UsLaw.Cfr.T28.«s513.32», "", none⟩], quote := "a denial letter must be issued" },
        { kind := .duty, who := "Bureau staff", what := "advise denied requester of appeal rights to Office of Information and Privacy", quote := "The requester who has been denied" }] }],
    worded := [none] }

noncomputable def c_s513_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.67», "", none⟩, rules := [{ kind := .power, who := "Department of Justice", what := "charge fees for records disclosed under FOIA pursuant to regulations", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩], quote := "Fees for copies of records disclosed" }] }],
    worded := [none] }

noncomputable def c_s513_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s513.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s513.68», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "strives to comply with FOIA time limits", refs := [⟨UsLaw.Cfr.T28.«s16.1», "", none⟩], quote := "the Bureau strives to comply with" }] }],
    worded := [none] }

noncomputable def c_s52_01 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s52.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "a", some 0⟩, rules := [{ kind := .effect, who := "28 U.S.C. 636(b) and (c)", what := "govern civil jurisdiction of magistrate judges and special master service", refs := [⟨UsLaw.Usc.T28.«s636», "b", some 6⟩, ⟨UsLaw.Usc.T28.«s636», "c", some 14⟩], quote := "govern pretrial and case-dispositive civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b", some 1⟩, rules := [{ kind := .procedure, who := "attorney for the government", what := "consider listed factors when determining referral or designation", cond := ["supervisor concurs"], quote := "attorney shall consider all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "attorney for the government", what := "consider listed factors when deciding consent to appeal to district court", quote := "should consider all relevant factors" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.01», "c/2", some 14⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "consult Assistant Attorney General having supervisory authority", exc := ["delegation authority exercised under 28 CFR 0.168"], refs := [⟨UsLaw.Cfr.T28.«s0.168», "", none⟩, ⟨UsLaw.Cfr.T28.«s52.01», "c/1", some 10⟩], quote := "attorney shall, except in those cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s52_02 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s52.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "a", some 0⟩, rules := [{ kind := .power, who := "district court judge", what := "designate magistrate judge for criminal pretrial matters", refs := [⟨UsLaw.Usc.T28.«s636», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T28.«s636», "b/1/B", some 9⟩], quote := "may designate a magistrate judge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b", some 1⟩, rules := [{ kind := .power, who := "magistrate judge", what := "try and sentence misdemeanor", cond := ["specially designated", "defendant properly advised", "written consent obtained"], refs := [⟨UsLaw.Usc.T18.«s3401», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3401», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3401», "f", some 5⟩], quote := "may try, and impose sentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1", some 2⟩, rules := [{ kind := .permission, who := "attorney for the government", what := "petition district court for trial before district judge", cond := ["public interest better served", "consulted Assistant Attorney General"], refs := [⟨UsLaw.Cfr.T28.«s52.02», "b/2", some 9⟩], quote := "attorney may petition the district court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/2", some 9⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "consult Assistant Attorney General before petitioning in specified offense cases", refs := [⟨UsLaw.Usc.T2.«s192», "", none⟩, ⟨UsLaw.Usc.T18.«s210», "", none⟩, ⟨UsLaw.Usc.T18.«s211», "", none⟩, ⟨UsLaw.Usc.T18.«s242», "", none⟩, ⟨UsLaw.Usc.T18.«s245», "", none⟩, ⟨UsLaw.Usc.T18.«s594», "", none⟩, ⟨UsLaw.Usc.T18.«s597», "", none⟩, ⟨UsLaw.Usc.T18.«s599», "", none⟩, ⟨UsLaw.Usc.T18.«s600», "", none⟩, ⟨UsLaw.Usc.T18.«s601», "", none⟩, ⟨UsLaw.Usc.T18.«s1304», "", none⟩, ⟨UsLaw.Usc.T18.«s1504», "", none⟩, ⟨UsLaw.Usc.T18.«s1508», "", none⟩, ⟨UsLaw.Usc.T18.«s1509», "", none⟩, ⟨UsLaw.Usc.T18.«s2234», "", none⟩, ⟨UsLaw.Usc.T18.«s2235», "", none⟩, ⟨UsLaw.Usc.T18.«s2236», "", none⟩, ⟨UsLaw.Usc.T42.«s3631», "", none⟩], quote := "shall consult with the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s52.02», "b/3", some 10⟩, rules := [{ kind := .duty, who := "attorney for the government", what := "forward petition copy and promptly notify Assistant Attorney General if denied", cond := ["government petitions for trial before district judge"], quote := "shall forward a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s522_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons", what := "describes procedures for civil contempt commitments referred to Bureau", quote := "This subpart describes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "terminate inmate's civil contempt commitment upon federal court notification", when := "upon notification from federal court", quote := "we will terminate the inmate's civil" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.11», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Marshals Service", what := "request designation for civil contempt commitment if local jails unsuitable", quote := "The U.S. Marshals Service may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "designate court-specified facility for civil contempt commitment unless reason exists", exc := ["reason for not placing inmate"], quote := "We will designate the facility specified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s522_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.12», "", none⟩, rules := [{ kind := .effect, who := "criminal sentence credit", what := "delayed or suspended during civil contempt commitment unless judge orders otherwise", exc := ["committing judge orders otherwise"], quote := "we delay or suspend credit towards" }] }],
    worded := [none] }

noncomputable def c_s522_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.13», "a", some 0⟩, rules := [{ kind := .effect, who := "criminal sentence", what := "runs consecutively to civil contempt commitment unless judge orders otherwise", exc := ["exception in paragraph (b)", "sentencing judge orders otherwise"], refs := [⟨UsLaw.Cfr.T28.«s522.13», "b", some 1⟩], quote := "the criminal sentence runs consecutively to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.13», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-Nov 1, 1987 federal sentence", what := "runs concurrent with civil contempt order unless judge orders otherwise", exc := ["sentencing judge orders otherwise"], quote := "the criminal sentence runs concurrent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s522_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "treat civil contempt inmates as pretrial inmates", quote := "We treat inmates serving civil contempt" },
        { kind := .duty, who := "Bureau of Prisons", what := "treat civil contempt inmate serving concurrent criminal sentence as criminal inmate", cond := ["serving concurrent criminal sentence"], quote := "we treat the inmate the same" }] }],
    worded := [none] }

noncomputable def c_s522_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.15», "", none⟩, rules := [{ kind := .exemption, who := "inmate", what := "not entitled to good time sentence credit while serving civil contempt", scope := "while serving only civil contempt commitment", quote := "an inmate is not entitled to" }] }],
    worded := [none] }

noncomputable def c_s522_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.20», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Prisons staff", what := "screen newly arrived inmates to ensure health, safety, and security", quote := "Bureau of Prisons staff screen newly" }] }],
    worded := [none] }

noncomputable def c_s522_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Warden", what := "ensure clearance by Medical Department and social interview before population assignment", exc := ["satellite facilities where segregation not feasible"], quote := "the Warden shall ensure that a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "interview newly arrived inmate immediately upon arrival", when := "immediately upon arrival", quote := "staff shall interview the inmate to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical staff", what := "medically screen inmate within 24 hours after arrival", when := "within 24 hours after arrival", quote := "medical staff shall medically screen the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s522.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "place screening and interview results in inmate central file", quote := "Staff shall place recorded results of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s522_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s522.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s522.30», "", none⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "authorize unescorted commitments and designate institutions", when := "court orders or recommends unescorted commitment", quote := "the Bureau of Prisons authorizes the" },
        { kind := .power, who := "Bureau of Prisons", what := "authorize furlough transfers between institutions or to nonfederal institutions", refs := [⟨UsLaw.Usc.T18.«s3622», "", none⟩, ⟨UsLaw.Usc.T18.«s4082», "", none⟩], quote := "authorizes furlough transfers of inmates between" }] }],
    worded := [none] }

noncomputable def c_s523_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Statutory good time", what := "credit to sentence authorized by 18 U.S.C. 4161 credited in advance", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩], quote := "Statutory good time means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Extra good time", what := "credit to sentence authorized by 18 U.S.C. 4162 for meritorious service", refs := [⟨UsLaw.Usc.T18.«s4162», "", none⟩], quote := "Extra good time means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Seniority", what := "time accrued in extra good time earning status", amt := "12 months increases rate from 3 to 5 days per month", quote := "Seniority refers to the time accrued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Earning status", what := "status of inmate in assignment or employment accruing extra good time", quote := "Earning status refers to the status" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s523_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.10», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "award extra good time credit", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "The Bureau of Prisons awards extra" },
        { kind := .prohibition, who := "inmate", what := "earn more than one extra good time award at a time", exc := ["lump sum award under § 523.16"], refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "An inmate may earn only one" },
        { kind := .prohibition, who := "Warden or Discipline Hearing Officer", what := "forfeit or withhold extra good time", quote := "The Warden or the Discipline Hearing" },
        { kind := .power, who := "Warden", what := "disallow or terminate extra good time in nondisciplinary context on recommendation", exc := ["lump sum awards"], quote := "The Warden may disallow or terminate" },
        { kind := .power, who := "Discipline Hearing Officer", what := "disallow or terminate extra good time as disciplinary sanction", exc := ["lump sum awards"], quote := "The Discipline Hearing Officer may disallow" },
        { kind := .duty, who := "Warden", what := "approve new staff recommendation to recommence terminated meritorious good time", quote := "the Warden must approve a new" },
        { kind := .definition, who := "disallowance", what := "non-receipt of extra good time award for only one calendar month", quote := "A “disallowance” means that an" },
        { kind := .prohibition, who := "Warden or Discipline Hearing Officer", what := "suspend decision to disallow or terminate extra good time", quote := "A decision to disallow or terminate" },
        { kind := .prohibition, who := "Bureau of Prisons", what := "include disallowed or terminated month in retroactive meritorious good time award", quote := "A retroactive award of meritorious good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "Sentencing Reform Act inmates", what := "ineligible for statutory or extra good time", cond := ["sentenced for offenses on/after November 1, 1987"], refs := [⟨UsLaw.Usc.T18.«s3624», "b", some 1⟩], quote := "inmates sentenced under the Sentencing Reform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s523_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.11», "a", some 0⟩, rules := [{ kind := .duty, who := "staff", what := "recommend meritorious good time based upon work performance", quote := "Staff are responsible for recommending meritorious" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.11», "b", some 1⟩, rules := [{ kind := .effect, who := "retroactive meritorious good time", what := "ordinarily limited to three months, excluding month of recommendation", amt := "3 months", quote := "A retroactive award of meritorious good" },
        { kind := .power, who := "Warden or designee", what := "approve retroactive meritorious good time award exceeding three months", quote := "requires the approval of the Warden" },
        { kind := .duty, who := "staff", what := "include statement confirming eligibility with retroactive award recommendation", quote := "Staff are to include with any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.11», "c", some 2⟩, rules := [{ kind := .effect, who := "meritorious good time", what := "continues uninterrupted across assignment changes unless specifically terminated or disallowed", quote := "Meritorious good time continues uninterrupted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.12», "", none⟩, rules := [{ kind := .effect, who := "work or study release extra good time", what := "awarded automatically from assignment date until end of participation", exc := ["award is disallowed"], quote := "Extra good time for an inmate" }] }],
    worded := [none] }

noncomputable def c_s523_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.13», "", none⟩, rules := [{ kind := .effect, who := "Community Corrections Center extra good time", what := "awarded automatically from arrival until end of confinement", exc := ["award is disallowed"], quote := "Extra good time for an inmate" }] }],
    worded := [none] }

noncomputable def c_s523_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.14», "", none⟩, rules := [{ kind := .effect, who := "industrial good time", what := "awarded automatically from first day of employment for duration of employment", exc := ["award is disallowed"], quote := "Extra good time for an inmate" },
        { kind := .prohibition, who := "inmate on waiting list", what := "receive industrial good time award until actually employed", quote := "is not awarded industrial good time" }] }],
    worded := [none] }

noncomputable def c_s523_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.15», "", none⟩, rules := [{ kind := .effect, who := "camp or farm extra good time", what := "awarded automatically from commitment date for duration of assignment", exc := ["award is disallowed"], quote := "An inmate assigned to a farm" }] }],
    worded := [none] }

noncomputable def c_s523_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "", none⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend lump sum award of extra good time", quote := "may recommend to the Warden" },
        { kind := .duty, who := "staff member", what := "base recommendation on exceptional nonregular act or service", quote := "recommendations must be for an exceptional" },
        { kind := .power, who := "Warden", what := "make lump sum awards of extra good time", amt := "not to exceed thirty days", quote := "may make lump sum awards" },
        { kind := .duty, who := "Warden", what := "refer recommendation to the Regional Director", cond := ["award exceeds thirty days", "Warden concurs"], refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Warden shall refer the recommendation" },
        { kind := .power, who := "Regional Director", what := "approve lump sum award of extra good time", cond := ["referred by Warden"], refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Regional Director who may approve" },
        { kind := .prohibition, who := "Regional Director", what := "approve award exceeding maximum days under 18 USC 4162", refs := [⟨UsLaw.Usc.T18.«s4162», "", none⟩], quote := "No award may be approved" },
        { kind := .effect, who := "actual length of time served", what := "basis for calculating maximum amount possible to award", quote := "actual length of time served on" },
        { kind := .effect, who := "lump sum award of extra good time", what := "accrue no seniority", quote := "No seniority is accrued for such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "a", some 0⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend lump sum award for heroism", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "An act of heroism" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "b", some 1⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for performing unusually hazardous assignment", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Voluntary acceptance and satisfactory performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "c", some 2⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for protecting lives or property", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "An act which protects the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "d", some 3⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for program improvement or significant savings", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "A suggestion which results in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.16», "e", some 4⟩, rules := [{ kind := .permission, who := "staff member", what := "recommend award for other exceptional or outstanding service", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "Any other exceptional or outstanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "a", some 0⟩, rules := [{ kind := .effect, who := "extra good time", what := "awarded at three days per month initially", when := "first twelve months of seniority", amt := "3 days per month", quote := "Extra good time is awarded at" },
        { kind := .effect, who := "extra good time", what := "awarded at five days per month thereafter", when := "after first twelve months seniority", amt := "5 days per month", quote := "at the rate of five days" },
        { kind := .effect, who := "first twelve months of seniority", what := "need not be based on continuous twelve months", quote := "need not be based on a" },
        { kind := .effect, who := "extra good time", what := "partial award made if starting or ending mid-month", cond := ["date occurs after first day"], quote := "a partial award of days is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "award extra good time despite forfeited statutory good time", quote := "inmate may be awarded extra good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "c", some 2⟩, rules := [{ kind := .right, who := "parole and mandatory release violators", what := "earn extra good time same as other inmates", quote := "violators may earn extra good time" },
        { kind := .effect, who := "good time earned before conditional release", what := "of no further effect after conditional release", quote := "of no further effect either to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "d", some 3⟩, rules := [{ kind := .power, who := "staff working in the community", what := "approve meritorious good time or lump sum awards", scope := "non-federal facility", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "have the same extra good time" },
        { kind := .power, who := "appropriate staff in the Regional Office", what := "review non-federal facility extra good time awards", cond := ["Regional Director requires the review"], refs := [⟨UsLaw.Cfr.T28.«s523.17», "d", some 3⟩], quote := "staff in the Regional Office may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "e", some 4⟩, rules := [{ kind := .effect, who := "transferred inmate", what := "remains in earning status at transfer time", exc := ["transfer reason causes removal", "intransit behavior justifies removal"], quote := "remains in the earning status at" },
        { kind := .effect, who := "extra good time", what := "continues automatically upon arrival at camp or center", scope := "camp, farm, or community corrections center", quote := "extra good time continues automatically upon" },
        { kind := .effect, who := "extra good time", what := "terminated upon arrival at other receiving institution", exc := ["camp, farm, or community corrections center"], quote := "extra good time is terminated upon" },
        { kind := .duty, who := "staff at receiving institution", what := "review case to determine if earning status continues", exc := ["immediately employed in UNICOR or work/study"], refs := [⟨UsLaw.Cfr.T28.«s523.11», "", none⟩], quote := "staff at the receiving institution shall" },
        { kind := .duty, who := "staff at receiving institution", what := "comply with 523.11 for later awards", cond := ["inmate not continued in earning status"], refs := [⟨UsLaw.Cfr.T28.«s523.11», "", none⟩], quote := "later awards must comply with procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "f", some 5⟩, rules := [{ kind := .right, who := "inmate serving a life sentence", what := "earn extra good time", quote := "serving a life sentence may earn" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "g", some 6⟩, rules := [{ kind := .effect, who := "extra good time", what := "not automatically discontinued during specified temporary absences", quote := "not automatically discontinued while an inmate" },
        { kind := .power, who := "Warden or Discipline Hearing Officer", what := "terminate or disallow extra good time during absence", cond := ["inmate behavior warrants such action"], refs := [⟨UsLaw.Cfr.T28.«s523.17», "g", some 6⟩], quote := "may be terminated or disallowed during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "h", some 7⟩, rules := [{ kind := .effect, who := "extra good time earned in DC DOC facility", what := "treated as earned in Bureau of Prisons institution", when := "upon transfer to Bureau institution", quote := "treated the same as if earned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "i", some 8⟩, rules := [{ kind := .right, who := "inmate committed under 18 USC 3651", what := "earn extra good time credits", exc := ["sentence under 18 USC 5010(b) or (c)"], refs := [⟨UsLaw.Usc.T18.«s3651», "", none⟩], quote := "may earn extra good time credits" },
        { kind := .effect, who := "extra good time and seniority earned", what := "carried over to subsequent probation violator sentence", refs := [⟨UsLaw.Usc.T18.«s3651», "", none⟩], quote := "carried over to any subsequent probation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "j", some 9⟩, rules := [{ kind := .right, who := "inmate committed under 18 USC 4205(c)", what := "earn extra good time credits towards final sentence", quote := "may earn extra good time credits" },
        { kind := .effect, who := "extra good time credits", what := "do not reduce three months allowed for study", quote := "do not reduce the three months" },
        { kind := .right, who := "inmate committed under 18 USC 4244", what := "earn extra good time credits toward final sentence", refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩], quote := "may earn extra good time credits" },
        { kind := .effect, who := "extra good time credits", what := "do not reduce provisional sentence under 18 USC 4244", refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩], quote := "do not reduce the provisional sentence" },
        { kind := .permission, who := "Bureau of Prisons", what := "continue extra good time during commitment under 4245", refs := [⟨UsLaw.Usc.T18.«s4245», "", none⟩], quote := "Extra good time may continue during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "k", some 10⟩, rules := [{ kind := .prohibition, who := "inmate committed under pre-1984 listed sections", what := "receive extra good time deductions", refs := [⟨UsLaw.Usc.T18.«s4244», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩, ⟨UsLaw.Usc.T18.«s4247», "", none⟩, ⟨UsLaw.Usc.T18.«s4252», "", none⟩, ⟨UsLaw.Usc.T18.«s5037», "c", some 8⟩], quote := "not entitled to extra good time" },
        { kind := .prohibition, who := "inmate committed under post-1984 amended listed sections", what := "receive extra good time deductions", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩, ⟨UsLaw.Usc.T18.«s4242», "", none⟩, ⟨UsLaw.Usc.T18.«s4243», "", none⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "are not entitled to extra good" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "l", some 11⟩, rules := [{ kind := .prohibition, who := "pretrial detainee", what := "earn good time while in pretrial status", quote := "may not earn good time while" },
        { kind := .permission, who := "staff member", what := "recommend pretrial detainee for good time credit", quote := "may be recommended for good time" },
        { kind := .duty, who := "Bureau of Prisons", what := "consider recommendation if detainee later sentenced for crime", refs := [⟨UsLaw.Cfr.T28.«s523.17», "l", some 11⟩], quote := "recommendation shall be considered in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "m", some 12⟩, rules := [{ kind := .prohibition, who := "inmate committed for civil contempt", what := "receive extra good time deductions during civil contempt", quote := "not entitled to extra good time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "n", some 13⟩, rules := [{ kind := .right, who := "military or Coast Guard inmate", what := "earn extra good time", quote := "inmate may earn extra good time" },
        { kind := .effect, who := "extra good time earned in military UNICOR", what := "treated as earned in Bureau UNICOR", quote := "treated the same as if earned" },
        { kind := .effect, who := "other military or Coast Guard extra good time", what := "fully credited without seniority", quote := "fully credited, but no seniority is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "o", some 14⟩, rules := [{ kind := .effect, who := "foreign extra good time credits under 18 USC ch 306", what := "treated as awarded under 523.16 without seniority", refs := [⟨UsLaw.Cfr.T28.«s523.16», "", none⟩], quote := "treated as if awarded under §" },
        { kind := .right, who := "returned citizen inmate", what := "earn extra good time starting at three-day rate", refs := [⟨UsLaw.Cfr.T28.«s523.17», "a", some 0⟩], quote := "may earn extra good time at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "p", some 15⟩, rules := [{ kind := .prohibition, who := "inmate in extra good time earning status", what := "waive or refuse extra good time credits", quote := "may not waive or refuse extra" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.17», "q", some 16⟩, rules := [{ kind := .effect, who := "awarded extra good time", what := "vests and cannot be forfeited, withheld, or disallowed", quote := "becomes vested and may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s523_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.2», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "earn statutory good time upon return to custody for violation", quote := "can earn statutory good time, upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.2», "b", some 1⟩, rules := [{ kind := .right, who := "inmate", what := "earn statutory good time upon special parole revocation", quote := "can earn statutory good time based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.2», "c", some 2⟩, rules := [{ kind := .effect, who := "earned good time", what := "has no further effect after conditional release", when := "once conditionally released", quote := "the good time earned (extra or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s523_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of Prisons", what := "award good conduct time credit to inmates", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s523.20», "d", some 9⟩], quote := "Bureau of Prisons (Bureau or BOP)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GCT credit", what := "may be reduced for prohibited disciplinary acts", quote := "Commits prohibited acts which result in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "GCT credit", what := "may be reduced for failing literacy requirements", refs := [⟨UsLaw.Cfr.T28.«s523.20», "d", some 9⟩], quote := "Fails to comply with literacy requirements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award up to 54 days GCT credit yearly", when := "post-Nov 1 1987 offenses", amt := "up to 54 days per year", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩], quote := "Bureau will award inmates up to" },
        { kind := .duty, who := "Bureau of Prisons", what := "initially determine projected release date from imposed sentence", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b/1", some 4⟩], quote := "Bureau will initially determine a projected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award prorated GCT credit for partial final year", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b", some 3⟩], quote := "Bureau will award prorated credit for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/3", some 6⟩, rules := [{ kind := .right, who := "inmate", what := "receive up to 54 days GCT on anniversary", amt := "up to 54 days", refs := [⟨UsLaw.Cfr.T28.«s523.20», "b/1", some 4⟩], quote := "inmate may receive up to 54" },
        { kind := .effect, who := "credit for last year of imprisonment", what := "awarded day after final period or first day", cond := ["final year is complete year"], quote := "Credit for the last year of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "b/4", some 7⟩, rules := [{ kind := .effect, who := "sentence of inmate", what := "satisfied and inmate eligible for release at projected date", quote := "sentence will be satisfied and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "c", some 8⟩, rules := [{ kind := .effect, who := "GCT credit", what := "vests once received and cannot be withdrawn", when := "offenses Nov 1 1987 to Sept 12 1994", quote := "vested once received and cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/1", some 10⟩, rules := [{ kind := .effect, who := "GCT credit", what := "vests annually only if meeting literacy requirements", when := "offenses Sept 13 1994 to Apr 25 1996", quote := "all GCT credit will vest annually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award up to 54 days GCT credit yearly", when := "offenses on or after Apr 26 1996", amt := "up to 54 days per year", quote := "Up to 54 days of GCT" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "award up to 42 days GCT credit yearly", cond := ["inmate does not meet literacy conditions"], when := "offenses on or after Apr 26 1996", amt := "up to 42 days per year", refs := [⟨UsLaw.Cfr.T28.«s523.20», "d/2/i", some 12⟩], quote := "Up to 42 days of GCT" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.20», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "noncitizen subject to final order of removal", what := "participation in literacy program for GCT yearly awards", refs := [⟨UsLaw.Cfr.T28.«s523.20», "d/1", some 10⟩, ⟨UsLaw.Cfr.T28.«s523.20», "d/2", some 11⟩], quote := "not required to participate in a" },
        { kind := .right, who := "noncitizen subject to final order of removal", what := "participate in literacy programs under part 544", quote := "remain eligible to participate in literacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s523_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.30», "", none⟩, rules := [{ kind := .purpose, who := "educational good time sentence credit", what := "reduces time to serve under term of imprisonment", quote := "reduces the amount of time to" }] }],
    worded := [none] }

noncomputable def c_s523_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if incarcerated in Bureau facility", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "incarcerated in a Bureau of Prisons'" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if DC offense committed pre-August 5 2000", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "serving a term of imprisonment for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "c", some 2⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if Unit Team approved program plan", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "Unit Team approved or designed a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "d", some 3⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if SOE finds program completed", when := "completed on or after August 5 1997", refs := [⟨UsLaw.Cfr.T28.«s523.31», "", none⟩], quote := "Supervisor of Education (SOE) finds that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.31», "e", some 4⟩, rules := [{ kind := .effect, who := "inmate", what := "eligible for DCEGT if no discipline rules violated", refs := [⟨UsLaw.Cfr.T28.«s523.33», "", none⟩], quote := "did not violate prison discipline rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "a", some 0⟩, rules := [{ kind := .right, who := "inmate", what := "earn 5 days DCEGT per month of program enrollment", amt := "5 days per month", quote := "can earn 5 days DCEGT for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "b", some 1⟩, rules := [{ kind := .effect, who := "inmate", what := "limited to 5 days per month DCEGT", amt := "5 days per month", quote := "limited to 5 days per month" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "c", some 2⟩, rules := [{ kind := .effect, who := "inmate", what := "earns full month DCEGT for partial month enrollment", quote := "earns one full month's worth of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "d", some 3⟩, rules := [{ kind := .prohibition, who := "inmate", what := "receive DCEGT making inmate past due for release", quote := "not eligible for DCEGT which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.32», "e", some 4⟩, rules := [{ kind := .effect, who := "DCEGT", what := "vests once appropriately awarded and cannot be forfeited", quote := "Once appropriately awarded, DCEGT vests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s523_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.33», "a", some 0⟩, rules := [{ kind := .effect, who := "inmate", what := "loses one month DCEGT per disciplinary incident committed", quote := "not eligible for one month's worth" },
        { kind := .duty, who := "Discipline Hearing Officer or staff", what := "determine that inmate committed a prohibited act", quote := "Discipline Hearing Officer, or other staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.33», "b", some 1⟩, rules := [{ kind := .effect, who := "offense nature", what := "may limit eligibility for DCEGT under DC Code", quote := "nature of your offense may limit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s523_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.34», "", none⟩, rules := [{ kind := .right, who := "inmate", what := "use Administrative Remedy Program to challenge DCEGT decisions", refs := [⟨UsLaw.Cfr.T28.«s542.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s542.19», "", none⟩], quote := "can use the Administrative Remedy Program" }] }],
    worded := [none] }

noncomputable def c_s523_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s523.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s523.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe earning and application of FSA Time Credits", refs := [⟨UsLaw.Usc.T18.«s3632», "d/4", some 29⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s523.40», "b", some 1⟩, rules := [{ kind := .right, who := "eligible inmate", what := "earn FSA Time Credits through EBRR or PAs", refs := [⟨UsLaw.Usc.T18.«s3624», "g", some 30⟩], quote := "may earn FSA Time Credits to" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_67, c_s51_7, c_s51_8, c_s51_9, c_s511_10, c_s511_11, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_20, c_s512_21, c_s513_10, c_s513_11, c_s513_12, c_s513_20, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_40, c_s513_41, c_s513_42, c_s513_43, c_s513_44, c_s513_50, c_s513_60, c_s513_61, c_s513_62, c_s513_63, c_s513_64, c_s513_65, c_s513_66, c_s513_67, c_s513_68, c_s52_01, c_s52_02, c_s522_10, c_s522_11, c_s522_12, c_s522_13, c_s522_14, c_s522_15, c_s522_20, c_s522_21, c_s522_30, c_s523_1, c_s523_10, c_s523_11, c_s523_12, c_s523_13, c_s523_14, c_s523_15, c_s523_16, c_s523_17, c_s523_2, c_s523_20, c_s523_30, c_s523_31, c_s523_32, c_s523_33, c_s523_34, c_s523_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_3, c_s51_30, c_s51_31, c_s51_32, c_s51_33, c_s51_34, c_s51_35, c_s51_36, c_s51_37, c_s51_38, c_s51_39, c_s51_4, c_s51_40, c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_47, c_s51_48, c_s51_49, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_57, c_s51_58, c_s51_59, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_67, c_s51_7, c_s51_8, c_s51_9, c_s511_10, c_s511_11, c_s511_12, c_s511_13, c_s511_14, c_s511_15, c_s511_16, c_s511_17, c_s511_18, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_20, c_s512_21, c_s513_10, c_s513_11, c_s513_12, c_s513_20, c_s513_30, c_s513_31, c_s513_32, c_s513_33, c_s513_34, c_s513_35, c_s513_36, c_s513_40, c_s513_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s513_42, c_s513_43, c_s513_44, c_s513_50, c_s513_60, c_s513_61, c_s513_62, c_s513_63, c_s513_64, c_s513_65, c_s513_66, c_s513_67, c_s513_68, c_s52_01, c_s52_02, c_s522_10, c_s522_11, c_s522_12, c_s522_13, c_s522_14, c_s522_15, c_s522_20, c_s522_21, c_s522_30, c_s523_1, c_s523_10, c_s523_11, c_s523_12, c_s523_13, c_s523_14, c_s523_15, c_s523_16, c_s523_17, c_s523_2, c_s523_20, c_s523_30, c_s523_31, c_s523_32, c_s523_33, c_s523_34, c_s523_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N15
