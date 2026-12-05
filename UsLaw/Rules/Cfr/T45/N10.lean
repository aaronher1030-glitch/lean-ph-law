import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N10
open UsLaw

noncomputable def c_s1171_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request with specified contact details", quote := "FOIA request need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.5», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA request", what := "constitutes agreement by requester to pay applicable fees", refs := [⟨UsLaw.Cfr.T45.«s1171.11», "d", some 16⟩], quote := "consider it an agreement by you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send NEH or FCAH records request as directed", quote := "NEH records (except NEH Office of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "send NEH Office of Inspector General request directed", quote := "NEH Office of the Inspector General" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1171_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "NEH Office of the General Counsel", what := "serve as central office for processing records requests", exc := ["necessary for OIG to process independently"], quote := "Office of the General Counsel (OGC)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.6», "b", some 1⟩, rules := [{ kind := .power, who := "NEH General Counsel", what := "grant or deny requests for NEH and FCAH", quote := "NEH General Counsel (or designee) is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NEH", what := "process records after consulting agency with substantial interest", cond := ["NEH is best able to process"], refs := [⟨UsLaw.Cfr.T45.«s1171.6», "c", some 2⟩], quote := "determines that it is the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NEH", what := "refer record to other agency subject to FOIA", cond := ["NEH is not best able to process"], refs := [⟨UsLaw.Cfr.T45.«s1171.6», "c", some 2⟩], quote := "determines that it is not the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.6», "d", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester of referral details", exc := ["notification would disclose exempt information"], when := "NEH refers request to another agency", quote := "NEH refers all or any part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1171_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NEH", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "NEH", what := "determine grant or denial within 20 days", when := "within 20 days of receiving request", quote := "determine whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "c/1", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "toll 20-day time period to request information", refs := [⟨UsLaw.Cfr.T45.«s1171.7», "c", some 2⟩], quote := "Make one request for information it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "c/2", some 4⟩, rules := [{ kind := .power, who := "NEH", what := "toll 20-day period to clarify fee applicability", refs := [⟨UsLaw.Cfr.T45.«s1171.7», "c", some 2⟩], quote := "Clarify the applicability or amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon NEH receipt of information or clarification", refs := [⟨UsLaw.Cfr.T45.«s1171.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1171.7», "c/2", some 4⟩], quote := "tolling period ends upon the NEH's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester in writing of unusual circumstances extension", cond := ["extension is 10 or fewer days"], refs := [⟨UsLaw.Cfr.T45.«s1171.7», "d/1", some 7⟩], quote := "notify the requester as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "provide opportunity to modify request or arrange schedule", cond := ["extension is more than 10 days"], refs := [⟨UsLaw.Cfr.T45.«s1171.7», "d/1", some 7⟩], quote := "provide the requester with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "d/2", some 10⟩, rules := [{ kind := .power, who := "NEH", what := "aggregate multiple requests constituting single request", cond := ["multiple related requests involve unusual circumstances"], quote := "NEH may aggregate the requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "NEH", what := "process requests and appeals on expedited basis", cond := ["lack of expedited treatment poses imminent threat"], refs := [⟨UsLaw.Cfr.T45.«s1171.7», "e/1", some 12⟩], quote := "Circumstances in which the lack of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "process requests and appeals on expedited basis", cond := ["urgent need to inform public by disseminator"], refs := [⟨UsLaw.Cfr.T45.«s1171.7», "e/1", some 12⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "e/2", some 15⟩, rules := [{ kind := .right, who := "requester", what := "seek expedited processing with initial request or later", quote := "requester may seek expedited processing at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "e/3", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified explanatory statement for expedited processing", quote := "requester must submit a statement, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.7», "e/4", some 17⟩, rules := [{ kind := .duty, who := "NEH", what := "decide and notify on expedited processing within 10 days", when := "within 10 calendar days of receipt", quote := "ten (10) calendar days of receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1171_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "send acknowledgment letter with tracking number", cond := ["request will take over 10 days"], quote := "NEH will send the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester in writing and promptly disclose records", cond := ["NEH determines to grant request"], quote := "notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester in writing of denial details", cond := ["NEH determines to deny request"], refs := [⟨UsLaw.Cfr.T45.«s1171.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1171.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1171.8», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1171.8», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1171.8», "c/5", some 7⟩], quote := "notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.8», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1171_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1171.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "disclose confidential commercial information", exc := ["as described in this section"], quote := "will not disclose confidential commercial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter potentially FOIA Exemption 4 protected", quote := "Confidential commercial information means commercial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom NEH obtains confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good-faith efforts to designate portions protected under Exemption 4", quote := "will use good-faith efforts to designate" },
        { kind := .effect, who := "designation of confidential commercial information", what := "expire ten years after submission date", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "give notice to submitter", cond := ["submitter good-faith designated information as Exemption 4 protected"], exc := ["e"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "e", some 10⟩], quote := "will give notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "give notice to submitter", cond := ["NEH has reason to believe information Exemption 4 protected"], exc := ["e"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "e", some 10⟩], quote := "will give notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "NEH", what := "describe information requested or include copies of requested records", quote := "notice will either describe the confidential" },
        { kind := .permission, who := "NEH", what := "give notice by posting or publishing", cond := ["cases involving voluminous submitters"], quote := "may make notice by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "not apply", cond := ["NEH determines requested information is FOIA exempt"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "d/1", some 6⟩], quote := "notice requirements of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "d/1", some 6⟩], quote := "notice requirements of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "not apply", cond := ["disclosure required by statute or specified regulation"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "d/1", some 6⟩], quote := "notice requirements of this section will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "submitter notice requirements", what := "not apply", cond := ["designation under paragraph (c) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s1171.9», "d/1", some 6⟩], quote := "notice requirements of this section will" },
        { kind := .duty, who := "NEH", what := "give submitter written notice of final disclosure decision", cond := ["designation appears frivolous", "prior to disclosure date"], refs := [⟨UsLaw.Cfr.T45.«s1171.9», "c", some 4⟩], quote := "will give the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "f/1", some 16⟩, rules := [{ kind := .duty, who := "NEH", what := "specify reasonable response time period on notice", refs := [⟨UsLaw.Cfr.T45.«s1171.9», "d/2", some 9⟩], quote := "specify a reasonable time period within" },
        { kind := .duty, who := "submitter", what := "submit detailed written statement specifying all withholding grounds", cond := ["submitter has objection to disclosure"], quote := "must submit a detailed written statement" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes trade secret or privileged confidential information", cond := ["submitter relies on Exemption 4"], quote := "submitter must explain why the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "f/2", some 17⟩, rules := [{ kind := .effect, who := "NEH", what := "consider submitter failing to respond within time to have no objection", quote := "consider a submitter who fails to" },
        { kind := .prohibition, who := "NEH", what := "consider submitter information received after disclosure decision date", quote := "will not consider information it receives" },
        { kind := .effect, who := "information provided by submitter", what := "potentially subject to FOIA disclosure", quote := "may itself be subject to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "g", some 18⟩, rules := [{ kind := .duty, who := "NEH", what := "consider submitter's objections in deciding whether to disclose", quote := "will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "g/1", some 19⟩, rules := [{ kind := .duty, who := "NEH", what := "provide written notice stating reasons submitter disclosure objections not sustained", cond := ["NEH decides to disclose over objection"], quote := "will provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "g/2", some 20⟩, rules := [{ kind := .duty, who := "NEH", what := "provide written notice describing business information to be disclosed", cond := ["NEH decides to disclose over objection"], quote := "description of the business information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "g/3", some 21⟩, rules := [{ kind := .duty, who := "NEH", what := "provide written notice specifying disclosure date a reasonable time after notice", cond := ["NEH decides to disclose over objection"], quote := "specified disclosure date, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "h", some 22⟩, rules := [{ kind := .duty, who := "NEH", what := "promptly notify submitter", when := "requester files lawsuit seeking to compel disclosure", quote := "will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1171.9», "h/i", some 23⟩, rules := [{ kind := .duty, who := "NEH", what := "notify requester", when := "notice/opportunity given, or disclosure intent notified, or submitter sues", quote := "will notify the requester whenever the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1172_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.1», "", none⟩, rules := [{ kind := .purpose, who := "NEH", what := "set policies implementing Age Discrimination Act", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1172_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exclude, deny benefits, or discriminate by age under program", scope := "United States", refs := [⟨UsLaw.Cfr.T45.«s1172.12», "", none⟩], quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions having effect of excluding or discriminating", refs := [⟨UsLaw.Cfr.T45.«s1172.12», "", none⟩], quote := "use age distinctions or take any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.11», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions having effect of denying or limiting participation", refs := [⟨UsLaw.Cfr.T45.«s1172.12», "", none⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.11», "c", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1172_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action if reasonably taking age into account as necessary", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T45.«s1172.11», "", none⟩], quote := "recipient may take an action otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "b", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "take prohibited action based on reasonable factor other than age", cond := ["factor directly related to normal operation"], refs := [⟨UsLaw.Cfr.T45.«s1172.11», "", none⟩], quote := "recipient may take an action otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions resulting in limited participation", quote := "recipient may take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "d", some 7⟩, rules := [{ kind := .effect, who := "age distinction", what := "presumed necessary to normal operation if providing special benefits", cond := ["provides special benefits to elderly or children"], refs := [⟨UsLaw.Cfr.T45.«s1172.12», "a", some 0⟩], quote := "shall be presumed to be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.12», "e", some 8⟩, rules := [{ kind := .effect, who := "age distinction", what := "presumed necessary to achievement of statutory objective", cond := ["in a regulation issued by NEH"], refs := [⟨UsLaw.Cfr.T45.«s1172.12», "a", some 0⟩], quote := "presumed to be necessary to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1172_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.13», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T45.«s1172.12», "", none⟩], quote := "bears the burden of proving that" }] }],
    worded := [none] }

noncomputable def c_s1172_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and part", what := "apply to recipients and programs receiving NEH assistance", quote := "The Act and the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "statutory age distinction", what := "exempt from Age Discrimination Act", refs := [⟨UsLaw.Cfr.T45.«s1172.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1172.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1172.2», "b/1/iii", some 5⟩], quote := "The Act does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from Age Discrimination Act", quote := "Any employment practice of any employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.2», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "ADEA rights and responsibilities", what := "exempt from Age Discrimination Act", refs := [⟨UsLaw.Usc.T29.«s621», "", none⟩], quote := "The rights or responsibilities of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1172_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.21», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure programs comply with Act, eliminate violations, maintain records, afford access", quote := "responsibility to ensure that its programs" }] }],
    worded := [none] }

noncomputable def c_s1172_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.22», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide subrecipients written notice of obligations and make information available", quote := "must provide the subrecipients with written" }] }],
    worded := [none] }

noncomputable def c_s1172_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.23», "", none⟩, rules := [{ kind := .power, who := "NEH", what := "require recipient with 15+ full-time employees to complete self-evaluation", refs := [⟨UsLaw.Cfr.T45.«s1172.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1172.34», "", none⟩], quote := "NEH may require a recipient employing" },
        { kind := .duty, who := "recipient", what := "take corrective action on violation and make self-evaluation available", amt := "3 years", quote := "A recipient must take corrective and" }] }],
    worded := [none] }

