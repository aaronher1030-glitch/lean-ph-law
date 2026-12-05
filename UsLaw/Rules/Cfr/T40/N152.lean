import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S69
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S71
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S77
import UsLaw.Usc.T15.S3

namespace UsLaw.Rules.Cfr.T40.N152
open UsLaw

noncomputable def c_s720_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.62», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review notice to determine if chemical substance subject to part", when := "when EPA receives notice", quote := "EPA will review it to determine whether" },
        { kind := .duty, who := "EPA", what := "notify submitter that Act section 5 does not prevent manufacture", cond := ["substance not subject to part requirements"], quote := "EPA will notify the submitter that section" }] }],
    worded := [none] }

noncomputable def c_s720_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt of notice by letter via CDX or mail", refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/2", some 2⟩], quote := "EPA will acknowledge receipt of each notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct pre-screen of notice according to specified criteria", when := "before sending acknowledgement", refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.65», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "c/1", some 12⟩], quote := "EPA will conduct a pre-screen of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter according to paragraph (d)(3)", cond := ["notice contains errors or is incomplete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "EPA will notify the submitter according to" },
        { kind := .effect, who := "applicable review period", what := "will not begin", cond := ["notice contains errors or is incomplete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "applicable review period will not begin" },
        { kind := .duty, who := "EPA", what := "follow procedures of paragraph (a)(2) upon resubmission", when := "once submitter corrects errors and resubmits", refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/2", some 2⟩], quote := "EPA will follow the procedures of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter according to paragraph (a)(1)", cond := ["EPA finds no errors or incompleteness"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩], quote := "EPA will notify the submitter according to" },
        { kind := .effect, who := "applicable review period", what := "begins on date EPA received complete notice", cond := ["EPA finds no errors or incompleteness"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩], quote := "applicable review period will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "request that submitter remedy errors in notice", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s720.65», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.65», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s720.65», "b/1/iii", some 9⟩], quote := "EPA may request that the submitter remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/2", some 10⟩, rules := [{ kind := .effect, who := "applicable review period", what := "does not begin until corrections made per paragraph (d)", cond := ["EPA asks submitter to remedy errors"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d", some 24⟩], quote := "applicable review period does not begin for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["wrong person submits notice form"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter does not sign notice form"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["information or attachments not in English"], exc := ["published scientific literature"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["notice not submitted per section 720.40(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2", some 2⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/v", some 17⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required statutory or section 720.50 info"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "", none⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/vi", some 18⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required section 720.45 info or statement"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "", none⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/vii", some 19⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter fails to submit sanitized public copy"], refs := [⟨UsLaw.Cfr.T40.«s703.5», "c", some 37⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/viii", some 20⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required section 4 rule information"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "g", some 20⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/ix", some 21⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required risk data for listed substance"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "h", some 28⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/x", some 22⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits identifying and payment numbers"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/2", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "declare submission incomplete upon unexcused additional or revised information", when := "at any time during review period", refs := [⟨UsLaw.Cfr.T40.«s720.40», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/4", some 11⟩], quote := "submission may be declared incomplete if at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/1", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter that submission contains errors or is incomplete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "EPA will notify the submitter within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/2", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "declare submission incomplete and notify submitter", cond := ["EPA obtains information indicating submission incomplete"], when := "within 30 days after obtaining information", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "EPA may declare the submission incomplete within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "include basis, correction requirements, and objection procedures in notification", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/3/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "notification that a submission contains errors or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩, rules := [{ kind := .right, who := "submitter", what := "file written objections requesting acceptance or modified requirements", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "submitter may file written objections requesting that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "consider objections filed by submitter and determine", quote := "EPA will consider the objections filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5/i", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "consider objections, determine completeness, and notify submitter in writing", when := "within 10 days of receiving objections", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "EPA will consider the objections filed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5/ii", some 34⟩, rules := [{ kind := .effect, who := "applicable review period", what := "suspended on declaration date and resumes on complete date", cond := ["EPA determines submission was complete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "applicable review period will be deemed suspended" },
        { kind := .exemption, who := "submitter", what := "need not correct notice as originally requested", cond := ["EPA determines submission was complete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "submitter need not correct the notice as" },
        { kind := .permission, who := "EPA", what := "inform submitter that review period resumes on original declaration date", cond := ["EPA can complete review within 90 days"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "EPA may inform the submitter that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5/iii", some 35⟩, rules := [{ kind := .effect, who := "applicable review period", what := "begins or restarts at Day 1 when complete notice received", cond := ["EPA modifies requirements, affirms determination, or no objections"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "applicable review period will begin (or if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "e", some 36⟩, rules := [{ kind := .power, who := "EPA", what := "find notice incomplete from submission date and take action", cond := ["submitter made materially false or misleading statements"], quote := "EPA may find that the notice was" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s720_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "file notice of receipt with Office of Federal Register", when := "after EPA receives complete notice", refs := [⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.70», "b/4", some 5⟩], quote := "EPA will file a notice of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "publish specific chemical identity in Federal Register", exc := ["submitter claimed chemical identity confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.70», "a", some 0⟩], quote := "specific chemical identity listed in the notice" },
        { kind := .duty, who := "EPA", what := "publish generic name in Federal Register", cond := ["submitter claims chemical identity confidential"], quote := "generic name will be published in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "publish categories of use in Federal Register", exc := ["use information claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩], quote := "categories of use of the new chemical" },
        { kind := .duty, who := "EPA", what := "publish generic use information in Federal Register", cond := ["use information claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩], quote := "generic information which is submitted under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "publish summary of test data submitted under section 720.40(g)", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g", some 20⟩], quote := "summary of the data received will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish submitter's identity in Federal Register", exc := ["submitter claimed identity confidential"], quote := "submitter's identity will be published, unless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s720_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable review period", what := "runs for 90 days from receipt or completeness determination", exc := ["extended under paragraph (c)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d", some 24⟩], quote := "applicable review period specified in section 5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "b/1", some 2⟩, rules := [{ kind := .right, who := "submitter", what := "voluntarily suspend review period for specified time", cond := ["EPA agrees"], quote := "submitter may voluntarily suspend the running of" },
        { kind := .effect, who := "applicable review period", what := "continues to run", cond := ["EPA does not agree to suspension"], quote := "review period will continue to run, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "request suspension of 30 days or less orally or in writing", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/2/ii", some 5⟩], quote := "request for a suspension of 30 days" },
        { kind := .procedure, who := "submitter", what := "submit request for suspension exceeding 30 days under paragraph (b)(2)(ii)", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/2/ii", some 5⟩], quote := "request for a suspension exceeding 30 days" },
        { kind := .effect, who := "applicable review period", what := "suspended upon EPA approval of oral or written request", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/1", some 2⟩], quote := "running of the applicable review period will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit suspension requests exceeding 30 days electronically via CDX", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Requests for suspensions exceeding 30 days must" },
        { kind := .permission, who := "submitter", what := "submit suspension request of 30 days or less electronically via CDX", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Requests for suspensions of 30 days or" },
        { kind := .effect, who := "applicable review period", what := "suspended upon EPA approval of electronic CDX request", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/1", some 2⟩], quote := "running of the applicable review period will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "determine good cause exists to extend applicable review period", when := "at any time during review period", refs := [⟨UsLaw.Cfr.T40.«s720.75», "a", some 0⟩], quote := "EPA may determine that good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of extension length and state reasons", cond := ["EPA determines good cause exists"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "Notify the submitter that EPA is extending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice for publication in Federal Register extending period", cond := ["EPA determines good cause exists"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "Issue a notice for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/3", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "make initial extension of up to 90 days", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "initial extension may be for a period" },
        { kind := .power, who := "EPA", what := "make additional extensions", cond := ["initial extension was for less than 90 days"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "EPA may make additional extensions" },
        { kind := .effect, who := "total period of extensions", what := "may not exceed 90 days for any notice", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "total period of extensions may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "make one of five statutory determinations", when := "within applicable review period", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩], quote := "EPA will make one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "issue order prohibiting or limiting substance or proposed section 6(a) rule", cond := ["unreasonable risk determined under (d)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/i", some 19⟩], quote := "EPA will issue the submitter an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "issue order prohibiting or limiting substance", cond := ["determination made under (d)(1)(ii), (iii), or (iv)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩], quote := "EPA will issue the submitter an order" },
        { kind := .power, who := "EPA", what := "issue section 5(e) order requiring post-review testing", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩], quote := "EPA may issue an order under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "issue final determination document and submit FR notice", cond := ["not likely to present risk under (d)(1)(v)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩], quote := "EPA will issue the submitter a document" },
        { kind := .permission, who := "submitter", what := "commence manufacture without waiting for review period end", cond := ["determination document issued under (d)(1)(v)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩], quote := "submitter may commence the manufacture of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/3", some 28⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke order prohibitions and limitations after review period", cond := ["additional data show prohibitions no longer necessary"], when := "after applicable review period has ended", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/2/ii", some 26⟩], quote := "EPA may modify or revoke the prohibitions" },
        { kind := .power, who := "EPA", what := "modify order or take action if prohibitions not sufficient", cond := ["information demonstrates prohibitions insufficient"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/2/ii", some 26⟩], quote := "EPA may modify the order or take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "notice submitter", what := "manufacture chemical substance subject to part | until: EPA issues determination and takes required action", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/2", some 24⟩], quote := "No person submitting a notice in response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "e/1/i", some 32⟩, rules := [{ kind := .right, who := "submitter", what := "withdraw notice during applicable review period by statement", when := "during applicable review period", refs := [⟨UsLaw.Cfr.T40.«s720.75», "e/1/ii", some 33⟩], quote := "submitter may withdraw a notice during the" },
        { kind := .effect, who := "withdrawal", what := "effective upon receipt by EPA of CDX submission", refs := [⟨UsLaw.Cfr.T40.«s720.75», "e/1/ii", some 33⟩], quote := "withdrawal is effective upon receipt by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "generate, complete, and submit withdrawal via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Statements of withdrawal must be generated, completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "e/2", some 34⟩, rules := [{ kind := .effect, who := "new applicable review period", what := "begins if manufacturer resubmits notice after withdrawal", refs := [⟨UsLaw.Cfr.T40.«s720.75», "e/1/i", some 32⟩], quote := "a new applicable review period begins" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34] }

noncomputable def c_s720_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "a", some 0⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain documentation of notice information and specified production records", when := "for five years from commencement", refs := [⟨UsLaw.Cfr.T40.«s720.50», "b", some 16⟩], quote := "must retain documentation of information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain copies or citations of evaluated risk information", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩], quote := "Copies of, or citations to, information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain documentation of nature and method of notification", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩], quote := "Documentation of the nature and method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain documentation of prudent laboratory practices used", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/2", some 10⟩], quote := "Documentation of prudent laboratory practices used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain records of distributees, identity, amount, and notifications", exc := ["distributed as impurities or articles"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c/2", some 13⟩], quote := "names and addresses of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/2", some 7⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain identity, production volume, and disposition records", cond := ["manufacturing over 100 kilograms per year"], exc := ["products containing substance as impurity or articles"], amt := "> 100 kilograms per year", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩], quote := "must retain records of the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/3", some 8⟩, rules := [{ kind := .duty, who := "records maintainer", what := "retain records for 5 years after development", refs := [⟨UsLaw.Cfr.T40.«s720.78», "b", some 1⟩], quote := "Records under this paragraph must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "c", some 9⟩, rules := [{ kind := .duty, who := "test-marketing exemption recipient", what := "retain application documentation and compliance documentation", when := "five years from final manufacture date", quote := "must retain documentation of information in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s720_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.80», "", none⟩, rules := [{ kind := .duty, who := "confidentiality claimant", what := "make confidentiality claims per 40 CFR part 703", quote := "Claims of confidentiality must be made" }] }],
    worded := [none] }

noncomputable def c_s720_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter to EPA", what := "assert claim of confidentiality for categories of use", quote := "may assert a claim of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "report categories or proposed categories of chemical use", refs := [⟨UsLaw.Cfr.T40.«s720.87», "a", some 0⟩], quote := "Report the categories or proposed categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "provide generic nonconfidential description of uses", refs := [⟨UsLaw.Cfr.T40.«s720.87», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.70», "", none⟩], quote := "Provide, in nonconfidential form, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required use information on notice form", refs := [⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩], quote := "must submit the information required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.95», "", none⟩, rules := [{ kind := .effect, who := "submitted notice materials", what := "become part of public file", exc := ["claimed confidential under 40 CFR 703.5"], refs := [⟨UsLaw.Cfr.T40.«s703.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s700.17», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s700.17», "b/2", some 5⟩], quote := "All information submitted with a notice" }] }],
    worded := [none] }

noncomputable def c_s721_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify significant new uses and reporting procedures", refs := [⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩], quote := "This part identifies uses of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart E except where modified or conflicting", quote := "provisions of this subpart A apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 720 provisions", what := "apply to part 721 unless in conflict", quote := "provisions of part 720 of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s721_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.100», "", none⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply only when referenced in subpart E and supersede conflicting subpart A", quote := "The provisions of this subpart C" }] }],
    worded := [none] }

noncomputable def c_s721_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report significant new uses of benzenamine, 3-chloro-2,6-dinitro-N,N-dipropyl-4-(trifluoromethyl)-", refs := [⟨UsLaw.Cfr.T40.«s721.1000», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements specified in § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", exc := ["SDS not required under § 721.72(c)", "SDS and label not required under § 721.72(c)"], amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 720.80(h)", quote := "Requirements as specified in § 720.80(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/3", some 11⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.1000», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a) through (f), (i), and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1000», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10000», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified polybrominated diphenylethers or chemical reaction combinations", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10000», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10000», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "manufacture or import for any use on or after January 1, 2005", when := "on or after January 1, 2005", quote := "manufacture or import for any use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10000», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10000», "b/1", some 4⟩, rules := [{ kind := .effect, who := "§ 721.5", what := "applies to this section", exc := ["§ 721.5(a)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.5», "a/2", some 2⟩], quote := "Section 721.5 applies to this section except" },
        { kind := .duty, who := "person intending commercial manufacture or import and commerce distribution", what := "submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.10000», "a/1", some 1⟩], quote := "must submit a significant new use notice." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10000», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_10001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified ethanol and acetate chemical substances", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10001», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "significant new use", what := "consumer product domestic use or 2-methoxyethanol acetate manufacture/import over threshold", amt := "> 10,000 pounds per year", quote := "domestic use in a consumer product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10001», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10001», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person subject to significant new use", what := "maintain records as specified in § 721.125(a), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "Recordkeeping requirements as specified in § 721.125" },
        { kind := .duty, who := "person subject to significant new use", what := "maintain records documenting compliance with the significant new use", amt := "> 10,000 pounds per year", refs := [⟨UsLaw.Cfr.T40.«s721.10001», "a/2", some 2⟩], quote := "records documenting compliance with the significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10001», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_10002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-thiazolidinone (PMN P-97-415; CAS No. 2682-49-7)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10002», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .permission, who := "manufacturer, importer, or processor", what := "follow NCEL provisions listed in section 5(e) consent order", amt := "0.7 mg/m3 8-hour TWA", quote := "may choose to follow the new chemical exposure limit" },
        { kind := .permission, who := "persons wishing to pursue NCELs", what := "request under 40 CFR 721.30", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "may request to do so under 40 CFR 721.30." },
        { kind := .effect, who := "persons whose § 721.30 NCELs requests are approved by EPA", what := "receive NCELs provisions comparable to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "will receive NCELs provisions comparable to those contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements and label/SDS statements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .duty, who := "person subject to requirement", what := "place specified warning statements on each label and SDS", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "The following statement shall appear on each label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(g), (p), (v)(1), (w)(1), (x)(1)", amt := "300,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements as specified in § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/3", some 11⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10002», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manganese heterocyclic tetraamine complex (generic)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10003», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(s)", amt := "10,000 kilograms per chemical substance", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10003», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-butenoic acid derivative (PMN P-98-1181; CAS No. 247041-56-1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10004», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(e), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10004», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-butenoic acid derivative (PMN P-98-1182)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10005», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(e), (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10005», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed metal oxide (PMN P-99-511)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10006», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(s)", amt := "60,000 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10006», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10007 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alcohols, C12-14-secondary, ethoxylated propoxylated (PMN P-00-11)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10007», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified; N = 50", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10007», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manganese strontium oxide (MnSrO3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10008», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (f), (g), (h), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10008», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10009 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manganese yttrium oxide (MnYO3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10009», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified; N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(c), (f)-(i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10009», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "barium manganese oxide (BaMnO3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10010», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified; N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(c), (f)-(i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10010», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "a/1", some 1⟩, rules := [{ kind := .effect, who := "barium calcium manganese strontium oxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10011», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified; N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section", exc := ["modified by this paragraph"], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(c), (f)-(i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10011», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manganate (MnO21−), calcium (2:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10012», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing manganate (MnO21−), calcium (2:1)", what := "comply with hazard communication program requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing manganate (MnO21−), calcium (2:1)", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing manganate (MnO21−), calcium (2:1)", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10012», "b", some 6⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10012», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manganese yttrium oxide (Mn2YO5)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10013», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing manganese yttrium oxide (Mn2YO5)", what := "comply with hazard communication program requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/viii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing manganese yttrium oxide (Mn2YO5)", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing manganese yttrium oxide (Mn2YO5)", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10013», "b", some 6⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10013», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated naphthalic anhydride", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10014», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing halogenated naphthalic anhydride", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10014», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10014», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated benzimidazole", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10015», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing halogenated benzimidazole", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10015», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10015», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dibenzimidazothianaphthalene", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10016», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing dibenzimidazothianaphthalene", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10016», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10016», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10017 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amine terminated bisphenol A diglycidyl ether polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10017», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing amine terminated bisphenol A diglycidyl ether polymer", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10017», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10017», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10018 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "a/1", some 1⟩, rules := [{ kind := .effect, who := "calcium hydroxide oxide silicate (Ca6(OH)2O2(Si2O5)3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10018», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing calcium hydroxide oxide silicate (Ca6(OH)2O2(Si2O5)3)", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10018», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10018», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10019 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 2-chloro-5-nitro-, 1,1-dimethyl-2-oxo-2-(2-propenyloxy) ethyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10019», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing benzoic acid, 2-chloro-5-nitro-, 1,1-dimethyl-2-oxo-2-(2-propenyloxy) ethyl ester", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10019», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10019», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10020 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid, 5-amino-2-chloro-, 1,1-dimethyl-2-oxo-2-(2-propenyloxy) ethyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10020», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing benzoic acid, 5-amino-2-chloro-, 1,1-dimethyl-2-oxo-2-(2-propenyloxy) ethyl ester", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10020», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10020», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10021 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "a/1", some 1⟩, rules := [{ kind := .effect, who := "magnesium potassium titanium oxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10021», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing magnesium potassium titanium oxide", what := "comply with workplace protection requirements", amt := "0.1 percent, 5 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing magnesium potassium titanium oxide", what := "comply with hazard communication program requirements", amt := "0.1 percent, 5 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing magnesium potassium titanium oxide", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10021», "b", some 6⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10021», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10022 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenamine, N-phenyl-, ar′-(C9-rich C8-10-branched alkyl) derivs", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10022», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing benzenamine, N-phenyl-, ar′-(C9-rich C8-10-branched alkyl) derivs", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing benzenamine, N-phenyl-, ar′-(C9-rich C8-10-branched alkyl) derivs", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10022», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10022», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10023 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenamine, N-phenyl-, ar,ar′-(C9-rich C8-10-branched alkyl) derivs", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10023», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing benzenamine, N-phenyl-, ar,ar′-(C9-rich C8-10-branched alkyl) derivs", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing benzenamine, N-phenyl-, ar,ar′-(C9-rich C8-10-branched alkyl) derivs", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10023», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10023», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10024 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "a/1", some 1⟩, rules := [{ kind := .effect, who := "10H-phenothiazine, ar-(C9-rich C8-10-branched alkyl) derivs", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10024», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing 10H-phenothiazine, ar-(C9-rich C8-10-branched alkyl) derivs", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing 10H-phenothiazine, ar-(C9-rich C8-10-branched alkyl) derivs", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10024», "b", some 5⟩], quote := "apply to this section excep t" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10024», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10025 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "a/1", some 1⟩, rules := [{ kind := .effect, who := "10H-phenothiazine, ar, ar′-(C9-rich C8-10-branched alkyl) derivs", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10025», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing 10H-phenothiazine, ar, ar′-(C9-rich C8-10-branched alkyl) derivs", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing 10H-phenothiazine, ar, ar′-(C9-rich C8-10-branched alkyl) derivs", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10025», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10025», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10026 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cashew, nutshell liq., ethoxylated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10026», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing cashew, nutshell liq., ethoxylated", what := "comply with industrial, commercial, and consumer activities requirements", amt := "55 moles, 2,700 daltons", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10026», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10026», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10027 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethoxylated alkylsulfate, substituted alkylamine salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10027», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing ethoxylated alkylsulfate, substituted alkylamine salt", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10027», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10027», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10028 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted benzene metal salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10028», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing disubstituted benzene metal salts", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing disubstituted benzene metal salts", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10028», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10028», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10029 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "a/1", some 1⟩, rules := [{ kind := .effect, who := "isocyanate compound, modified with methoxysilane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10029», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing isocyanate compound, modified with methoxysilane", what := "comply with workplace protection requirements", amt := "0.05 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing isocyanate compound, modified with methoxysilane", what := "comply with hazard communication program requirements", amt := "1.0 percent, 0.05 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing isocyanate compound, modified with methoxysilane", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10029», "b", some 6⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10029», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10030 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pyrimido[5,4-g]pteridine-2,4,6,8-tetramine, 4-methylbenzenesulfonate, base-hydrolyzed", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10030», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing, importing, or processing pyrimido[5,4-g]pteridine-2,4,6,8-tetramine, 4-methylbenzenesulfonate, base-hydrolyzed", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "apply to this section except as modified", exc := ["modified by this paragraph"], refs := [⟨UsLaw.Cfr.T40.«s721.10030», "b", some 5⟩], quote := "apply to this section except as modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10030», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10031 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lithium potassium titanium oxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10031», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in the workplace requirements specified in § 721.63", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .permission, who := "manufacturer, importer, or processor", what := "choose to follow NCEL provisions in consent order", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "may choose to follow the new chemical exposure" },
        { kind := .permission, who := "person", what := "request under 40 CFR 721.30 to pursue NCELs", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "may request to do so under 40" },
        { kind := .right, who := "person whose § 721.30 request is approved", what := "receive NCELs provisions comparable to consent order", refs := [⟨UsLaw.Cfr.T40.«s721.30», "", none⟩], quote := "will receive NCELs provisions comparable to those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10031», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10032 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acrylic acid, polymer with substituted acrylamides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10032», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10032», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10033 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "a/1", some 1⟩, rules := [{ kind := .effect, who := "zinc, [ethanedioato(2-)-. kappa. O 1, . kappa. O 2]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10033», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10033», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10034 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted pyridine coupled with diazotized substituted nitrobenzonitrile, diazotized substituted benzenamine and substituted pyridinecarbonitrile", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10034», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10034», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10035 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylbenzene sulfonate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10035», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10035», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10036 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetaldehyde based polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10036», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10036», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10037 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complex halogenated salt of tris(ethylatedaminocarbocyclic)methane", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10037», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(d), (e)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.80», "e", some 4⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10037», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10038 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trimellitic anhydride, polymer with substituted glycol, alkyl phenols and ethoxylated nonylphenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10038», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10038», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10039 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diethoxybenzenamine derivative, diazotized, coupled with aminonaphthalenesulfonic acid derivative, ammonium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10039», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10039», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10040 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted acridine naphtha substituted benzamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10040», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10040», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10041 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-butanone, 2-(dimethylamino)-2-[(4-methylphenyl)methyl]-1-[4-(4-morpholinyl)phenyl]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10041», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10041», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10042 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propanol, 1-[bis(2-hydroxyethyl)amino]-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10042», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10042», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10043 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dineopentyl-4-substituted phthalate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10043», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10043», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10044 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "a/1", some 1⟩, rules := [{ kind := .effect, who := "metal oxide, modified with alkyl and vinyl terminated polysiloxanes", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10044», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10044», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10045 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diazotized substituted heteromonocycle coupled with naphthalene sulfonic acid derivative, nickel complex, alkaline salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10045», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10045», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10046 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyaromatic amine phosphate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10046», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10046», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10047 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyphosphoric acids, compds. with piperazine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10047», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10047», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10048 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted anthraquinone", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10048», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(s)", amt := "4,500 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10048», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10049 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 4,4′- cyclohexylidene bis[2-methyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10049», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10049», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10050 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted-N′- hydroxy-benzenecarboximidamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10050», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10050», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10051 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "a/1", some 1⟩, rules := [{ kind := .effect, who := "spiro naphthoxazine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10051», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(f)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10051», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10052 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aminoalkyl substituted alkylphenol", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10052», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements in § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10052», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10053 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl silane methacrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10053», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements specified in § 721.90", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to this section except as modified by this paragraph", quote := "The provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10053», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10054 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, polymer with formaldehyde, 3-[(2-aminocyclohexyl)amino]-2-hydroxypropyl ethers", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10054», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10054», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10055 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-propanaminium, 3-amino-N-(carboxymethyl)-N,N-dimethyl-, N-soya acyl derivs., inner salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10055», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10055», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10056 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzenemethanaminium, N-(3-aminopropyl)-N,N-dimethyl-, N-soya acyl derivs., chlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10056», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10056», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10057 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dodecanedioic acid, 1, 12-dihydrazide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10057», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "significant new use under § 721.63(a)(1), (a)(2)(i), (a)(3)-(a)(5), (a)(6)(i)-(ii), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "significant new use under § 721.72(a)-(d), (e), (f), (g)(1)(i), and (g)(2)(i)", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(h)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10057», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10058 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reaction product of alkylphenol, aromatic cyclicamine, alkyl diglycidyl dibenzene, and formaldehyde", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10058», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10058», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10059 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reaction product of alkylphenyl glycidyl ether, polyalkylenepolyamine, and alkyl diglycidyl dibenzene", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10059», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10059», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10060 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reaction product of alkylphenyl glycidyl ether, polyalkylenepolyamine, alkyl diglycidyl dibenzene, and polyalkylcyclicdiamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10060», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10060», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10061 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pentane, 1,1,1,2,2,3,4,5,5,5-decafluoro-3-methoxy-4-(trifluoromethyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10061», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10061», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10062 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2,5-furandione, polymer with oxybis[propanol], benzoate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10062», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10062», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10063 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halo substituted hydroxy nitrophenyl amide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10063», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10063», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10064 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propenoic acid, 2-[2-(ethenyloxy)ethoxy]ethyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10064», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "protection in the workplace", what := "significant new use under § 721.63(a)(1), (a)(2)(i), (a)(3)(i), (b), and (c)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program", what := "significant new use under § 721.72(a)-(d), (f), (g)(1), (g)(2), and (g)(5)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10064», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10065 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-tetradecanesulfonic acid, (dimethylphenyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10065», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10065», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10066 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-hexanesulfonic acid, (dimethylphenyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10066», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10066», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10067 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ether amine phosphonate salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10067», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10067», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10068 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10068»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩, rules := [{ kind := .definition, who := "barometer", what := "instrument used to measure atmospheric pressure", quote := "Barometer means an instrument used in" },
        { kind := .effect, who := "§ 721.3", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩], quote := "definitions in § 721.3 apply to" },
        { kind := .definition, who := "Flow meter", what := "instrument used to measure flow rate of liquids or gases", quote := "Flow meter means an instrument used" },
        { kind := .definition, who := "Hygrometer", what := "instrument used to measure humidity of gases", quote := "Hygrometer means an instrument used in" },
        { kind := .definition, who := "Manometer", what := "instrument used to measure pressure of gases or liquids", quote := "Manometer means an instrument used in" },
        { kind := .definition, who := "Motor vehicle", what := "definition found at 40 CFR 85.1703", refs := [⟨UsLaw.Cfr.T40.«s85.1703», "", none⟩], quote := "Motor vehicle has the meaning found" },
        { kind := .definition, who := "Natural gas manometer", what := "instrument used in natural gas industry to measure gas pressure", quote := "Natural gas manometer means an instrument" },
        { kind := .definition, who := "Psychrometer", what := "instrument used to measure humidity of gases", quote := "Psychrometer means an instrument used in" },
        { kind := .definition, who := "Pyrometer", what := "instrument used to measure extremely high temperatures", quote := "Pyrometer means an instrument used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/1", some 2⟩, rules := [{ kind := .effect, who := "elemental mercury", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10068», "b/2", some 3⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "manufacture or processing of elemental mercury", what := "significant new use for convenience light switches in new motor vehicles", refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacture or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "manufacture or processing of elemental mercury", what := "significant new use for convenience light switches as aftermarket parts", refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacture or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "manufacture or processing of elemental mercury", what := "significant new use for switches in ABS in new motor vehicles", refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacture or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "manufacture or processing of elemental mercury", what := "significant new use for switches in ABS as replacement parts", cond := ["motor vehicles manufactured after January 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacture or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "manufacture or processing of elemental mercury", what := "significant new use for active ride control switches in new vehicles", refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacture or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "manufacture or processing of elemental mercury", what := "significant new use for active ride control switches as replacement", cond := ["motor vehicles manufactured after January 1, 2003"], refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacture or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "manufacturing or processing of elemental mercury", what := "significant new use for flow meters, natural gas manometers, pyrometers", exc := ["in service as of September 11, 2009"], refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩], quote := "Manufacturing or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/viii", some 11⟩, rules := [{ kind := .effect, who := "manufacturing or processing of elemental mercury", what := "significant new use for barometers, manometers, hygrometers, psychrometers", exc := ["covered by (b)(2)(vii)", "in service before May 6, 2011", "portable battery psychrometer < 7g"], amt := "7 grams", refs := [⟨UsLaw.Cfr.T40.«s721.10068», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.10068», "b/2/vii", some 10⟩], quote := "Manufacturing or processing of elemental mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "c", some 12⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "c/1", some 13⟩, rules := [{ kind := .effect, who := "§ 721.45(f)", what := "does not apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩], quote := "provisions of § 721.45(f) do not apply" },
        { kind := .duty, who := "person who imports or processes elemental mercury", what := "submit a significant new use notice", cond := ["as part of an article"], quote := "not exempt from submitting a significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10068», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s721_10069 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ether amine phosphonate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10069», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water", what := "significant new use under § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10069», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10070 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1,3-butanediol, 3-methyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10070», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(f) and (j)(use as inkjet ink)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10070», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10071 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "a/1", some 1⟩, rules := [{ kind := .effect, who := "9H-thioxanthenium, 10-[1,1′-biphenyl]-4-yl-2-(1-methylethyl)-9-oxo-, hexafluorophosphate (1-) (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10071», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(f), (v)(2), (w)(2), and (x)(2)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10071», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10072 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 1,1′-methylenebis[4-isocyanato-, polymer with benzenedicarboxylic acid, butyl dialkyl ester, poly[oxy(methyl-1,2-ethanediyl)], .alpha.-hydro-.omega.-hydroxy-, oxirane, alkyl-, polymer with oxirane, ether with propanepolyol and Sartomer's HLBH P-3000 and Lexorez 1180", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10072», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10072», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10073 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modified alkyl acrylamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10073», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities", what := "significant new use under § 721.80(j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10073», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10074 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetic acid, 2-chloro-, 1-(3,3-dimethylcyclohexyl)ethyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10074», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩], quote := "Requirements as specified in § 721.80(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10074», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10074», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10075 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbon black, 4-[[2-(Sulfooxy) ethyl]substituted] phenyl- modified, sodium salts", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10075», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10075», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10075», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10076 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted benzenediamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10076», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", amt := "N = 2", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10076», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10076», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10077 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3H-1,2,4-triazol-3-one, 1,2-dihydro-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10077», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", amt := "APF >= 10", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "g/1/ix", some 66⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10077», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10077», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10078 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "a/1", some 1⟩, rules := [{ kind := .effect, who := "butanamide, 2-[(2-methoxy-4-nitrophenyl)azo]-N-(2-methoxyphenyl)-3-oxo-, 4-[(17-substituted-3,6,9,12,15-pentaazaheptadec-1-yl)substituted]phenyl derivs., hydrochlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10078», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10078», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10078», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10079 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10079»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quino[2,3-b]acridine-7, 14-dione, 5,12-dihydro-2,9-dimethyl-, 4-[(17-substituted-3,6,9,12,15-pentaazaheptadec-1-yl)substituted]phenyl derivs., hydrochlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10079», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10079», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10079», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10080 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbon black, 4-[(17-substituted-3,6,9,12,15-pentaazaheptadec-1-yl) substituted] phenyl-modified, hydrochlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10080», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10080», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10080», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10081 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic urethane acrylate oligomer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10081», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10081», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10081», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10082 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amine modified monomer acrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10082», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10082», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10082», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10083 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copper, [29H, 31H-phthalocyaninato (2-)-N29, N30, N31, N32]-, 4-[(17-substituted-3,6,9,12,15- pentaazaheptadec-1-yl) substituted] phenyl derivs., hydrochlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10083», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", amt := "N = 10", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10083», "b", some 6⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10083», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10084 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modified thionocarbamate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10084», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10084», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10084», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10085 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted polyaryl sulfonium polyhalide phosphate salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10085», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10085», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10085», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10086 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethane, 2-(difluoromethoxy)-1,1,1-trifluoro-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10086», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10086», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10086», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10087 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkyl phosphine oxide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10087», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", amt := "100,000 kilograms/year", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10087», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10087», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10088 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "a/1", some 1⟩, rules := [{ kind := .effect, who := "thiophene, 2,5-dibromo-3-hexyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10088», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", amt := "4,500 kilograms", refs := [⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", amt := "N = 1", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10088», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10088», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10089 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modified salicylic acid, zirconium complex", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10089», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10089», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10089», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10090 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tertiary amine salt of glycol succinate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10090», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture PMN substance using non-specified feedstocks", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Restricting the manufacture of the PMN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "a/2/i/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture, import, or process substance without analyzing representative samples", refs := [⟨UsLaw.Cfr.T40.«s721.10090», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Manufacture, import, or processing of the PMN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10090», "b", some 7⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10090», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_10091 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2(1H)-pyrimidinone, tetrahydro-1,3-dimethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10091», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", amt := "20,000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.80», "s", some 18⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10091», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10091», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10092 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ammonium salt (1:1) PMN P-02-421 substances", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10092», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture or import PMN substance unless meeting ethoxy or molecular specifications", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10092», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10092», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10093 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylamides, ethoxylated", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10093», "a/2", some 2⟩], quote := "are subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with water release requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.10093», "b", some 5⟩], quote := "provisions of subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10093», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10094 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10094»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decene, branched and linear", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10094», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Record keeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10094», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10095 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxetane, 3,3′-[oxybis(methylene)] bis[3-ethyl-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10095», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "workplace protection requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "hazard communication program requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10095», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_10096 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10096»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "a/1", some 1⟩, rules := [{ kind := .effect, who := "benzene, 1,4-bis (methoxymethyl)-", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10096», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10096», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10097 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted benzenesulfonic acid, alkali metal salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10097», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10097», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10098 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10098»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disubstituted benzoic acid, alkali metal salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10098», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10098», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10099 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dialkyl dimethyl ammonium carbonate (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10099», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10099», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dialkyl dimethyl ammonium carbonate (2:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10100», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10100», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "copolymer of alkyl acrylate and ethyleneglycol dimethacrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10101», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "workplace protection requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10101», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "diphosphoric acid, compd. with piperazine (1:1)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10102», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10102», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "naphtha (fischer-tropsch), C4-11-alkane, branched and linear", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10103», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "disposal requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "release to water requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10103», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halophosphate mixed metal complex", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10104», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "release to water requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10104», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyfluoroalkylether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10105», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10105», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silica, [(ethenylsilylidyne)tris(oxy)] - modified", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10106», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10106», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_10107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic naphthalenedisulfonic acid metal salt PMN P-04-495", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10107», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10107», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_10108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.10108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "generic naphthalenedisulfonic acid metal salt PMN P-04-498", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.10108», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "industrial, commercial, and consumer activities requirements", what := "designated as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.10108», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.1725», "b/1", some 4⟩], quote := "provisions of § 721.1725(b)(1) apply to this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s720_62, c_s720_65, c_s720_70, c_s720_75, c_s720_78, c_s720_80, c_s720_87, c_s720_95, c_s721_1, c_s721_100, c_s721_1000, c_s721_10000, c_s721_10001, c_s721_10002, c_s721_10003, c_s721_10004, c_s721_10005, c_s721_10006, c_s721_10007, c_s721_10008, c_s721_10009, c_s721_10010, c_s721_10011, c_s721_10012, c_s721_10013, c_s721_10014, c_s721_10015, c_s721_10016, c_s721_10017, c_s721_10018, c_s721_10019, c_s721_10020, c_s721_10021, c_s721_10022, c_s721_10023, c_s721_10024, c_s721_10025, c_s721_10026, c_s721_10027, c_s721_10028, c_s721_10029, c_s721_10030, c_s721_10031, c_s721_10032, c_s721_10033, c_s721_10034, c_s721_10035, c_s721_10036, c_s721_10037, c_s721_10038, c_s721_10039, c_s721_10040, c_s721_10041, c_s721_10042, c_s721_10043, c_s721_10044, c_s721_10045, c_s721_10046, c_s721_10047, c_s721_10048, c_s721_10049, c_s721_10050, c_s721_10051, c_s721_10052, c_s721_10053, c_s721_10054, c_s721_10055, c_s721_10056, c_s721_10057, c_s721_10058, c_s721_10059, c_s721_10060, c_s721_10061, c_s721_10062, c_s721_10063, c_s721_10064, c_s721_10065, c_s721_10066, c_s721_10067, c_s721_10068, c_s721_10069, c_s721_10070, c_s721_10071, c_s721_10072, c_s721_10073, c_s721_10074, c_s721_10075, c_s721_10076, c_s721_10077, c_s721_10078, c_s721_10079, c_s721_10080, c_s721_10081, c_s721_10082, c_s721_10083, c_s721_10084, c_s721_10085, c_s721_10086, c_s721_10087, c_s721_10088, c_s721_10089, c_s721_10090, c_s721_10091, c_s721_10092, c_s721_10093, c_s721_10094, c_s721_10095, c_s721_10096, c_s721_10097, c_s721_10098, c_s721_10099, c_s721_10100, c_s721_10101, c_s721_10102, c_s721_10103, c_s721_10104, c_s721_10105, c_s721_10106, c_s721_10107, c_s721_10108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s720_62, c_s720_65, c_s720_70, c_s720_75, c_s720_78, c_s720_80, c_s720_87, c_s720_95, c_s721_1, c_s721_100, c_s721_1000, c_s721_10000, c_s721_10001, c_s721_10002, c_s721_10003, c_s721_10004, c_s721_10005, c_s721_10006, c_s721_10007, c_s721_10008, c_s721_10009, c_s721_10010, c_s721_10011, c_s721_10012, c_s721_10013, c_s721_10014, c_s721_10015, c_s721_10016, c_s721_10017, c_s721_10018, c_s721_10019, c_s721_10020, c_s721_10021, c_s721_10022, c_s721_10023, c_s721_10024, c_s721_10025, c_s721_10026, c_s721_10027].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s721_10028, c_s721_10029, c_s721_10030, c_s721_10031, c_s721_10032, c_s721_10033, c_s721_10034, c_s721_10035, c_s721_10036, c_s721_10037, c_s721_10038, c_s721_10039, c_s721_10040, c_s721_10041, c_s721_10042, c_s721_10043, c_s721_10044, c_s721_10045, c_s721_10046, c_s721_10047, c_s721_10048, c_s721_10049, c_s721_10050, c_s721_10051, c_s721_10052, c_s721_10053, c_s721_10054, c_s721_10055, c_s721_10056, c_s721_10057, c_s721_10058, c_s721_10059, c_s721_10060, c_s721_10061, c_s721_10062, c_s721_10063, c_s721_10064, c_s721_10065, c_s721_10066, c_s721_10067, c_s721_10068].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_10069, c_s721_10070, c_s721_10071, c_s721_10072, c_s721_10073, c_s721_10074, c_s721_10075, c_s721_10076, c_s721_10077, c_s721_10078, c_s721_10079, c_s721_10080, c_s721_10081, c_s721_10082, c_s721_10083, c_s721_10084, c_s721_10085, c_s721_10086, c_s721_10087, c_s721_10088, c_s721_10089, c_s721_10090, c_s721_10091, c_s721_10092, c_s721_10093, c_s721_10094, c_s721_10095, c_s721_10096, c_s721_10097, c_s721_10098, c_s721_10099, c_s721_10100, c_s721_10101, c_s721_10102, c_s721_10103, c_s721_10104, c_s721_10105, c_s721_10106, c_s721_10107, c_s721_10108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N152