noncomputable def c_s1172_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.24», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "keep compliance records, provide to NEH, permit reasonable access", quote := "recipient shall keep records containing information" }] }],
    worded := [none] }

noncomputable def c_s1172_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "ADEA", what := "Age Discrimination in Employment Act of 1967, as amended", quote := "ADEA means the Age Discrimination" },
        { kind := .definition, who := "Age", what := "how old a person is, or years elapsed from birth", quote := "Age means how old a person" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying a particular age or age range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "Federal department or agency empowered to extend financial assistance", quote := "Agency means a Federal department or" },
        { kind := .definition, who := "Chairman", what := "Chairman of the National Endowment for the Humanities", quote := "Chairman means the Chairman of the" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds, personnel services, or property", refs := [⟨UsLaw.Cfr.T45.«s1172.3», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1172.3», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s1172.3», "3", some 2⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Real and personal property", what := "includes property transfers or leases for less than fair market value", quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Real and personal property", what := "includes proceeds from subsequent transfer if Federal share not returned", quote := "Proceeds from a subsequent transfer or" },
        { kind := .definition, who := "Normal operation", what := "operation of program or activity without significant changes impairing objectives", quote := "Normal operation means the operation of" },
        { kind := .definition, who := "Program or activity", what := "all operations of specified governmental, educational, or private entities", refs := [⟨UsLaw.Cfr.T45.«s1172.3», "4", some 7⟩], quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "3/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.3», "4", some 7⟩, rules := [{ kind := .definition, who := "Recipient", what := "State, entity, or person receiving Federal financial assistance", quote := "Recipient means any State or its" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of Health and Human Services", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Statutory objective", what := "purpose of program or activity expressly stated in statute or ordinance", quote := "Statutory objective means any purpose of" },
        { kind := .definition, who := "Subrecipient", what := "entity in recipient definition to which recipient passes Federal assistance", quote := "Subrecipient means any of the entities" },
        { kind := .definition, who := "United States", what := "the fifty states, DC, territories, possessions, and specified islands", quote := "United States means the fifty states" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1172_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.31», "a", some 0⟩, rules := [{ kind := .power, who := "NEH", what := "conduct compliance reviews and pre-award reviews to investigate violations", quote := "NEH may conduct compliance reviews, pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.31», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "attempt voluntary compliance contact if review indicates violation", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "", none⟩], quote := "NEH will attempt to contact the" },
        { kind := .power, who := "NEH", what := "pursue enforcement efforts if recipient does not comply voluntarily", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "", none⟩], quote := "NEH may pursue enforcement efforts as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1172_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file discrimination complaint with NEH for actions on/after July 1, 1979", when := "within 180 days from knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "NEH", what := "extend 180-day complaint filing time limit for good cause", quote := "for good cause, NEH may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include signed statement identifying parties, violation, and first knowledge date", quote := "Complaints must include a written and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "attempt to facilitate filing of complaints through specified measures", refs := [⟨UsLaw.Cfr.T45.«s1172.32», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1172.32», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1172.32», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1172.32», "c/4", some 6⟩], quote := "NEH will attempt to facilitate the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.32», "d", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "return unsigned complaint or complaint outside jurisdiction with explanation", quote := "NEH will return any complaint that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1172_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "promptly refer jurisdictional complaints containing necessary information for mediation", exc := ["age distinction clearly within exception"], quote := "NEH will promptly refer all complaints" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.33», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "participate in mediation process to reach agreement or impasse", quote := "Both the complainant and the recipient" },
        { kind := .duty, who := "recipient", what := "participate in mediation process to reach agreement or impasse", quote := "Both the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.33», "c", some 2⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written signed mediation agreement and send copy to NEH", cond := ["parties reach mutually satisfactory resolution"], quote := "mediator shall prepare a mediation agreement" },
        { kind := .prohibition, who := "NEH", what := "not take further action based on mediated complaint", exc := ["complainant or recipient fails to comply"], quote := "NEH will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.33», "d", some 3⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information and not disclose without approval", quote := "mediator shall protect the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.33», "e", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaint to NEH for investigation", when := "within 60 days after NEH receipt", quote := "mediator shall return the complaint to" },
        { kind := .permission, who := "mediator", what := "return complaint before 60-day period or extend up to 30 days", cond := ["resolution likely within extended period"], amt := "30 days", quote := "mediator may return a complaint at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1172_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "investigate unresolved complaints or complaints reopened from mediation agreement violation", quote := "NEH will investigate complaints that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.34», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "use informal fact-finding methods to establish facts and resolve complaint", quote := "NEH will use informal fact-finding methods" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.34», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "put settlement agreement in writing and have parties and NEH sign", quote := "NEH will put any settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.34», "a/2", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "does not affect other NEH enforcement efforts involving recipient", quote := "settlement shall not affect the operation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.34», "b", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "complete investigation and make formal finding if unresolved initially", quote := "will complete the investigation of the" },
        { kind := .duty, who := "NEH", what := "attempt voluntary compliance or begin enforcement action upon violation finding", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "", none⟩], quote := "attempt to achieve voluntary compliance. If" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1172_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.35», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not intimidate or retaliate against person asserting rights or cooperating", quote := "recipient may not engage in acts" }] }],
    worded := [none] }

noncomputable def c_s1172_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "terminate Federal financial assistance under involved program upon violation finding", cond := ["recipient had opportunity for ALJ hearing"], quote := "NEH may enforce the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "enforce Act by DOJ referral or referral to government agency", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1172.36», "a/2/ii", some 4⟩], quote := "Any other means authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "b", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "limit assistance termination to particular violating recipient, program, or activity", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "a/1", some 1⟩], quote := "NEH will limit any termination under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "c", some 6⟩, rules := [{ kind := .prohibition, who := "NEH", what := "not take enforcement action until Chairman advises recipient and notifies Congress", when := "30 days elapsed after report", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1172.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1172.36», "c/2", some 8⟩], quote := "NEH will not take action under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "d", some 9⟩, rules := [{ kind := .power, who := "NEH", what := "defer granting new Federal financial assistance when termination hearing initiated", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "a/1", some 1⟩], quote := "NEH also may defer granting new" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "NEH", what := "not begin deferral without hearing notice or continue beyond time limits", amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s1172.36», "a/1", some 1⟩], quote := "NEH will not begin a deferral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.36», "d/3", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "limit deferral to particular recipient, program, or activity in violation", quote := "NEH will limit any deferral to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1172_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.37», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions", what := "apply to NEH enforcement of regulations in this part", refs := [⟨UsLaw.Cfr.T45.«s1110.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1110.11», "", none⟩], quote := "Certain NEH procedural provisions applicable to" }] }],
    worded := [none] }

noncomputable def c_s1172_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.38», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action required by NEH to overcome discrimination effects", cond := ["NEH finds recipient discriminated on age"], quote := "recipient shall take any remedial action" },
        { kind := .power, who := "NEH", what := "require controlling recipient to take remedial action alongside discriminating recipient", cond := ["recipient exercises control over discriminating recipient"], quote := "NEH may require both recipients to" }] }],
    worded := [none] }

noncomputable def c_s1172_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.39», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "disburse withheld funds directly to eligible alternate recipient", cond := ["NEH withholds funds under this part"], quote := "Chairman may disburse the withheld funds" },
        { kind := .duty, who := "NEH", what := "require alternate recipient to demonstrate compliance ability and achieve statutory goals", refs := [⟨UsLaw.Usc.T20.«s951», "", none⟩], quote := "NEH will require any alternate recipient" }] }],
    worded := [none] }

noncomputable def c_s1172_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1172.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", when := "after 180 days without finding", quote := "complainant may file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "advise complainant of rights and civil action requirements", cond := ["administrative remedies are exhausted"], refs := [⟨UsLaw.Cfr.T45.«s1172.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1172.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1172.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1172.40», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1172.40», "b/3/v", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1173_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "a", some 0⟩, rules := [{ kind := .effect, who := "NEH", what := "pay amounts court orders an employee to pay", when := "when NEH indemnifies", quote := "NEH will pay the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NEH", what := "explain settlement of claims against employees", quote := "This part also explains when NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NEH employee", what := "award or claim relate to scope of employment", quote := "must relate to something that you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "c/2", some 4⟩, rules := [{ kind := .power, who := "Agency Official", what := "determine discretionary indemnification or settlement in NEH interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "d", some 5⟩, rules := [{ kind := .duty, who := "NEH employee", what := "notify Office of General Counsel immediately", cond := ["aware of claim from employment"], quote := "you must immediately notify the Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "NEH employee", what := "submit written request with verdict or settlement", quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "f", some 7⟩, rules := [{ kind := .power, who := "Agency Official", what := "waive notification and submission requirements", cond := ["in interest of NEH"], refs := [⟨UsLaw.Cfr.T45.«s1173.1», "d", some 5⟩, ⟨UsLaw.Cfr.T45.«s1173.1», "e", some 6⟩], quote := "may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "g", some 8⟩, rules := [{ kind := .power, who := "Agency Official", what := "impose conditions or limitations on determination", quote := "may impose other conditions or limitations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1173.1», "h", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "perform functions assigned to Chairperson", cond := ["Chairperson requests indemnification or settlement"], quote := "General Counsel will perform the functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1174_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.1», "", none⟩, rules := [{ kind := .purpose, who := "NEH", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This part implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s1174_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant files no answer within thirty days"], when := "after 30 days of service", quote := "reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of initial decision issuance on defendant", when := "once reviewing official refers complaint", quote := "ALJ will promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision imposing maximum penalties and assessments", cond := ["facts alleged establish liability"], quote := "ALJ will issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives right to further review", cond := ["defendant fails to file timely answer"], exc := ["otherwise provided in section"], quote := "defendant waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final thirty days after issuance", when := "30 days after issuance", quote := "initial decision becomes final thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "f", some 5⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion with ALJ to reopen case", when := "before initial decision becomes final", quote := "defendant may file a motion with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and allow answer", cond := ["extraordinary circumstances demonstrated"], quote := "ALJ will withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "h", some 7⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "not subject to reconsideration under § 1174.35", refs := [⟨UsLaw.Cfr.T45.«s1174.35», "", none⟩], quote := "decision to deny a defendant's motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "i", some 8⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial to authority head", when := "within 15 days of denial", quote := "defendant may appeal the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "j", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to authority head", cond := ["defendant files timely notice of appeal"], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "decide whether extraordinary circumstances excuse untimely answer", quote := "authority head shall decide expeditiously, based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions", cond := ["extraordinary circumstances excuse untimely failure"], quote := "authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.10», "m", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision", cond := ["circumstances do not excuse failure"], quote := "authority head shall reinstate the ALJ's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1174_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and representative designation with ALJ", when := "upon receiving answer", quote := "must simultaneously file the complaint, the" }] }],
    worded := [none] }

noncomputable def c_s1174_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon parties", when := "within 6 years of claim/statement", quote := "ALJ will promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "cross-examine witnesses, present testimony, and dispute liability", quote := "defendant will have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of hearing", what := "contain hearing date, authority, facts, and representatives", refs := [⟨UsLaw.Cfr.T45.«s1174.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1174.12», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1174.12», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1174.12», "c/6", some 8⟩], quote := "The notice of hearing must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.12», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1174_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.13», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "hold hearing in specified judicial district or agreed place", refs := [⟨UsLaw.Cfr.T45.«s1174.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1174.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.13», "a/3", some 3⟩], quote := "ALJ shall hold the hearing:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.13», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present arguments regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.13», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "decide time and place of hearing", quote := "ALJ shall decide the time and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1174_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "be parties to the hearing", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH General Counsel", what := "represent authority", exc := ["authority head designates another representative"], quote := "General Counsel (or designee) shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/1", some 3⟩, rules := [{ kind := .right, who := "party", what := "be represented by representative", quote := "Be represented by a representative;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/2", some 4⟩, rules := [{ kind := .right, who := "party", what := "request and participate in pre-hearing conference", quote := "Request a pre-hearing conference and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/3", some 5⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/4", some 6⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/5", some 7⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/6", some 8⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/7", some 9⟩, rules := [{ kind := .right, who := "party", what := "present arguments at hearing as permitted", quote := "Present arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.14», "c/8", some 10⟩, rules := [{ kind := .right, who := "party", what := "submit post-hearing briefs and findings as permitted", quote := "Submit written briefs and proposed findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1174_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, employee, or agent", what := "participate in hearing as the ALJ", quote := "Participate in the hearing as the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, employee, or agent", what := "participate or advise in initial decision review", quote := "Participate or advise in the authority" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "case investigator, reviewer, employee, or agent", what := "make collection of penalties and assessment", quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by officials", quote := "ALJ must not be responsible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "serve as presiding officer at hearings", quote := "ALJ serves as the presiding officer" },
        { kind := .procedure, who := "Office of Personnel Management", what := "select the ALJ", quote := "Office of Personnel Management selects the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order", quote := "ALJ must conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess the hearing", quote := "Continue or recess the hearing, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to identify or simplify issues", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/5", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for attendance and documents", quote := "Issue subpoenas requiring witness attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/6", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/7", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/8", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of persons", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/9", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/10", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, limit evidence", quote := "Receive, rule on, exclude, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/11", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", cond := ["upon motion of a party"], quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/12", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment", cond := ["upon motion", "no material fact dispute"], quote := "decide cases, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/13", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing remotely", quote := "Conduct any conference, argument or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "c/14", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise necessary authority under this part", quote := "Exercise such other authority as is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.16», "d", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1174_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.17», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party moving to disqualify", what := "support motion by affidavit establishing personal bias", quote := "party must support the motion by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party moving to disqualify", what := "file motion promptly after discovering grounds", quote := "party must file the motion promptly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party or representative", what := "certify in writing good faith of motion", quote := "certify in writing that such party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.17», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "halt proceedings until resolving disqualification", when := "party files disqualification motion", quote := "ALJ will halt the proceedings until" },
        { kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ disqualifies reviewing official"], quote := "ALJ will dismiss the complaint without" },
        { kind := .duty, who := "authority", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "authority will promptly reassign the case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1174_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.18», "a/1", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant non-privileged complaint materials", cond := ["ALJ issued hearing notice", "upon written request"], amt := "duplication fees", refs := [⟨UsLaw.Cfr.T45.«s1174.12», "", none⟩], quote := "Review any relevant and material documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.18», "a/2", some 2⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of all exculpatory information", cond := ["ALJ issued hearing notice", "upon written request"], refs := [⟨UsLaw.Cfr.T45.«s1174.12», "", none⟩], quote := "Obtain a copy of all exculpatory" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.18», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General", refs := [⟨UsLaw.Cfr.T45.«s1174.5», "b", some 1⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.18», "c", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure", cond := ["official fails to respond in 20 days", "after filing answer"], refs := [⟨UsLaw.Cfr.T45.«s1174.9», "", none⟩], quote := "may file with the ALJ a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "request production of documents for inspection", quote := "Requests for production of documents for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "request admissions of authenticity or truth", quote := "Requests for admissions of authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "a/3", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "conduct written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "conduct depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, data", quote := "term “documents” includes information, documents" },
        { kind := .effect, who := "document creation", what := "is not required by this section", quote := "interpreted to require the creation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "conduct discovery", exc := ["parties agree", "ordered by ALJ"], quote := "may conduct discovery only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.19», "d", some 7⟩, rules := [{ kind := .duty, who := "each party", what := "bear its own discovery costs", quote := "Each party shall bear its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1174_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Authority", what := "National Endowment for the Humanities", quote := "Authority means the National Endowment for" },
        { kind := .definition, who := "Authority head", what := "NEH Chairperson or Chairperson's designee", quote := "Authority head means the NEH Chairperson" },
        { kind := .definition, who := "Benefit", what := "anything of value", quote := "Benefit means anything of value, including" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission made for property, services, or money", quote := "Claim means any request, demand or" },
        { kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 1174.8", refs := [⟨UsLaw.Cfr.T45.«s1174.8», "", none⟩], quote := "" },
        { kind := .definition, who := "Defendant", what := "person alleged liable for penalty or assessment", quote := "" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ under § 1174.33", refs := [⟨UsLaw.Cfr.T45.«s1174.33», "", none⟩], quote := "" },
        { kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "3", some 11⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes shall include the terms presents" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Representative", what := "attorney in good standing or designated individual", quote := "Representative means an attorney who is" },
        { kind := .definition, who := "Reviewing official", what := "NEH General Counsel or designee", quote := "Reviewing official means the NEH General" },
        { kind := .definition, who := "Statement", what := "representation, certification, document, or entry regarding claim or contract", quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.2», "3/ii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1174_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "file motion with ALJ with requested discovery", quote := "may file a motion with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T45.«s1174.24», "", none⟩], quote := "may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery is necessary, nonburdensome, timely, nonprivileged"], quote := "may grant a motion for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery is necessary for expeditious fair reasonable consideration"], refs := [⟨UsLaw.Cfr.T45.«s1174.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/4", some 6⟩], quote := "Is necessary for the expeditious, fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery is not unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T45.«s1174.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/4", some 6⟩], quote := "Is not unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery will not unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T45.«s1174.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/4", some 6⟩], quote := "Will not unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion", cond := ["discovery does not seek privileged information"], refs := [⟨UsLaw.Cfr.T45.«s1174.20», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.20», "c/3", some 5⟩], quote := "Does not seek privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "d", some 7⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "carry burden of showing discovery allowed", quote := "burden of showing that the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.20», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T45.«s1174.24», "", none⟩], quote := "grant discovery subject to a protective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1174_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.21», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["ALJ grants deposition motion"], quote := "ALJ shall issue a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.21», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena per § 1174.8", refs := [⟨UsLaw.Cfr.T45.«s1174.8», "", none⟩], quote := "serve the subpoena in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.21», "c", some 2⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order", when := "within 10 days of service", quote := "may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.21», "d", some 3⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide verbatim transcript and make available", quote := "provide for the taking of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1174_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and proposed exhibits", when := "as ordered by the ALJ", refs := [⟨UsLaw.Cfr.T45.«s1174.22», "", none⟩], quote := "parties must exchange witness lists and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice shown"], quote := "ALJ will not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for hearing admissibility", exc := ["party objects within time set"], quote := "deemed to be authentic for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1174_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue hearing subpoena", quote := "may request that the ALJ issue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require document production at hearing", quote := "may also require the individual to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "file request designating witness and documents", exc := ["allowed by ALJ for good cause"], when := "at least 15 days before hearing", quote := "file a written request no less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "specify time, place, and documents to produce", quote := "subpoena shall specify the time and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "e", some 4⟩, rules := [{ kind := .procedure, who := "party seeking subpoena", what := "serve subpoena pursuant to § 1174.8", refs := [⟨UsLaw.Cfr.T45.«s1174.8», "", none⟩], quote := "serve it in the same manner" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by mail", quote := "may serve the subpoena on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "f", some 5⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage per District Court", quote := "pay the subpoenaed witness' fees and" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with check for fees", exc := ["authority issues subpoena"], quote := "check for witness fees and mileage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.23», "g", some 6⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "may file with the ALJ a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1174_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective orders protecting from annoyance or burden", quote := "ALJ may make any order which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that parties not have discovery", quote := "parties shall not have discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery on specified terms and conditions", quote := "discovery only on specified terms and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery through alternative method", quote := "through a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit or limit scope of inquiry", quote := "limit the scope of discovery to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted only with designated persons", quote := "no one present except persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order contents of discovery sealed", quote := "seal the contents of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by order", quote := "opened only by order of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secrets or investigations protected", quote := "shall not be disclosed or shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.24», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of sealed envelopes", quote := "simultaneously file specified documents or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1174_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "documents filed with ALJ", what := "include original, two copies, caption, and signature", quote := "Documents filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.25», "b", some 1⟩, rules := [{ kind := .effect, who := "filed documents", what := "considered filed when mailed", quote := "Documents are considered filed when they" },
        { kind := .procedure, who := "mailing date", what := "established by certificate or certified mail proof", quote := "mailing date may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.25», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy on every other party or representative", when := "at time of filing", quote := "must, at the time of filing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.25», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "individual serving the document constitutes proof" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.25», "e", some 4⟩, rules := [{ kind := .procedure, who := "service other than complaint", what := "deliver copy or place in mail prepaid", quote := "Service upon any party of any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.25», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "send documents electronically", cond := ["recipient party consents in writing"], quote := "documents may be sent electronically" },
        { kind := .effect, who := "electronic service", what := "complete upon transmission", exc := ["electronic notification of failed transmission received"], quote := "service is complete upon transmission unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1174_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day after event, ends next business day", exc := ["last day not weekend or holiday"], quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "time periods under 7 days", what := "exclude intermediate weekends and federal holidays", cond := ["period allowed is under seven days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.26», "c", some 2⟩, rules := [{ kind := .effect, who := "mailed service or issuance", what := "adds 5 days to response time", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1174_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.27», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing to determine liability and penalties", quote := "ALJ conducts a hearing in order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "be recorded and transcribed", quote := "hearing will be recorded and transcribed" },
        { kind := .effect, who := "admitted evidence and filed papers", what := "constitute record for decisions", quote := "constitute the record for the ALJ's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing", what := "be open to the public", exc := ["otherwise ordered for good cause"], quote := "hearing will be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.27», "d", some 3⟩, rules := [{ kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance", quote := "authority must prove a defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.27», "e", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant must prove any affirmative defenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "ALJ shall not be bound by" },
        { kind := .permission, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "apply the Federal Rules of Evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if probative value outweighed", quote := "ALJ may exclude evidence, although relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude privileged evidence", quote := "ALJ shall exclude evidence, although relevant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible per FRE Rule 408", quote := "Evidence concerning compromise or settlement offers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.28», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents taken for record", exc := ["ALJ orders otherwise"], quote := "All documents and other evidence taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1174_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing testimony", what := "given orally by witnesses under oath", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s1174.29», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "admit testimony in the form of" },
        { kind := .duty, who := "offering party", what := "provide statement and address to other parties", refs := [⟨UsLaw.Cfr.T45.«s1174.22», "", none⟩], quote := "party offering such a statement must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "control mode and order of interrogation", quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude witnesses from hearing room", cond := ["upon party motion"], exc := ["individual party, designated officer, or essential"], quote := "order witnesses excluded from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.29», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1174_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for fraudulent claim", amt := "not more than $5,000", refs := [⟨UsLaw.Cfr.T45.«s1174.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iv", some 8⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "request or demand", what := "constitute separate claim", quote := "constitutes a separate claim." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to authority when made to agent", quote := "considered made to the authority, recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "claim", what := "subject to civil penalty regardless of delivery", quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "assessment of twice claim amount paid", cond := ["Government made payment on claim"], amt := "not more than twice amount", refs := [⟨UsLaw.Cfr.T45.«s1174.3», "a/1", some 1⟩], quote := "assessment of not more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for false certified statement", amt := "not more than $5,000", refs := [⟨UsLaw.Cfr.T45.«s1174.3», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1174.3», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1174.3», "b/1/iii", some 17⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/2", some 18⟩, rules := [{ kind := .effect, who := "person", what := "subject to penalty only if statement certified", refs := [⟨UsLaw.Cfr.T45.«s1174.3», "b/1", some 14⟩], quote := "person will only be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/3", some 19⟩, rules := [{ kind := .effect, who := "representation, certification, or affirmation", what := "constitute separate statement", quote := "constitutes a separate statement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "b/4", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to authority when made to agent", quote := "considered made to the authority when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "c", some 21⟩, rules := [{ kind := .effect, who := "authority", what := "proof of specific intent to defraud not required", quote := "Proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "d", some 22⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty and assessment where multiple persons liable", quote := "each person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "e", some 23⟩, rules := [{ kind := .power, who := "authority", what := "impose joint and several assessment on multiple persons", quote := "impose an assessment against any such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "f/1", some 25⟩, rules := [{ kind := .effect, who := "person", what := "table 1 penalty amounts apply before December 31, 2023", quote := "The penalty amounts provided in table" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "f/2", some 26⟩, rules := [{ kind := .effect, who := "person", what := "maximum penalty calculated via annual inflation formula", when := "on or after January 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s1174.3», "f/2/i", some 27⟩, ⟨UsLaw.Cfr.T45.«s1174.3», "f/2/ii", some 28⟩], quote := "maximum penalty which may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "f/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "f/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.3», "g", some 29⟩, rules := [{ kind := .duty, who := "authority", what := "publish annual penalty notice in Federal Register", when := "on or before January 15", refs := [⟨UsLaw.Cfr.T45.«s1174.3», "f/2", some 26⟩], quote := "publish in the Federal Register notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1174_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.30», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate ex parte with ALJ", exc := ["other party consents", "routine questions"], quote := "party may not communicate with the" }] }],
    worded := [none] }

noncomputable def c_s1174_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply or misconduct", quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "sanction", what := "reasonably relate to misconduct severity and nature", quote := "sanction shall reasonably relate to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "c/1", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference against noncompliant party", when := "party fails to comply with order", quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "c/2", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter admitted upon noncompliance", when := "party fails to comply with order", quote := "deem each matter for which an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "c/3", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncompliant party from introducing evidence", when := "party fails to comply with order", quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "c/4", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings of noncompliant party", when := "party fails to comply with order", quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely document", quote := "refuse to consider any motion, request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.31», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties upon non-prosecution", cond := ["party fails to prosecute or defend"], quote := "dismiss the action or may issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1174_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.32», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file post-hearing brief", exc := ["ordered by the ALJ"], quote := "Any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix time for briefs not exceeding 60 days", refs := [⟨UsLaw.Cfr.T45.«s1174.32», "", none⟩], quote := "ALJ must fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to" }] }],
    worded := [none] }

noncomputable def c_s1174_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based on record", quote := "ALJ will issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.33», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision within 90 days", when := "within 90 days of close or briefs", quote := "serve the initial decision on all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.33», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding whether claims violate this part", quote := "Whether any one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.33», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include finding on appropriate penalty and assessment", quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.33», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "describe appeal and reconsideration rights in decision", cond := ["defendant liable for penalty or assessment"], quote := "describe the defendant's right to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1174_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.34», "", none⟩, rules := [{ kind := .procedure, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and state reasons", quote := "should evaluate any circumstances that mitigate" }] }],
    worded := [none] }

noncomputable def c_s1174_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.35», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of initial decision", when := "within 20 days of receipt", quote := "may file a motion with the" },
        { kind := .effect, who := "initial decision served by mail", what := "rebuttably presumed received 5 days after mailing", quote := "rebuttable presumption that the party received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.35», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "attach brief and describe erroneous decision specifically", quote := "motion for reconsideration must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file response to reconsideration motion", exc := ["requested by the ALJ"], quote := "only may file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.35», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "dispose of reconsideration motion by denial or revision", quote := "ALJ will dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.35», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file further reconsideration motion", cond := ["ALJ issued revised initial decision"], quote := "no party may file a further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.36», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after issuance", exc := ["timely reconsideration motion or appeal filed"], refs := [⟨UsLaw.Cfr.T45.«s1174.37», "", none⟩], quote := "become the authority's final decision and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.36», "b", some 1⟩, rules := [{ kind := .effect, who := "order on reconsideration", what := "becomes final 30 days after issuance", exc := ["defendant timely appeals to authority head"], refs := [⟨UsLaw.Cfr.T45.«s1174.37», "", none⟩], quote := "become the authority's final decision thirty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1174_37 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to authority head", cond := ["defendant submitted timely answer"], quote := "defendant who submits a timely answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "b", some 1⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal with authority head", when := "within 30 days of initial decision", quote := "may file a notice of appeal" },
        { kind := .power, who := "authority head", what := "extend appeal deadline up to 30 days", cond := ["request filed in 30 days", "good cause"], amt := "30 days", quote := "extend this deadline for up to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider appeal", exc := ["timely reconsideration motions resolved"], quote := "authority head shall not consider a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file notice of appeal within 30 days", when := "within 30 days of denial or revision", quote := "may file a notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "e", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "support notice of appeal with written brief", quote := "defendant must support its notice of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "f", some 5⟩, rules := [{ kind := .permission, who := "authority representative", what := "file opposition brief within 30 days of receipt", when := "within 30 days of receiving appeal", quote := "may file a brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to authority head", when := "notice filed and reconsideration time expired", quote := "ALJ will forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "h", some 7⟩, rules := [{ kind := .effect, who := "initial decision", what := "automatically stayed pending reconsideration or appeal", quote := "initial decision is automatically stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.37», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative stay after final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1174_38 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "defendant", what := "appear before the authority head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "appeal any interlocutory ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authority head", what := "consider objection or evidence not raised before ALJ", exc := ["\"extraordinary circumstances excuse the failure to object\""], refs := [⟨UsLaw.Cfr.T45.«s1174.38», "c", some 2⟩], quote := "" },
        { kind := .power, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["\"extraordinary circumstances prevented the presentation of evidence\"", "\"the additional evidence is material\""], refs := [⟨UsLaw.Cfr.T45.«s1174.38», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.38», "d", some 3⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty or assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.38», "e", some 4⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve each party and ALJ decision copy", quote := "" },
        { kind := .duty, who := "authority head", what := "include statement of right to judicial review in decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_39 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.39», "", none⟩, rules := [{ kind := .power, who := "United States District Court", what := "review final decision imposing penalties or assessments", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "" },
        { kind := .duty, who := "defendant", what := "file petition with appropriate court timely to obtain review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1174_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.4», "", none⟩, rules := [{ kind := .power, who := "Inspector General", what := "issue administrative subpoenas for records", quote := "authority under the PFCRA and the" }] }],
    worded := [none] }

noncomputable def c_s1174_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.40», "", none⟩, rules := [{ kind := .power, who := "authority", what := "collect civil penalties and assessments imposed under this part", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1174_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.41», "", none⟩, rules := [{ kind := .permission, who := "authority", what := "make administrative offset under 31 USC 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" },
        { kind := .prohibition, who := "authority", what := "make administrative offset against Federal tax refund", refs := [⟨UsLaw.Cfr.T45.«s1174.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1174_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.42», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["\"provided in 31 U.S.C. 3806(g)\""], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1174_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.43», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "" },
        { kind := .duty, who := "parties", what := "make compromise or settlement in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.43», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case exclusively", when := "\"permitted to issue complaint until ALJ initial decision\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.43», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "compromise or settle case exclusively", when := "\"ALJ initial decision until judicial review or collection\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.43», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case exclusively", when := "\"judicial review or collection action is pending\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.43», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer criminal misconduct or False Claims Act allegations to DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.44», "a/2", some 2⟩, rules := [{ kind := .permission, who := "investigating official", what := "defer or postpone report or referral to reviewing official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.44», "a/3", some 3⟩, rules := [{ kind := .permission, who := "investigating official", what := "issue subpoenas under other statutory authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.44», "b", some 4⟩, rules := [{ kind := .duty, who := "authority's employees", what := "report suspected criminal violations to OIG or Attorney General", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1174_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit investigation report to reviewing official", cond := ["results warrant action under part"], quote := "investigating official shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit referral notice to Attorney General", cond := ["report provides adequate evidence"], refs := [⟨UsLaw.Cfr.T45.«s1174.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1174.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1174.5», "b/6", some 7⟩], quote := "shall transmit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.5», "c", some 8⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately upon AG request", quote := "authority head must stay the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1174_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.6», "", none⟩, rules := [{ kind := .power, who := "authority", what := "issue complaint", cond := ["Attorney General approves and claim does not exceed $150,000"], amt := "$150,000", refs := [⟨UsLaw.Cfr.T45.«s1174.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1174.6», "b", some 1⟩], quote := "authority may issue a complaint only" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1174_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "a", some 0⟩, rules := [{ kind := .duty, who := "complaint", what := "state seek civil penalties or assessments", refs := [⟨UsLaw.Cfr.T45.«s1174.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1174.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1174.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1174.7», "a/5", some 5⟩], quote := "The complaint will state that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.7», "b", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint on defendant and provide copy to ALJ", quote := "reviewing official must serve the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1174_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.8», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve complaint directly or through officer or designated agent", quote := "reviewing official must serve the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.8», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint by mail or personal delivery", refs := [⟨UsLaw.Cfr.T45.«s1174.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1174.8», "b/2", some 3⟩], quote := "reviewing official may serve the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.8», "c", some 4⟩, rules := [{ kind := .effect, who := "service", what := "date of personal delivery or postmark", quote := "The date of service is the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.8», "d", some 5⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve copy of part and PFCRA with complaint", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "should also serve the defendant with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1174_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1174.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "file answer within thirty days of service", when := "within 30 days of service", quote := "defendant may file an answer with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation of liability", quote := "Must admit or deny each allegation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state defenses intended to be relied upon", quote := "Must state any defense on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons for lesser penalties or assessments", quote := "May state any reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact details in answer", cond := ["representative authorized"], quote := "Must state the name, address, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T45.«s1174.9», "b", some 1⟩], quote := "may file with the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "d", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, general answer, and extension request with ALJ", cond := ["defendant files general answer requesting extension"], quote := "reviewing official must promptly file with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1174.9», "e", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant up to thirty additional days to answer", cond := ["good cause shown"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s1174.9», "b", some 1⟩], quote := "ALJ may grant the defendant up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1175_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.101», "", none⟩, rules := [{ kind := .purpose, who := "National Endowment for the Arts and Humanities", what := "effectuate section 119 prohibiting handicap discrimination in agency-conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s1175_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "apply this part to all agency-conducted programs or activities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1175_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in sufficient detail", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize someone to sign", quote := "" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, rolling stock, or other property", quote := "" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial limiting impairment, record, or regarded as such", refs := [⟨UsLaw.Cfr.T45.«s1175.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s1175.103», "2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1175.103», "3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1175.103», "4", some 5⟩], quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements with or without fundamental alteration", refs := [⟨UsLaw.Cfr.T45.«s1175.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental/psychological disorder affecting body systems", refs := [⟨UsLaw.Cfr.T45.«s1175.103», "1/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s1175.103», "1/ii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, walking, etc.", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1175.103», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having impairment or impairment limits only through attitudes", refs := [⟨UsLaw.Cfr.T45.«s1175.103», "4/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1175.103», "4/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s1175.103», "4/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1175_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "\"by April 9, 1987\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in self-evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain files and make available for public inspection", when := "\"until three years following completion of self-evaluation\"", refs := [⟨UsLaw.Cfr.T45.«s1175.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1175.110», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1175_111 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees and interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1175_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program or activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to participate or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid that is not as effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid unless necessary for equal effectiveness", exc := ["\"necessary to provide qualified handicapped persons\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs despite permissible separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or administration methods with discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s1175.130», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s1175.130», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site having discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T45.«s1175.130», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1175.130», "b/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement contractor selection criteria that discriminate against qualified handicapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped or other classes from authorized limited programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1175_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1175_149 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate because agency facilities are inaccessible", exc := ["\"otherwise provided in § 1175.150\""], refs := [⟨UsLaw.Cfr.T45.«s1175.150», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1175_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program so viewed in entirety it is readily accessible", exc := ["\"alteration would result in undue financial and administrative burdens\""], refs := [⟨UsLaw.Cfr.T45.«s1175.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1175.150», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance would cause fundamental alteration or undue burden", quote := "" },
        { kind := .duty, who := "agency head", what := "make determination of fundamental alteration or undue burden in writing", quote := "" },
        { kind := .duty, who := "agency", what := "take alternate action ensuring benefits if fundamental alteration exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply with requirements through various enumerated methods", quote := "" },
        { kind := .exemption, who := "agency", what := "making structural changes where other methods are effective", quote := "" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by June 6, 1986", when := "\"by June 6, 1986; structural changes by April 7, 1989\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan by October 7, 1986", cond := ["\"structural changes to facilities will be undertaken\""], when := "\"by October 7, 1986\"", refs := [⟨UsLaw.Cfr.T45.«s1175.150», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s1175.150», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s1175.150», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1175.150», "d/4", some 9⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to participate in transition plan", quote := "" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1175_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1175_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T45.«s1175.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1175.160», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "providing individually prescribed devices or personal readers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", when := "\"agency communicates with applicants and beneficiaries by telephone\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at primary entrance of accessible facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "taking actions causing fundamental alteration or undue financial burden", refs := [⟨UsLaw.Cfr.T45.«s1175.160», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "prove compliance would cause fundamental alteration or undue burden", quote := "" },
        { kind := .duty, who := "agency head", what := "make determination of fundamental alteration or undue burden in writing", quote := "" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive benefits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1175_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1175.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "section applies to handicap discrimination complaints", exc := ["/us/cfr/t45/s1175.170/b"], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Opportunity", what := "coordinate implementation of this section", quote := "The Director, Office of Equal Opportunity shall be responsible" },
        { kind := .permission, who := "complainant", what := "send complaints to specified address", quote := "Complaints may be sent to Director" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant promptly and refer complaint", cond := ["agency lacks jurisdiction"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", when := "receipt of complaint alleging building inaccessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T45.«s1175.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1175.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1175.170», "g/3", some 9⟩], quote := "the agency shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of findings of fact and legal conclusions", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T45.«s1175.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of remedy description for each violation", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T45.«s1175.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of right to appeal", when := "within 180 days of complete complaint receipt", refs := [⟨UsLaw.Cfr.T45.«s1175.170», "g", some 6⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of letter", refs := [⟨UsLaw.Cfr.T45.«s1175.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request receipt", quote := "The head of the agency shall notify" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of additional information", cond := ["additional information is needed from complainant"], quote := "he or she shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "permit extension of time limits", refs := [⟨UsLaw.Cfr.T45.«s1175.170», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s1175.170», "j", some 12⟩], quote := "may be extended with the permission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1175.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority to other Federal agencies", quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1176_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.1», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "operate part-time career employment program", quote := "the National Endowment for the Humanities will operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Personnel Officer", what := "operate and coordinate program", quote := "The Personnel Officer is responsible for program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1176_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Part-time employment", what := "employment of 16 to 32 hours weekly", quote := "Part-time employment means employment of 16" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Career employment", what := "competitive and excepted service employees in tenure groups I and II", quote := "Career employment includes competitive and excepted service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1176_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.3», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "review vacant positions for part-time conversion feasibility", exc := ["/us/cfr/t45/s1176.8"], refs := [⟨UsLaw.Cfr.T45.«s1176.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1176.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1176.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1176.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1176.3», "d", some 3⟩], quote := "Positions becoming vacant, unless excepted as provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.3», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewer", what := "consider mission requirements to determine part-time conversion feasibility", quote := "Mission requirements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.3», "b", some 1⟩, rules := [{ kind := .permission, who := "reviewer", what := "consider workload to determine part-time conversion feasibility", quote := "Workload." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.3», "c", some 2⟩, rules := [{ kind := .permission, who := "reviewer", what := "consider employment ceilings and budgetary considerations", quote := "Employment ceilings and budgetary considerations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.3», "d", some 3⟩, rules := [{ kind := .permission, who := "reviewer", what := "consider availability of qualified part-time applicants", quote := "Availability of qualified applicants willing to work" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1176_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.4», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "follow regular position management and classification procedures", cond := ["converting to or establishing part-time position"], refs := [⟨UsLaw.Cfr.T45.«s1176.3», "", none⟩], quote := "regular position management and classification procedures will" }] }],
    worded := [none] }

noncomputable def c_s1176_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.5», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "develop annual agencywide part-time plan and transmit to OPM", when := "by September 30 of each year", quote := "An agencywide plan for promoting part-time employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.5», "b", some 1⟩, rules := [{ kind := .effect, who := "part-time career employees", what := "counted against personnel ceiling authorizations as fractional workweek", when := "beginning in FY 1981", quote := "part-time career employees shall be counted against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1176_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.6», "", none⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "use regular employment reports and review during personnel reviews", quote := "Regular employment reports will be used to" }] }],
    worded := [none] }

noncomputable def c_s1176_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "", none⟩, rules := [{ kind := .permission, who := "National Endowment for the Humanities", what := "publicize part-time vacancies through outside recruiting means", cond := ["applicants from outside Federal service are desired"], refs := [⟨UsLaw.Cfr.T45.«s1176.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1176.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1176.7», "c", some 2⟩], quote := "part-time vacanies may be publicized through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "publicize part-time vacancies through Federal Job Information Centers", when := "applicants outside Federal service are desired", quote := "Federal Job Information Centers." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "publicize part-time vacancies through State Employment Offices", when := "applicants outside Federal service are desired", quote := "State Employment Offices." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.7», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "publicize vacancies through Veterans' Administration Recruiting Bulletins", when := "applicants outside Federal service are desired", quote := "Veterans' Administration Recruiting Bulletins." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1176_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1176.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "a", some 0⟩, rules := [{ kind := .power, who := "Personnel Officer", what := "except positions from program to provide under 16 hours", quote := "The Personnel Officer may except positions from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supervisor or manager", what := "submit advance request to work employees over 32 hours", quote := "Requests to work NEH employees on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supervisor or manager", what := "state specific justification and exact time frame in request", quote := "Justification should be concise but specific and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1176.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "Program Coordinator", what := "decide whether request meets intent of law and policy", quote := "The Program Coordinator will decide if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1177_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Endowment for the Humanities", what := "prescribe civil claims collection standards pursuant to 31 CFR 900-904", refs := [⟨UsLaw.Usc.T31.«s3711», "d/2", some 10⟩, ⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "The regulations in this part prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury", what := "issues separate regulations for offset, cross-servicing, and garnishment", quote := "Additional rules governing centralized administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "c", some 2⟩, rules := [{ kind := .power, who := "National Endowment for the Humanities", what := "use all authorized remedies to collect civil claims", quote := "NEH is not limited to the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "circular A-129 contains debt classification standards and policies", quote := "Standards and policies regarding the classification of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1177_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "a", some 0⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "promptly make written demand upon debtor", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1177.33», "", none⟩], quote := "NEH will promptly make a written demand," },
        { kind := .permission, who := "National Endowment for the Humanities", what := "precede written demand by other appropriate actions including litigation referral", quote := "NEH may precede written demand by other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "include specified information in demand letters", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b/4", some 5⟩], quote := "Demand letters will inform the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of indebtedness basis and review rights", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The basis for the indebtedness and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of standards for interest, penalties, costs", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The applicable standards for imposing any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of payment deadline to avoid late charges", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The date by which the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "inform debtor of NEH contact person or office", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "c", some 6⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "ensure demand letters are mailed or delivered same day dated", quote := "NEH will exercise care to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "d", some 7⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "include payment methods, policies, remedies, and transfer requirements in letters", quote := "NEH will include in demand letters such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "e", some 8⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "respond promptly to communications from debtors and advise disputing debtors", quote := "NEH will respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "f", some 9⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "follow offset procedures in § 1177.11 if pursuing offset", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "", none⟩], quote := "it will follow the offset procedures in" },
        { kind := .exemption, who := "National Endowment for the Humanities", what := "released from compliance with paragraphs (a)-(d) by offset pursuit", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1177.10», "d", some 7⟩], quote := "will release NEH from further compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "g", some 10⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "advise liable debtor before litigation referral and notify DOJ", refs := [⟨UsLaw.Cfr.T45.«s1177.10», "b", some 1⟩], quote := "Prior to referring a debt for litigation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h", some 11⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "seek legal advice and stop collection upon learning of bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h/1", some 12⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "file proof of claim with bankruptcy court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "NEH will file a proof of claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h/2", some 13⟩, rules := [{ kind := .permission, who := "National Endowment for the Humanities", what := "seek relief from automatic stay regarding security if secured creditor", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "NEH is a secured creditor, it may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.10», "h/3", some 14⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities", what := "seek legal advice regarding payment freezing and recoupment availability", quote := "NEH will seek legal advice from its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1177_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3701(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section does not apply", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payments", what := "section does not apply", exc := ["provided for in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "tax and tariff debts/payments", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "section does not apply to extent inconsistent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets under 31 U.S.C. 3728", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "prohibited offsets or recoupments", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "offsets in judicial proceedings", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/3", some 10⟩, rules := [{ kind := .power, who := "NEH", what := "collect debts by offset under other authority", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "NEH", what := "collect debt by offset past 10 years", exc := ["facts not known", "reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "a/5", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "seek legal advice from General Counsel", when := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/1", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "refer delinquent nontax debts to Secretary", when := "over 180 days delinquent", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "Federal disbursing officials", what := "compare debtor names and TINs on payments", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "notify debtor in writing that offset occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "NEH", what := "send debtor written notice prior to offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "NEH", what := "give debtor opportunity to inspect records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "NEH", what := "give debtor opportunity for debt review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/4/ii/C", some 22⟩, rules := [{ kind := .duty, who := "NEH", what := "give debtor opportunity to repay debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5/i", some 24⟩, rules := [{ kind := .permission, who := "NEH", what := "omit notice and review procedures", cond := ["offset is recoupment"], refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5/ii", some 25⟩, rules := [{ kind := .permission, who := "NEH", what := "omit notice and review procedures", cond := ["debt arises under contract"], refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/5/iii", some 26⟩, rules := [{ kind := .permission, who := "NEH", what := "omit prior notice when time insufficient", when := "non-centralized offset", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩, rules := [{ kind := .exemption, who := "NEH", what := "need not duplicate prior notice and review", cond := ["agency previously gave required notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/7/i", some 29⟩, rules := [{ kind := .duty, who := "NEH", what := "certify debts are past due and enforceable", when := "referring delinquent debts to Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/7/ii", some 30⟩, rules := [{ kind := .duty, who := "NEH", what := "certify compliance with due process requirements", when := "referring delinquent debts to Secretary", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/8", some 31⟩, rules := [{ kind := .exemption, who := "prohibited payments", what := "exempt from centralized administrative offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/9", some 32⟩, rules := [{ kind := .power, who := "NEH", what := "offset certain benefit payments under Treasury regulations", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "b/10", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Computer Matching Act provisions for offset", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/1", some 35⟩, rules := [{ kind := .power, who := "NEH", what := "collect delinquent debts through non-centralized offset", exc := ["otherwise prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/2/i", some 37⟩, rules := [{ kind := .duty, who := "NEH", what := "provide debtor due process before offset request", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/2/ii", some 38⟩, rules := [{ kind := .duty, who := "NEH", what := "provide payment authorizing agency written debt certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/3", some 39⟩, rules := [{ kind := .duty, who := "payment authorizing agencies", what := "comply with creditor agency offset requests", exc := ["contrary to best interests or law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "c/4", some 40⟩, rules := [{ kind := .duty, who := "NEH", what := "apply recovered amounts in best Government interests", when := "collecting multiple debts by non-centralized offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "d", some 41⟩, rules := [{ kind := .power, who := "NEH", what := "request OPM offset Civil Service Fund benefits", refs := [⟨UsLaw.Cfr.T45.«s1177.11», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/5", some 23⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "b/6", some 27⟩, ⟨UsLaw.Cfr.T45.«s1177.11», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/1", some 43⟩, rules := [{ kind := .duty, who := "NEH", what := "provide reasonable opportunity for oral hearing", cond := ["reconsideration requested and documentary evidence insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/2", some 44⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/3", some 45⟩, rules := [{ kind := .exemption, who := "oral hearing requirement", what := "does not apply to certain collection systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.11», "e/4", some 46⟩, rules := [{ kind := .duty, who := "NEH", what := "accord debtor paper hearing", when := "oral hearing not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46] }

noncomputable def c_s1177_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "comply with Bankruptcy Code and Privacy Act", scope := "debt reporting", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "maintain consumer debt reporting procedures under statute", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.12», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "report delinquent debts to CAIVRS", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a", some 0⟩, rules := [{ kind := .power, who := "NEH", what := "contract with private collection contractors", refs := [⟨UsLaw.Usc.T31.«s3701», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1177.13», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "retain authority to resolve and compromise debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debt discount without prior NEH authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "subject to Privacy Act and debt laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "b", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "use government-wide debt collection contracts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "c", some 6⟩, rules := [{ kind := .power, who := "NEH", what := "fund private collection contractor contracts", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "d", some 7⟩, rules := [{ kind := .power, who := "NEH", what := "enter contracts to locate and recover assets", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.13», "e", some 8⟩, rules := [{ kind := .power, who := "NEH", what := "enter contracts for asset and income reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1177_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "extend financial assistance to delinquent debtor", exc := ["waived by Chairperson", "delinquency resolved", "exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "consider suspending privileges and reporting delinquent sureties", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "extend suspension or revocation to third-party programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.14», "d", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "seek legal advice from General Counsel", when := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1177_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "liquidate collateral upon nonpayment after demand", cond := ["action is in best Government interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "seek legal advice from General Counsel", when := "bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T45.«s1177.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "obtain financial statements and written installment agreement", cond := ["agreeing to installment payments"], refs := [⟨UsLaw.Cfr.T45.«s1177.22», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "relate installment size and frequency to ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.16», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "obtain security for deferred payments in appropriate cases", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "charge interest, penalties, and administrative costs", exc := ["/us/cfr/t45/s1177.17/g", "/us/cfr/t45/s1177.17/h", "/us/cfr/t45/s1177.17/h/i"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NEH will charge interest, penalties" },
        { kind := .duty, who := "NEH", what := "send written notice explaining agency charges requirements", exc := ["included in contractual or repayment agreement"], quote := "NEH will mail or hand-deliver a written notice" },
        { kind := .effect, who := "charges", what := "continue to accrue until paid or resolved", quote := "These charges shall continue to accrue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from delinquency date or as provided", quote := "Interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "be rate established annually by Secretary", exc := ["otherwise established in grant, contract, agreement, statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest that NEH charges will be" },
        { kind := .permission, who := "NEH", what := "charge higher interest rate to protect US rights", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NEH may charge a higher rate of interest" },
        { kind := .duty, who := "NEH", what := "document reasons for higher rate determination", quote := "NEH will document the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest rate", what := "remain fixed for duration of indebtedness", quote := "rate of interest that NEH initially charges will remain fixed" },
        { kind := .power, who := "NEH", what := "require interest at new rate upon default", quote := "NEH may require payment of interest" },
        { kind := .prohibition, who := "NEH", what := "compound interest on interest, penalties, or costs", quote := "NEH will not compound interest" },
        { kind := .duty, who := "NEH", what := "add uncollected accrued charges to new principal", cond := ["debtor defaults on previous repayment agreement"], quote := "NEH will add to the principal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "c", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "assess incurred administrative costs", quote := "NEH will assess administrative costs" },
        { kind := .procedure, who := "NEH", what := "base administrative costs on actual or estimated costs", quote := "NEH will base its calculation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "d", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "charge penalty up to six percent a year", cond := ["debt delinquent more than ninety days"], exc := ["established in contract, agreement, or statute"], amt := "not to exceed 6 percent a year", refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "NEH will charge a penalty" },
        { kind := .effect, who := "penalty charge", what := "accrue from date of delinquency", quote := "This charge shall accrue from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "e", some 7⟩, rules := [{ kind := .power, who := "NEH", what := "increase administrative debt by cost-of-living adjustment", cond := ["legitimate reason exists"], quote := "NEH may increase an “administrative debt”" },
        { kind := .definition, who := "administrative debt", what := "debt on fines, penalties, and overpayments", quote := "“Administrative debt” includes but is not limited" },
        { kind := .definition, who := "cost-of-living adjustment", what := "percentage June CPI precedes June CPI determination", quote := "The cost-of-living adjustment is the percentage" },
        { kind := .duty, who := "NEH", what := "annually compute increases to administrative debts", quote := "NEH will annually compute increases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "f", some 8⟩, rules := [{ kind := .procedure, who := "Government", what := "apply partial payments to fees, penalties, costs, interest, principal", quote := "Government will first apply the amount" },
        { kind := .definition, who := "contingency fees", what := "administrative costs from collection fees paid", quote := "“contingency fees” are administrative costs resulting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "g", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "waive interest and costs paid within 30 days", quote := "NEH will waive the collection of interest" },
        { kind := .power, who := "NEH", what := "extend thirty-day waiver period case-by-case", quote := "NEH may extend this thirty-day period" },
        { kind := .power, who := "NEH", what := "waive interest, penalties, and costs under standards", quote := "NEH may waive interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "h", some 10⟩, rules := [{ kind := .prohibition, who := "NEH", what := "suspend assessment of charges during review", exc := ["suspended collection activity under 1177.29"], refs := [⟨UsLaw.Cfr.T45.«s1177.29», "", none⟩], quote := "NEH will not suspend the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.17», "h/i", some 11⟩, rules := [{ kind := .power, who := "NEH", what := "impose interest and charges under common law", cond := ["debts not subject to 31 USC 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NEH is authorized to impose interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1177_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.18», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "compare costs incurred and amounts collected periodically", quote := "NEH will periodically compare costs incurred" },
        { kind := .duty, who := "NEH", what := "use cost data to evaluate collection operations", quote := "NEH will use data on costs" }] }],
    worded := [none] }

noncomputable def c_s1177_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.19», "a", some 0⟩, rules := [{ kind := .permission, who := "NEH", what := "request debtor mailing address from IRS records", quote := "NEH may send a request to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.19», "b", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "use and disclose obtained mailing addresses", refs := [⟨UsLaw.Cfr.T45.«s1177.19», "a", some 0⟩], quote := "NEH is authorized to use mailing addresses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined due to United States from non-Federal entity", quote := "the terms “claim” and “debt” are synonymous" },
        { kind := .definition, who := "claim and debt", what := "amount owed by person to State or territory", scope := "administrative offset under 31 U.S.C. 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the terms “claim” and “debt” include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairperson", what := "Chairperson of NEH or designee", quote := "“Chairperson” means the Chairperson of NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "c", some 2⟩, rules := [{ kind := .definition, who := "delinquent", what := "unpaid by specified date without satisfactory payment arrangements", quote := "A debt is “delinquent” if it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "d", some 3⟩, rules := [{ kind := .other, who := "words", what := "singular and plural include each other; genders include each other", quote := "Words in the plural form shall include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Recoupment", what := "special method for adjusting debts from same transaction", quote := "“Recoupment” is a special method for adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "“Secretary” means the Secretary of the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1177_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "statutory debt remedies", what := "not apply to IRC, Social Security, tariff debts", exc := ["provided under 42 USC 404 and 3716(c)"], refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising under" },
        { kind := .permission, who := "NEH", what := "use remedies authorized by other statute or common law", cond := ["debts exempt from Act and DCIA"], quote := "remedies and procedures, however, may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit collection from agency employees", exc := ["debt arose under those laws"], refs := [⟨UsLaw.Cfr.T45.«s1177.20», "a", some 0⟩], quote := "NEH does not construe this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.21», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to debt compromise under 31 USC 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "standards set forth in this subpart apply" },
        { kind := .power, who := "NEH", what := "compromise debts up to 100,000 dollars", amt := "$100,000", quote := "NEH may exercise such compromise authority" },
        { kind := .power, who := "Chairperson", what := "designate NEH officials to exercise compromise authorities", quote := "The Chairperson may designate officials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.21», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise acceptance authority", what := "rest with DOJ for debts exceeding 100,000 dollars", amt := "$100,000", quote := "authority to accept the compromise rests with DOJ" },
        { kind := .duty, who := "NEH", what := "evaluate compromise offer exceeding 100,000 dollars", quote := "NEH will evaluate the compromise offer" },
        { kind := .duty, who := "NEH", what := "refer acceptable compromise offer to DOJ", cond := ["offer exceeds 100,000 dollars and is acceptable"], amt := "$100,000", quote := "it will refer the debt to the Civil Division" },
        { kind := .permission, who := "NEH", what := "obtain CCLR from DOJ Intake Facility", quote := "NEH may obtain the CCLR" },
        { kind := .procedure, who := "NEH", what := "include financial information and recommendation in referral", quote := "referral will include appropriate financial information" },
        { kind := .exemption, who := "NEH", what := "reject compromise offer without DOJ approval", quote := "DOJ approval is not required if NEH rejects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when debtor unable to pay", quote := "debtor is unable to pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when enforced collection unable within reasonable time", quote := "Government is unable to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when collection cost exceeds justification", quote := "cost of collecting the debt does not justify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "a/4", some 4⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when significant doubt of court proof", quote := "significant doubt concerning the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NEH", what := "consider debtor age and health regarding inability", quote := "The debtor's age and health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "consider present and potential income regarding inability", quote := "debtor's present and potential income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "NEH", what := "consider inheritance prospects regarding inability", quote := "debtor's inheritance prospects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/4", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "consider concealed or improperly transferred assets", quote := "debtor has concealed or improperly transferred assets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "b/5", some 10⟩, rules := [{ kind := .duty, who := "NEH", what := "consider availability of assets or income", quote := "availability of assets or income that may be realized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "c", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "verify inability to pay via credit and financial info", refs := [⟨UsLaw.Cfr.T45.«s1177.22», "g", some 15⟩], quote := "NEH will verify the debtor's claim" },
        { kind := .duty, who := "NEH", what := "consider legal exemptions in determining collection ability", quote := "NEH will consider the applicable exemptions" },
        { kind := .permission, who := "NEH", what := "consider forced sale price uncertainty", quote := "NEH also may consider uncertainty as to the price" },
        { kind := .duty, who := "NEH", what := "effect compromise reasonably related to recoverable amount", quote := "compromise that NEH effects under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "d", some 12⟩, rules := [{ kind := .procedure, who := "NEH", what := "accept compromise reflecting probability of litigation success", cond := ["significant doubt concerning proof in court"], quote := "amount that NEH accepts in compromise of such cases should fairly reflect" },
        { kind := .duty, who := "NEH", what := "consider probable EAJA costs and attorney fees", refs := [⟨UsLaw.Usc.T28.«s2412», "", none⟩], quote := "NEH will consider the probable amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "e", some 13⟩, rules := [{ kind := .power, who := "NEH", what := "compromise debt when collection cost unjustifiable", quote := "NEH may compromise a debt if the cost" },
        { kind := .permission, who := "NEH", what := "discount compromise amount for collection costs", quote := "amount NEH accepts in compromise in such cases may reflect" },
        { kind := .duty, who := "NEH", what := "consider enforcement principles against defaulting debtors", quote := "NEH will consider whether continued collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "f", some 14⟩, rules := [{ kind := .duty, who := "NEH", what := "generally not accept installment compromises", quote := "NEH generally will not accept compromises payable in installments" },
        { kind := .duty, who := "NEH", what := "obtain written agreement reinstating full balance upon default", cond := ["payment of compromise in installments necessary"], quote := "NEH will obtain a legally enforceable written agreement" },
        { kind := .duty, who := "NEH", what := "obtain security for installment repayment when possible", quote := "Whenever possible, NEH also will obtain security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.22», "g", some 15⟩, rules := [{ kind := .duty, who := "NEH", what := "obtain debtor sworn financial statement", cond := ["assessing inability-to-pay compromise offer"], quote := "NEH will obtain a current financial statement" },
        { kind := .permission, who := "NEH", what := "obtain credit reports and external forms", quote := "NEH also may obtain credit reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1177_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.23», "", none⟩, rules := [{ kind := .power, who := "NEH", what := "compromise enforcement penalties, forfeitures, or claims", cond := ["enforcement deterrence and compliance adequately served"], quote := "NEH may compromise statutory penalties, forfeitures" }] }],
    worded := [none] }

noncomputable def c_s1177_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "pursue collection against all jointly liable debtors", quote := "NEH will pursue collection activity" },
        { kind := .prohibition, who := "NEH", what := "allocate burden of payment between debtors", quote := "NEH will not attempt to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.24», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "ensure compromise does not release remaining debtors", quote := "NEH will ensure that a compromise agreement" },
        { kind := .effect, who := "compromise amount", what := "not binding precedent for other joint debtors", quote := "amount of a compromise with one debtor will not be considered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.25», "", none⟩, rules := [{ kind := .permission, who := "NEH", what := "refer uncertain compromise offer to DOJ", quote := "it may refer the offer to the Civil Division" },
        { kind := .power, who := "DOJ", what := "act upon compromise offer or return instructions", quote := "DOJ may act upon such an offer" }] }],
    worded := [none] }

noncomputable def c_s1177_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.26», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "consider Government tax consequences in negotiating compromise", refs := [⟨UsLaw.Cfr.T45.«s1177.32», "", none⟩], quote := "NEH will consider the tax consequences" }] }],
    worded := [none] }

noncomputable def c_s1177_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.27», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "implement compromise by mutual release where appropriate", quote := "NEH will implement acceptable compromises by means" },
        { kind := .effect, who := "debtor", what := "deemed to waive all claims against Government", exc := ["prohibited by law"], quote := "debtor is still deemed to have waived" }] }],
    worded := [none] }

noncomputable def c_s1177_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.28», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply to suspension or termination under 3711", amt := "up to $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "standards set forth in this subpart apply" },
        { kind := .power, who := "NEH", what := "suspend or terminate collection on eligible debts", amt := "up to $100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "NEH may suspend or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.28», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension and termination authority", what := "rest solely with DOJ over 100,000 dollars", amt := "$100,000", quote := "authority to suspend or terminate rests solely with DOJ" },
        { kind := .duty, who := "NEH", what := "refer appropriate debt over 100,000 to DOJ", amt := "$100,000", quote := "it will refer the debt to the Civil Division" },
        { kind := .power, who := "NEH", what := "terminate collection without DOJ if debt plainly erroneous", quote := "NEH may terminate collection activity without obtaining DOJ concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity when debtor unlocated", quote := "NEH cannot locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity when debtor condition improving", quote := "NEH expects the debtor's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity when waiver or review requested", quote := "debtor has requested a waiver or review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b/1", some 5⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity if limitations period unexpired", cond := ["future prospects justify retention"], quote := "applicable statute of limitations has not expired" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b/2", some 6⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity if offset future collection possible", cond := ["future prospects justify retention"], refs := [⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Future collection can be effected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "b/3", some 7⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection activity if debtor agrees interest payment", cond := ["future prospects justify retention", "suspension enhances repayment ability"], quote := "debtor agrees to pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NEH", what := "suspend collection activity during waiver or review consideration", cond := ["statute prohibits collection during that time"], quote := "NEH will suspend collection activity during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "c/2", some 10⟩, rules := [{ kind := .power, who := "NEH", what := "suspend collection pending request case-by-case", exc := ["request frivolous or intended to delay collection"], quote := "NEH may use discretion, on a case-by-case basis" },
        { kind := .duty, who := "NEH", what := "ordinarily suspend collection if refund prohibited by law", exc := ["request frivolous or intended to delay collection"], quote := "NEH ordinarily will suspend collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.29», "d", some 11⟩, rules := [{ kind := .duty, who := "NEH", what := "suspend collection activity upon learning bankruptcy filed", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "it must suspend the collection activity" },
        { kind := .duty, who := "NEH", what := "seek legal advice and block debtor funds", quote := "NEH will immediately seek legal advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1177_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "antitrust and fraud claims", what := "standards on compromise, suspension, and termination do not apply", quote := "The standards in this part relating to compromise, suspension, and termination" },
        { kind := .power, who := "DOJ", what := "compromise, suspend, or terminate antitrust or fraud claims", quote := "Only DOJ has the authority to compromise," },
        { kind := .duty, who := "National Endowment for the Humanities", what := "refer antitrust or fraud claims promptly to DOJ", quote := "NEH shall promptly refer the case to" },
        { kind := .power, who := "DOJ", what := "return claim to NEH for handling", quote := "DOJ may return the claim to NEH" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax debts", what := "part does not apply to tax debts", quote := "This part does not apply to tax" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "interagency claims", what := "part does not apply to claims between Federal agencies", quote := "This part does not apply to claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when unable to collect substantially", quote := "NEH is unable to collect any substantial amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when debtor unlocated", quote := "NEH is unable to locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when costs exceed recoverable amount", quote := "costs of collection will exceed the amount recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/4", some 4⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when legally without merit or barred", quote := "debt is legally without merit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/5", some 5⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when debt unsubstantiated", quote := "NEH cannot substantiate the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "a/6", some 6⟩, rules := [{ kind := .power, who := "NEH", what := "terminate collection activity when debt discharged in bankruptcy", quote := "debt against the debtor has been discharged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b", some 7⟩, rules := [{ kind := .duty, who := "NEH", what := "pursue all collection means before terminating collection", quote := "NEH will have pursued all appropriate means" },
        { kind := .effect, who := "collection termination", what := "cease active collection without precluding record retention", quote := "Terminating collection activity ceases active collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/1", some 8⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for selling debt", quote := "Selling the debt, if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/2", some 9⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for subsequent collection", quote := "Pursuing collection at a subsequent date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/3", some 10⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for offsetting future income", quote := "Offsetting against future income or assets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "b/4", some 11⟩, rules := [{ kind := .permission, who := "NEH", what := "retain account records for screening future applicants", quote := "Screening future applicants for prior indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.30», "c", some 12⟩, rules := [{ kind := .duty, who := "NEH", what := "generally terminate collection on bankruptcy discharged debt", quote := "Generally, NEH will terminate collection activity" },
        { kind := .permission, who := "NEH", what := "continue collection under reorganization plan or surviving claims", quote := "NEH may continue collection activity, however" },
        { kind := .duty, who := "NEH", what := "seek legal advice regarding surviving claims or offsets", quote := "NEH will seek legal advice from its Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1177_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.31», "", none⟩, rules := [{ kind := .permission, who := "NEH", what := "refer debts for litigation despite termination suitability", cond := ["enforcement policy involved or judgment required for sanctions"], quote := "NEH may refer debts for litigation" }] }],
    worded := [none] }

noncomputable def c_s1177_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "pursue all collection steps before discharging debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "NEH will take all appropriate steps" },
        { kind := .effect, who := "debt discharge", what := "prohibit further collection action", quote := "further collection action is prohibited" },
        { kind := .duty, who := "NEH", what := "determine collection unwarranted before discharging debt", quote := "NEH will make the determination that collection" },
        { kind := .duty, who := "NEH", what := "terminate collection action before discharging debt", quote := "NEH must also terminate debt collection action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NEH", what := "discharge debt before meeting 31 USC 3711(i) requirements", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "NEH may not discharge a debt until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "report discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "NEH must report the discharge to the IRS" },
        { kind := .permission, who := "NEH", what := "request Treasury file discharge report with IRS", quote := "NEH may request Treasury or Treasury-designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.32», "d", some 3⟩, rules := [{ kind := .duty, who := "NEH", what := "request litigation counsel release liens upon discharge", quote := "NEH must request that litigation counsel release" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1177_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "promptly refer uncollectible debts to DOJ for litigation", quote := "promptly refer to DOJ for litigation" },
        { kind := .permission, who := "NEH", what := "refer debts arising out of activities or transferred for collection", quote := "may refer those debts arising out" },
        { kind := .duty, who := "NEH", what := "refer debts over $1,000,000 principal to DOJ Civil Division", amt := "> $1,000,000", quote := "refer debts for which the principal" },
        { kind := .duty, who := "NEH", what := "refer debts $1,000,000 or less to Nationwide Central Intake Facility", amt := "<= $1,000,000", quote := "refer debts for which the principal amount is $1,000,000 or less" },
        { kind := .duty, who := "NEH", what := "refer debts well within period for initiating lawsuits", quote := "refer debts as early as possible" },
        { kind := .duty, who := "NEH", what := "make effort to refer delinquent debts within one year", when := "within one year of delinquency", quote := "make every effort to refer delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.33», "b", some 1⟩, rules := [{ kind := .effect, who := "DOJ", what := "have exclusive jurisdiction over debts referred pursuant to this section", refs := [⟨UsLaw.Cfr.T45.«s1177.33», "", none⟩], quote := "exclusive jurisdiction over the debts NEH" },
        { kind := .duty, who := "NEH", what := "immediately terminate administrative debt collection activities upon referral", when := "at time of referral", quote := "immediately terminate its administrative debt collection" },
        { kind := .duty, who := "NEH", what := "advise DOJ of utilized collection activities and result", quote := "advise DOJ of the collection activities" },
        { kind := .prohibition, who := "NEH", what := "contact debtor and must direct inquiries to DOJ", quote := "refrain from having any contact with" },
        { kind := .duty, who := "NEH", what := "immediately notify DOJ of payments credited after referral", quote := "immediately notify DOJ of any payments" },
        { kind := .duty, who := "DOJ", what := "notify NEH in timely manner of debtor payments received", quote := "notify NEH, in a timely manner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NEH", what := "complete CCLR with signed Certificate of Indebtedness", exc := ["excepted by DOJ"], refs := [⟨UsLaw.Cfr.T45.«s1177.21», "b", some 1⟩], quote := "complete the CCLR (see § 1177.21(b))" },
        { kind := .duty, who := "NEH", what := "complete all appropriate sections of CCLR and furnish required information", quote := "complete all sections of the CCLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.34», "b", some 1⟩, rules := [{ kind := .duty, who := "NEH", what := "indicate clearly on CCLR actions wished DOJ to take", quote := "indicate clearly on the CCLR the" },
        { kind := .permission, who := "NEH", what := "indicate specific litigative activities for DOJ to pursue", quote := "CCLR permits NEH to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.34», "c", some 2⟩, rules := [{ kind := .duty, who := "NEH", what := "use CCLR to refer claims to obtain compromise or suspension approval", quote := "use the CCLR to refer claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1177_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.35», "", none⟩, rules := [{ kind := .duty, who := "NEH", what := "preserve files and records DOJ may need in court", when := "when referring claims to DOJ", quote := "take care to preserve all files" },
        { kind := .procedure, who := "NEH", what := "ordinarily include certified copies of documents forming basis for claims", quote := "ordinarily will include certified copies of" },
        { kind := .duty, who := "NEH", what := "provide original documents immediately upon DOJ request", quote := "provide originals of such documents immediately" }] }],
    worded := [none] }

noncomputable def c_s1177_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1177.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NEH", what := "refer claims of less than $2,500 to DOJ for litigation", amt := "< $2,500", quote := "not refer to DOJ for litigation" },
        { kind := .duty, who := "DOJ", what := "promptly notify NEH if Attorney General changes minimum amount", quote := "promptly notify NEH if the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b/1", some 2⟩, rules := [{ kind := .permission, who := "NEH", what := "refer smaller claims if important to ensure compliance with policies", scope := "claims under minimum amount", quote := "important to ensure compliance with NEH's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "NEH", what := "refer smaller claims solely to secure judgment filed as lien", scope := "claims under minimum amount", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "referring the claim solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "b/3", some 4⟩, rules := [{ kind := .permission, who := "NEH", what := "refer smaller claims if debtor clearly can pay and enforcement effective", scope := "claims under minimum amount", quote := "debtor has the clear ability to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1177.36», "c", some 5⟩, rules := [{ kind := .duty, who := "NEH", what := "consult with EOUSA Financial Litigation Staff prior to referring small claims", when := "prior to referring claims", quote := "consult with the Executive Office for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1171_5, c_s1171_6, c_s1171_7, c_s1171_8, c_s1171_9, c_s1172_1, c_s1172_11, c_s1172_12, c_s1172_13, c_s1172_2, c_s1172_21, c_s1172_22, c_s1172_23, c_s1172_24, c_s1172_3, c_s1172_31, c_s1172_32, c_s1172_33, c_s1172_34, c_s1172_35, c_s1172_36, c_s1172_37, c_s1172_38, c_s1172_39, c_s1172_40, c_s1173_1, c_s1174_1, c_s1174_10, c_s1174_11, c_s1174_12, c_s1174_13, c_s1174_14, c_s1174_15, c_s1174_16, c_s1174_17, c_s1174_18, c_s1174_19, c_s1174_2, c_s1174_20, c_s1174_21, c_s1174_22, c_s1174_23, c_s1174_24, c_s1174_25, c_s1174_26, c_s1174_27, c_s1174_28, c_s1174_29, c_s1174_3, c_s1174_30, c_s1174_31, c_s1174_32, c_s1174_33, c_s1174_34, c_s1174_35, c_s1174_36, c_s1174_37, c_s1174_38, c_s1174_39, c_s1174_4, c_s1174_40, c_s1174_41, c_s1174_42, c_s1174_43, c_s1174_44, c_s1174_5, c_s1174_6, c_s1174_7, c_s1174_8, c_s1174_9, c_s1175_101, c_s1175_102, c_s1175_103, c_s1175_110, c_s1175_111, c_s1175_130, c_s1175_140, c_s1175_149, c_s1175_150, c_s1175_151, c_s1175_160, c_s1175_170, c_s1176_1, c_s1176_2, c_s1176_3, c_s1176_4, c_s1176_5, c_s1176_6, c_s1176_7, c_s1176_8, c_s1177_1, c_s1177_10, c_s1177_11, c_s1177_12, c_s1177_13, c_s1177_14, c_s1177_15, c_s1177_16, c_s1177_17, c_s1177_18, c_s1177_19, c_s1177_2, c_s1177_20, c_s1177_21, c_s1177_22, c_s1177_23, c_s1177_24, c_s1177_25, c_s1177_26, c_s1177_27, c_s1177_28, c_s1177_29, c_s1177_3, c_s1177_30, c_s1177_31, c_s1177_32, c_s1177_33, c_s1177_34, c_s1177_35, c_s1177_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1171_5, c_s1171_6, c_s1171_7, c_s1171_8, c_s1171_9, c_s1172_1, c_s1172_11, c_s1172_12, c_s1172_13, c_s1172_2, c_s1172_21, c_s1172_22, c_s1172_23, c_s1172_24, c_s1172_3, c_s1172_31, c_s1172_32, c_s1172_33, c_s1172_34, c_s1172_35, c_s1172_36, c_s1172_37, c_s1172_38, c_s1172_39, c_s1172_40, c_s1173_1, c_s1174_1, c_s1174_10, c_s1174_11, c_s1174_12, c_s1174_13, c_s1174_14, c_s1174_15, c_s1174_16, c_s1174_17, c_s1174_18, c_s1174_19, c_s1174_2, c_s1174_20, c_s1174_21, c_s1174_22, c_s1174_23, c_s1174_24, c_s1174_25, c_s1174_26, c_s1174_27, c_s1174_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1174_29, c_s1174_3, c_s1174_30, c_s1174_31, c_s1174_32, c_s1174_33, c_s1174_34, c_s1174_35, c_s1174_36, c_s1174_37, c_s1174_38, c_s1174_39, c_s1174_4, c_s1174_40, c_s1174_41, c_s1174_42, c_s1174_43, c_s1174_44, c_s1174_5, c_s1174_6, c_s1174_7, c_s1174_8, c_s1174_9, c_s1175_101, c_s1175_102, c_s1175_103, c_s1175_110, c_s1175_111, c_s1175_130, c_s1175_140, c_s1175_149, c_s1175_150, c_s1175_151, c_s1175_160, c_s1175_170, c_s1176_1, c_s1176_2, c_s1176_3, c_s1176_4, c_s1176_5, c_s1176_6, c_s1176_7, c_s1176_8, c_s1177_1, c_s1177_10, c_s1177_11, c_s1177_12, c_s1177_13, c_s1177_14, c_s1177_15, c_s1177_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1177_17, c_s1177_18, c_s1177_19, c_s1177_2, c_s1177_20, c_s1177_21, c_s1177_22, c_s1177_23, c_s1177_24, c_s1177_25, c_s1177_26, c_s1177_27, c_s1177_28, c_s1177_29, c_s1177_3, c_s1177_30, c_s1177_31, c_s1177_32, c_s1177_33, c_s1177_34, c_s1177_35, c_s1177_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N10
