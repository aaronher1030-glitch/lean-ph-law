import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N1
open UsLaw

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.4», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to adversary adjudications pending between Oct 1 1981 and Sept 30 1984", when := "between October 1, 1981 and September 30, 1984", quote := "The Act applies to an adversary" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for award if prevailing party meeting eligibility conditions", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "the applicant must be a prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not more than $1 million", amt := "$1,000,000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of business with net worth <=$5M and <=500 employees", amt := "$5,000,000", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt organization under IRC 501(c)(3) with not more than 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association under 12 U.S.C. 114j(a) with <=500 employees", quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth not more than $5M and <=500 employees", amt := "$5,000,000", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "net worth and employees determined as of date adjudication initiated", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues relate primarily to personal interests", quote := "An applicant who owns an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under direction and control", quote := "The employees of an applicant include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "net worth and employees of applicant and affiliates are aggregated", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.5», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible if participating on behalf of ineligible persons or entities", quote := "An applicant is not eligible if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s17.6», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["EPA position substantially justified", "special circumstances make award unjust"], quote := "A prevailing applicant may receive an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s17.6», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "reduce or deny award if applicant unduly protracted proceeding", cond := ["applicant has unduly or unreasonably protracted"], quote := "An award shall be reduced or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "provide routine information to public without following this subpart", quote := "may be provided to the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "b/1", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "comply with subpart B requirements for confidential business information", quote := "Subpart B of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "b/2", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "comply with part 16 requirements for Privacy Act requests", quote := "40 CFR part 16 contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "c", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of steps to obtain records under fee schedule programs", quote := "EPA will inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "d", some 5⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "designate office performing duties of National FOIA Office", quote := "Chief FOIA Officer designates the office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "e", some 6⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "designate FOIA Public Liaisons", quote := "Chief FOIA Officer designates the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.100», "f", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "provide public inspection and copying records through website", quote := "accessible through EPA's FOIA website" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Requesters", what := "submit FOIA requests in writing by a specified method", refs := [⟨UsLaw.Cfr.T40.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.101», "a/4", some 4⟩], quote := "Requesters must submit all requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "b", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "treat request by other method as FOIA request or re-route it", refs := [⟨UsLaw.Cfr.T40.«s2.101», "a", some 0⟩], quote := "EPA will not treat a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include contact full name and mailing address", quote := "requester or requester organization must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "d", some 7⟩, rules := [{ kind := .duty, who := "each office", what := "determine and provide public access to records required by FOIA", quote := "Each office is responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.101», "e", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "make post-November 1, 1996 FOIA records available electronically", quote := "All records created by EPA on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA employees", what := "attempt in good faith to comply with oral requests", refs := [⟨UsLaw.Cfr.T40.«s2.201», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.201», "b", some 1⟩], quote := "EPA employees may attempt in good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Requesters", what := "reasonably describe records sought in sufficient detail", quote := "Requesters must reasonably describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requester of deficiencies and provide opportunity to modify request", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T40.«s2.102», "b/1", some 2⟩], quote := "EPA will tell the requester either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.102», "b/3", some 4⟩, rules := [{ kind := .other, who := "requester", what := "provide specific information about records sought whenever possible", quote := "request should include specific information" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "a", some 0⟩, rules := [{ kind := .duty, who := "National FOIA Office", what := "assign FOIA request to appropriate office within Agency", when := "upon receipt", refs := [⟨UsLaw.Cfr.T40.«s2.101», "a", some 0⟩], quote := "National FOIA Office will assign the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Deputy Administrators, Assistant Administrators, Regional Administrators, General Counsel, Inspector General, and delegates", what := "make determinations required by 5 U.S.C. 552(a)(6)(A)", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩], quote := "authorized to make determinations required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "c", some 2⟩, rules := [{ kind := .power, who := "Chief FOIA Officer and delegates", what := "grant or deny fee waivers or expedited processing requests", quote := "authorized to grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "d", some 3⟩, rules := [{ kind := .duty, who := "assigned EPA office", what := "consult with or refer record to originating Federal agency", cond := ["request seeks records originating with another Federal agency"], refs := [⟨UsLaw.Cfr.T40.«s2.103», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.103», "d/2", some 5⟩], quote := "EPA office assigned to process the request shall either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "e", some 6⟩, rules := [{ kind := .duty, who := "assigned EPA office", what := "refer record to or consult with originating agency", cond := ["record relates to law enforcement investigation originating with another agency"], quote := "will refer the record to that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.103», "f", some 7⟩, rules := [{ kind := .permission, who := "EPA", what := "assign multiple tracking numbers to request with unrelated parts", quote := "EPA may assign multiple tracking numbers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether to comply with request and notify person", when := "within 20 working days after receipt", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A", some 64⟩, ⟨UsLaw.Cfr.T40.«s2.104», "a", some 0⟩], quote := "EPA shall determine within 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National FOIA Office", what := "consider request received next business day", cond := ["submitted electronically at or after 5 p.m. ET"], quote := "will be considered received by the National" },
        { kind := .procedure, who := "requester", what := "submit request electronically before 5:00 p.m. Eastern Time", quote := "submitting a request electronically must do so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "timeframe for response", what := "extended", cond := ["unusual circumstances exist or exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g", some 14⟩], quote := "timeframe for response may be extended" },
        { kind := .effect, who := "timeframe for response", what := "tolled", refs := [⟨UsLaw.Cfr.T40.«s2.104», "e", some 7⟩], quote := "timeframe for response may be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "b", some 4⟩, rules := [{ kind := .right, who := "requester", what := "seek judicial review to obtain records without administrative appeal", cond := ["EPA fails to respond within time-period"], quote := "requester may seek judicial review to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "c", some 5⟩, rules := [{ kind := .procedure, who := "National FOIA Office", what := "send written acknowledgment of receipt date and processing number", when := "on receipt of a request", quote := "ordinarily will send a written acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "d", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "process requests using three or more processing tracks", quote := "Agency uses three or more processing" },
        { kind := .duty, who := "EPA", what := "advise requester of assigned track and track limits", quote := "Agency will advise the requester of" },
        { kind := .permission, who := "EPA", what := "place request in slower track while offering opportunity to limit", quote := "Agency may place the request in" },
        { kind := .duty, who := "EPA", what := "contact requester", cond := ["Agency places request in slower track"], quote := "places the request in a slower track" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "e/1", some 8⟩, rules := [{ kind := .permission, who := "EPA", what := "toll processing time-period one time while seeking clarification", quote := "may toll the processing time-period one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "e/2", some 9⟩, rules := [{ kind := .permission, who := "EPA", what := "toll processing time-period to resolve fee issues", quote := "may toll the processing time-period as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "f/1", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester in writing of unusual circumstances and completion date", cond := ["time limits extended for unusual circumstances"], when := "as soon as practicable", quote := "Agency will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "f/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "give requester opportunity to limit, modify, or agree to timeframe", cond := ["20 working-day period is extended"], quote := "EPA will give the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "f/3", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "provide FOIA Public Liaison contact information and dispute resolution notice", quote := "EPA will provide contact information for its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "take requests or appeals out of order and expedite", cond := ["involves compelling need or environmental justice-related need"], quote := "EPA will take requests or appeals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/A", some 17⟩, rules := [{ kind := .definition, who := "compelling need", what := "circumstances reasonably expected to pose imminent threat to life or safety", quote := "lack of expedited treatment could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/B", some 18⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal activity requested by information disseminator", quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii", some 19⟩, rules := [{ kind := .definition, who := "environmental justice-related need", what := "pressing need to inform community potentially experiencing disproportionate adverse effects", quote := "environmental justice-related need means a pressing" },
        { kind := .duty, who := "EPA", what := "consider criteria in determining environmental justice-related need", refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/B", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/C", some 22⟩, ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/D", some 23⟩], quote := "The Agency will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/1/iii", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "waive fees established under § 2.107(f)", cond := ["expedited processing granted under paragraph (g)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s2.107», "f", some 20⟩], quote := "will also waive fees established under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "requester", what := "make written request for expedited processing", when := "at time of initial request or appeal", quote := "Requesters must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/3", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", cond := ["requester seeks expedited processing"], quote := "requester must submit a statement, certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/3/i", some 27⟩, rules := [{ kind := .duty, who := "requester", what := "establish primary professional activity is information dissemination", cond := ["requester fits under (g)(1)(i)(B) and not news media"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/B", some 18⟩], quote := "requester must establish that they are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/3/ii", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "establish particular urgency to inform public about government activity", cond := ["requester fits under paragraph (g)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T40.«s2.104», "g/1/i/B", some 18⟩], quote := "requester must also establish a particular" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "g/4", some 29⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "decide whether to grant expedited processing and notify requester", when := "within 10 calendar days from request", quote := "Chief FOIA Officer, or the Chief" },
        { kind := .duty, who := "EPA", what := "give request priority and process as soon as practicable", cond := ["request for expedited processing granted"], quote := "Agency will give the request priority" },
        { kind := .duty, who := "EPA", what := "act on appeal of denial expeditiously", cond := ["request for expedited processing denied"], quote := "act on any appeal of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "release records to requester and notify of applicable fees", when := "once determined to grant request", refs := [⟨UsLaw.Cfr.T40.«s2.107», "", none⟩], quote := "release the records or parts of" },
        { kind := .duty, who := "EPA", what := "annotate records released in part with applicable FOIA exemptions", when := "whenever technically feasible", quote := "office will annotate records released in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i", some 31⟩, rules := [{ kind := .duty, who := "EPA", what := "notify requester in writing when making adverse determination", refs := [⟨UsLaw.Cfr.T40.«s2.104», "h/i/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s2.104», "h/i/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s2.104», "h/i/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s2.104», "h/i/4", some 35⟩, ⟨UsLaw.Cfr.T40.«s2.104», "h/i/5", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.104», "h/i/6", some 37⟩], quote := "Agency will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "h/i/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j", some 38⟩, rules := [{ kind := .duty, who := "appropriate official", what := "issue final determination letter containing specified items", refs := [⟨UsLaw.Cfr.T40.«s2.103», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/2", some 40⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.104», "j/5", some 43⟩], quote := "appropriate official will issue the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.104», "j/5", some 43⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.106», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "preserve FOIA correspondence and requested records | until: disposition or destruction authorized under title 44 or GRS 4.2", quote := "Agency will preserve all correspondence pertaining" },
        { kind := .prohibition, who := "EPA", what := "dispose of records", when := "while subject of pending FOIA request, appeal, or lawsuit", quote := "Records shall not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "charge for processing requests under FOIA", exc := ["fees limited under paragraph (g)", "waiver granted under paragraph (n)"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "g", some 34⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n", some 57⟩], quote := "The Agency will charge for processing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Requesters", what := "pay fees by check, money order, or electronically", refs := [⟨UsLaw.Cfr.T40.«s2.107», "", none⟩], quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "charge contractor staff time at actual pay rate", quote := "EPA will charge for staff time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "round billable staff time to nearest quarter-hour", quote := "Billable staff time is calculated by rounding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering requester's commercial, trade, or profit interests", quote := "Commercial use request means a request from" },
        { kind := .duty, who := "Agency", what := "provide requester reasonable opportunity to submit further clarification", when := "requester appears to seek commercial use", quote := "the Agency will provide the requester" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "charge requester for search, review, and duplication", cond := ["commercial-use request"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1/i", some 6⟩], quote := "Agency will charge the requester for search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "Educational institution", what := "institution operating scholarly research program", quote := "Educational institution means a preschool, a public" },
        { kind := .duty, who := "Requesters", what := "show request authorized under auspices of qualifying institution", cond := ["seeking educational institution category"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "charge educational institution requester only for duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩], quote := "Agency will charge the requester for duplication" },
        { kind := .exemption, who := "Requesters", what := "first 100 pages of duplication furnished at no charge", cond := ["educational institution request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2/i", some 9⟩], quote := "furnish the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1", some 5⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "Requesters", what := "show request authorized under auspices of qualifying institution", cond := ["seeking noncommercial scientific institution category"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩], quote := "requesters must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "charge noncommercial scientific institution requester for duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩], quote := "Agency will charge the requester for duplication" },
        { kind := .exemption, who := "Requesters", what := "first 100 pages of duplication furnished at no charge", cond := ["noncommercial scientific institution request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/3/i", some 12⟩], quote := "furnish the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/4/i", some 15⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "representative of the news media under 5 USC 552(a)(4)(A)(ii)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/ii", some 30⟩], quote := "Representative of the news media has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "charge representative of news media for duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/4/i", some 15⟩], quote := "charge a requester for duplication" },
        { kind := .exemption, who := "Requesters", what := "first 100 pages of duplication furnished at no charge", cond := ["representative of the news media request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/4/i", some 15⟩], quote := "furnish the first 100 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/5/i", some 18⟩, rules := [{ kind := .definition, who := "Other requesters", what := "requesters not falling into categories under (e)(1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/4", some 14⟩], quote := "Other requesters are requesters that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "e/5/ii", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "charge other requesters for search and duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/5/i", some 18⟩], quote := "charge other requesters for search and duplication" },
        { kind := .exemption, who := "Requesters", what := "first 2 search hours and 100 duplication pages free", cond := ["other requester"], amt := "2 hours, 100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/5/i", some 18⟩], quote := "furnish without charge the first two hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/1", some 21⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses Agency actually incurs in searching, duplicating, reviewing records", quote := "Direct costs means those expenses that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/i", some 23⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search means the process of looking for" },
        { kind := .duty, who := "Offices", what := "ensure searches done efficiently and least expensively", quote := "Offices will ensure that searches are done" },
        { kind := .duty, who := "Agency", what := "charge for search time even if no responsive records found", quote := "Agency will charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Agency", what := "search fees equal direct costs of search", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/A", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "Search fees will equal the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/A", some 25⟩, rules := [{ kind := .effect, who := "Personnel", what := "GS-12 rate is GS 9-12 Step 5 average plus 16%", quote := "The average of GS-9 to GS-12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩, rules := [{ kind := .effect, who := "Personnel", what := "GS-13 rate is GS 13-15 Step 5 average plus 16%", quote := "The average of GS-13 to GS-15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/2/iii", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "charge additional costs for Federal Records Center retrieval under NARA schedule", quote := "additional costs will be charged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/3/i", some 29⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine disclosure exemption applicability", quote := "Review means the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/3/ii", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees only for initial record review", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii", some 24⟩], quote := "charge review fees only for the initial" },
        { kind := .permission, who := "Agency", what := "review previously withheld records if exemption determined not to apply", quote := "Agency may again review records or portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/4/i", some 32⟩, rules := [{ kind := .definition, who := "Duplication", what := "making a copy of a record necessary to respond", quote := "Duplication means the making of a copy" },
        { kind := .duty, who := "Agency", what := "honor requester's specified form or format preference if readily reproducible", quote := "Agency will honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "f/4/ii", some 33⟩, rules := [{ kind := .effect, who := "Agency", what := "photocopy or printout fee is fifteen cents per page", amt := "$0.15/page", quote := "fee will be fifteen (15) cents per" },
        { kind := .duty, who := "Offices", what := "charge direct costs and search rates for electronic duplication", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii", some 24⟩], quote := "offices will charge the direct costs of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/1", some 35⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge fee if total fee is below threshold", refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "Agency will charge no fee when a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/2", some 36⟩, rules := [{ kind := .effect, who := "Agency", what := "non-commercial fee threshold requires excess of 2 hours and 100 pages", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/4/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/5/ii", some 19⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "requesters other than those seeking records for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3", some 37⟩, rules := [{ kind := .prohibition, who := "EPA", what := "charge search fees or duplication fees if time limits missed", exc := ["unusual circumstances", "exceptional circumstances"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.107», "e/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/3/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/3/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.107», "g/3/iii", some 40⟩], quote := "EPA will not charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3/i", some 38⟩, rules := [{ kind := .effect, who := "EPA", what := "failure to comply with time limit excused 10 working days", cond := ["unusual circumstances apply and timely written notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "failure to comply with the time limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3/ii", some 39⟩, rules := [{ kind := .permission, who := "EPA", what := "charge search or duplication fees if requirements met", cond := ["unusual circumstances", "over 5,000 pages", "timely notice and discussion held"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "EPA may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "g/3/iii", some 40⟩, rules := [{ kind := .effect, who := "EPA", what := "failure to comply excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/1", some 42⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester, toll clock, stop work until fee agreed", cond := ["fees exceed paragraph (g)(1) threshold"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "g/1", some 35⟩], quote := "Agency will notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/2", some 43⟩, rules := [{ kind := .permission, who := "Agency", what := "toll processing clock and stop work until payment received", cond := ["fees exceed 25 times paragraph (f)(2)(ii)(B) rate"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "f/2/ii/B", some 26⟩], quote := "may toll the processing clock and do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/3", some 44⟩, rules := [{ kind := .duty, who := "EPA", what := "provide requester opportunity to discuss modifying request to lower cost", when := "after providing estimated fee amounts", quote := "EPA will provide the requester with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/4", some 45⟩, rules := [{ kind := .duty, who := "Agency", what := "calculate fees cumulatively and advise if estimate is partial", quote := "EPA calculates the estimated or actual fee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "h/5", some 46⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester, stop processing, and toll deadline", cond := ["estimated or actual fees increase"], quote := "Agency will notify the requester, stop further" },
        { kind := .effect, who := "Agency", what := "time to respond resumes from date of tolling notification", when := "assurance provided or fees paid", quote := "time to respond to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "i", some 47⟩, rules := [{ kind := .duty, who := "EPA", what := "charge direct costs of providing special discretionary services", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "j", some 48⟩, rules := [{ kind := .permission, who := "EPA", what := "charge interest on unpaid bill starting on 31st day", when := "31st day after billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "EPA may charge interest on any unpaid" },
        { kind := .duty, who := "EPA", what := "follow Debt Collection Act of 1982 provisions", quote := "EPA will follow the provisions of the" },
        { kind := .prohibition, who := "Agency", what := "assess penalty for exercising fee waiver or dispute right", quote := "Agency will assess no penalty against FOIA" },
        { kind := .duty, who := "Agency", what := "suspend penalties upon notification of fee dispute", cond := ["fee is in dispute"], quote := "Agency will suspend penalties upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "k/1", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "treat requester as delinquent if fees unpaid after 60 days", when := "60 calendar days after billing", quote := "Agency will treat the requester as delinquent" },
        { kind := .permission, who := "Agency", what := "share delinquent requester information with other Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s2.107», "k/1", some 50⟩], quote := "Agency may share information regarding delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "k/2", some 51⟩, rules := [{ kind := .duty, who := "delinquent requester", what := "pay full amount due, interest, and advance payment", when := "before EPA continues or begins processing requests", quote := "delinquent requester must pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "k/3", some 52⟩, rules := [{ kind := .effect, who := "Agency", what := "request not received until required payment is made", refs := [⟨UsLaw.Cfr.T40.«s2.107», "h/2", some 43⟩], quote := "request will not be considered received until" },
        { kind := .duty, who := "Agency", what := "close request if balance and advance payment unpaid after 30 days", when := "30 calendar days after fee determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "l", some 53⟩, rules := [{ kind := .permission, who := "Agency", what := "aggregate requests and charge fees accordingly", cond := ["multiple requests involve related matters and (l)(1) or (l)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s2.107», "l/1", some 54⟩, ⟨UsLaw.Cfr.T40.«s2.107», "l/2", some 55⟩], quote := "Agency may aggregate those requests and charge" },
        { kind := .prohibition, who := "Agency", what := "aggregate multiple FOIA requests involving unrelated matters", quote := "Multiple FOIA requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "l/1", some 54⟩, rules := [{ kind := .effect, who := "Agency", what := "request would result in unusual circumstances under § 2.104(f)", refs := [⟨UsLaw.Cfr.T40.«s2.104», "f", some 10⟩], quote := "request would result in unusual circumstances pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "l/2", some 55⟩, rules := [{ kind := .permission, who := "Agency", what := "presume requests within 30-day period submitted to avoid fees", quote := "Agency may presume that such requests have" },
        { kind := .duty, who := "Agency", what := "aggregate requests submitted over 30 days only with solid basis", when := "requests submitted by period greater than 30 days", quote := "Agency will aggregate them only if there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "m", some 56⟩, rules := [{ kind := .exemption, who := "Agency", what := "fee schedule inapplicable where statute specifically sets fee program", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "EPA", what := "inform requesters of steps to obtain records from statutorily-based sources", quote := "EPA will inform requesters of the steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/1", some 58⟩, rules := [{ kind := .duty, who := "Requesters", what := "request fee waiver or reduction with initial FOIA submission", quote := "request for a waiver or reduction of" },
        { kind := .duty, who := "Agency", what := "deny untimely request for waiver or reduction of fees", quote := "untimely request for a waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/2", some 59⟩, rules := [{ kind := .duty, who := "Requesters", what := "address factors in paragraphs (n)(4) through (6)", refs := [⟨UsLaw.Cfr.T40.«s2.107», "n/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/5", some 64⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/6", some 69⟩], quote := "Requests for the waiver or reduction of" },
        { kind := .permission, who := "EPA components", what := "consider cost-effectiveness of administrative resources in deciding fee waiver", quote := "exercise their discretion to consider the cost-effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/3", some 60⟩, rules := [{ kind := .duty, who := "Agency", what := "grant fee waiver only for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "Agency will grant a waiver for only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/4", some 61⟩, rules := [{ kind := .effect, who := "EPA", what := "records furnished free or reduced if disclosure in public interest", refs := [⟨UsLaw.Cfr.T40.«s2.107», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/4/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s2.107», "n/4/ii", some 63⟩], quote := "Records responsive to a request will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/4/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/4/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/i", some 65⟩, rules := [{ kind := .effect, who := "Agency", what := "subject must concern identifiable direct operations or activities of Federal government", quote := "subject of the requested records must concern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/ii", some 66⟩, rules := [{ kind := .effect, who := "Agency", what := "records must be meaningfully informative about government operations or activities", quote := "disclosable portions of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/iii", some 67⟩, rules := [{ kind := .effect, who := "Agency", what := "disclosure must contribute to understanding of reasonably broad audience", quote := "disclosure must contribute to the understanding of" },
        { kind := .effect, who := "Agency", what := "representative of news media presumed to satisfy broad audience contribution", quote := "Agency presumes that a representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/5/iv", some 68⟩, rules := [{ kind := .effect, who := "Agency", what := "public understanding must be enhanced to a significant extent", quote := "public's understanding of the subject in question" },
        { kind := .prohibition, who := "Agency", what := "make value judgments about whether significantly contributing information is important", quote := "Agency will not make value judgments about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/6", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/6/i", some 70⟩, rules := [{ kind := .duty, who := "Agency", what := "consider commercial interest of requester or principal", refs := [⟨UsLaw.Cfr.T40.«s2.107», "e/1", some 5⟩], quote := "Agency will consider any commercial interest" },
        { kind := .duty, who := "Agency", what := "give requester opportunity to provide explanatory commercial interest information", quote := "Agency will give the requester an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.107», "n/6/ii", some 71⟩, rules := [{ kind := .effect, who := "Agency", what := "fee waiver justified if public interest exceeds commercial interest", quote := "fee waiver or reduction is justified where" },
        { kind := .effect, who := "Agency", what := "news media presumed primarily to serve public interest", quote := "Agency ordinarily will presume that when a" },
        { kind := .prohibition, who := "Agency", what := "presume data brokers compile and market information to primarily serve public interest", quote := "Agency will not presume that disclosure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s2_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written appeal within 90 days of adverse determination letter", when := "within 90 calendar days", quote := "requester must submit an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal via EPA FOIA submission website", quote := "EPA's FOIA submission website" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal via U.S. Mail to National FOIA Office", quote := "U.S. Mail sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal via overnight delivery to National FOIA Office", quote := "Overnight delivery service to National FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "b", some 4⟩, rules := [{ kind := .effect, who := "National FOIA Office", what := "deem appeal received next business day if submitted after 5pm", when := "at or after 5 p.m. Eastern", quote := "considered received by the National FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "identify appealed determination and assigned request tracking number", quote := "must clearly identify the office's determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "act on appeals on behalf of Administrator", exc := ["Administrator directs otherwise"], refs := [⟨UsLaw.Cfr.T40.«s2.108», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.108», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.108», "d/3", some 9⟩], quote := "General Counsel or the General Counsel's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d/1", some 7⟩, rules := [{ kind := .power, who := "Counsel to Inspector General", what := "act on appeal where IG made final adverse determination", exc := ["Counsel signed final adverse determination"], refs := [⟨UsLaw.Cfr.T40.«s2.108», "d", some 6⟩], quote := "Counsel to the Inspector General will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d/2", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "treat adverse determination by Administrator on initial request as final", quote := "will serve as the final action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "decline to adjudicate appeal if request becomes FOIA litigation", quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "e", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "decide appeal in writing normally within 20 working days", when := "within 20 working days", quote := "make the decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "EPA", what := "state reasons, exemptions, dispute resolution services, and judicial review", quote := "contain a statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "e/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "attach releasable information or return request for reprocessing", cond := ["Agency reverses or modifies determination"], quote := "will attach the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.108», "f", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination before seeking judicial review", exc := ["EPA failed to respond within time-period"], quote := "must first appeal that adverse determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.109», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "deny right to service or disclosure not entitled under FOIA", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual or public or private entity including governmental bodies", quote := "Person means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Business", what := "person engaged in business, trade, employment, calling or profession", quote := "Business means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "information pertaining to business interests developed, acquired, and possessed", quote := "Business information (sometimes referred to simply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Affected business", what := "business asserting claim or expected to assert claim if aware", quote := "Affected business means, with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "e", some 4⟩, rules := [{ kind := .definition, who := "Reasons of business confidentiality", what := "trade secrecy and related legal concepts authorizing or requiring withholding", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Reasons of business confidentiality include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "g", some 6⟩, rules := [{ kind := .definition, who := "Information which is available to the public", what := "information possessed by EPA that EPA may furnish or disclose", quote := "Information which is available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "h", some 7⟩, rules := [{ kind := .definition, who := "Business confidentiality claim", what := "claim or allegation that business information is entitled confidential treatment", quote := "Business confidentiality claim (or, simply, claim)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Voluntarily submitted information", what := "business information possessed by EPA without authority or condition to require", refs := [⟨UsLaw.Cfr.T40.«s2.201», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s2.201», "h/i/2", some 10⟩], quote := "Voluntarily submitted information means business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "j", some 11⟩, rules := [{ kind := .definition, who := "Recorded", what := "written or otherwise registered for preserving information", quote := "Recorded means written or otherwise registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "l", some 13⟩, rules := [{ kind := .definition, who := "Administrator, Regional Administrator, General Counsel, Regional Counsel, and Freedom of Information Officer", what := "EPA officers or employees occupying positions so titled", quote := "Administrator, Regional Administrator, General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "m", some 14⟩, rules := [{ kind := .definition, who := "EPA office", what := "any organizational element of EPA at any level or location", refs := [⟨UsLaw.Cfr.T40.«s2.201», "n", some 15⟩], quote := "EPA office means any organizational element" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "n", some 15⟩, rules := [{ kind := .definition, who := "EPA legal office", what := "EPA General Counsel and offices under General Counsel supervision", refs := [⟨UsLaw.Cfr.T40.«s2.201», "m", some 14⟩], quote := "EPA legal office means the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.201», "o", some 16⟩, rules := [{ kind := .definition, who := "A working day", what := "any day Federal Government offices are open for normal business", quote := "A working day is any day" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish basic rules governing business confidentiality claims and determinations", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "Sections 2.201 through 2.215 establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "consult paragraph (b) of special rule sections for statutory applicability", refs := [⟨UsLaw.Cfr.T40.«s2.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.311», "", none⟩], quote := "Paragraph (b) of each of those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "c", some 2⟩, rules := [{ kind := .effect, who := "conflicting rules", what := "apply special rules over basic rules in event of conflict", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.311», "", none⟩], quote := "special rule shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "d", some 3⟩, rules := [{ kind := .effect, who := "conflicting special rules", what := "apply special rule providing greater or wider public availability", refs := [⟨UsLaw.Cfr.T40.«s2.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.311», "", none⟩], quote := "rule which provides greater or wider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "e", some 4⟩, rules := [{ kind := .procedure, who := "EPA office", what := "separate record items into categories to afford different treatment", quote := "separate the individual items of information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "f", some 5⟩, rules := [{ kind := .procedure, who := "EPA office", what := "consider obtaining consent to disclose useful portions while protecting confidentiality", quote := "EPA offices should consider whether it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.202», "g", some 6⟩, rules := [{ kind := .exemption, who := "this subpart", what := "information concerning an individual solely in personal capacity", quote := "does not apply to questions concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA office", what := "include notice when requesting or prescribing form for confidential information", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "shall include or enclose a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "EPA office", what := "state that business may assert business confidentiality claim", refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "States that the business may, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "EPA office", what := "state that unasserted information may be disclosed without further notice", quote := "States that if no such claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA office", what := "furnish citation of this subpart in CFR and Federal Register", quote := "Furnishes a citation of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩, rules := [{ kind := .permission, who := "business", what := "assert business confidentiality claim by attaching notice when submitting information", quote := "may assert a business confidentiality claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.203», "c", some 5⟩, rules := [{ kind := .exemption, who := "EPA", what := "inquiry under 40 CFR 2.204(c)(2) when no claim accompanies submission", cond := ["notice was provided under paragraph (a)"], when := "on or after October 1, 1976", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.204», "c/2", some 9⟩], quote := "need not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA office", what := "issue initial determination within period in § 2.112", cond := ["responsible for responding under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "office shall issue an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "EPA office", what := "determine whether business information is entitled to confidential treatment", quote := "Desires to determine whether business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "EPA office", what := "initiate procedures at earliest practicable time", cond := ["EPA likely requested to disclose at future date"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "procedures should be initiated at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "b", some 4⟩, rules := [{ kind := .duty, who := "EPA office", what := "ascertain whether previous confidentiality determination exists", quote := "office shall first ascertain whether there has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish initial determination denying request with citation", cond := ["previous determination holds information entitled", "request pending under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "EPA Office shall furnish any person" },
        { kind := .duty, who := "EPA office", what := "inform EPA legal office of questionable previous determination", cond := ["office believes EPA legal office determination improper"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩], quote := "office shall so inform the EPA legal" },
        { kind := .duty, who := "EPA legal office", what := "consider taking action under § 2.205(h)", when := "informed previous determination may be improper", refs := [⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩], quote := "which shall consider taking action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "b/2", some 6⟩, rules := [{ kind := .duty, who := "EPA office", what := "take action under paragraph (c)", cond := ["information not covered by previous determination"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩], quote := "office shall take action under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩, rules := [{ kind := .duty, who := "EPA office", what := "examine information and records to determine affected businesses and claims", when := "required by paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.201», "d", some 3⟩], quote := "EPA office shall examine the information" },
        { kind := .duty, who := "EPA office", what := "take action under paragraph (d)", cond := ["business asserted applicable claim"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩], quote := "office shall take action under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "EPA office", what := "contact official to learn whether business asserts claim", cond := ["business might be expected to assert claim"], exc := ["c/2/i/A", "c/2/i/B", "c/2/i/C"], quote := "office shall contact a responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i/A", some 11⟩, rules := [{ kind := .exemption, who := "EPA office", what := "contact business on possible claim", cond := ["business failed to claim under § 2.203(a)"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩], quote := "Which failed to assert a claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i/B", some 12⟩, rules := [{ kind := .exemption, who := "EPA office", what := "contact business on possible claim", cond := ["business failed to claim after warning"], quote := "Which otherwise failed to assert a claim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i/C", some 13⟩, rules := [{ kind := .exemption, who := "EPA office", what := "contact business on possible claim", cond := ["business waived or withdrew claim"], quote := "Which has otherwise waived or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "EPA office", what := "make inquiry promptly informing response due within 3 days", cond := ["request under 5 USC 552 pending"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "inquiry shall be made by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "EPA office", what := "keep record of results of inquiry", quote := "A record shall be kept of the" },
        { kind := .duty, who := "EPA office", what := "take action under paragraph (d)", cond := ["business makes a claim"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩], quote := "office shall take further action under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "c/3", some 16⟩, rules := [{ kind := .effect, who := "business information", what := "treated as not entitled to confidential treatment", cond := ["no claim known and response time passed"], quote := "information shall be treated for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩, rules := [{ kind := .duty, who := "EPA office", what := "make preliminary determination for each business claim", when := "required by paragraph (c)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.204», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "EPA Office shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish notice of opportunity to submit comments", cond := ["office determines information may be entitled"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/1", some 24⟩], quote := "Furnish the notice of opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish determination initially denying FOIA request", cond := ["office determines information may be entitled", "request pending under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Furnish, to any person whose request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "EPA office", what := "refer matter to EPA legal office with paragraph (f) items", when := "comment period for affected business elapsed", refs := [⟨UsLaw.Cfr.T40.«s2.204», "f", some 39⟩], quote := "Refer the matter to the appropriate EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, rules := [{ kind := .duty, who := "EPA office", what := "take actions required by § 2.205(f)", cond := ["information clearly not entitled to confidential treatment"], exc := ["business previously furnished notice under § 2.205(f)"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "office shall take the actions required by" },
        { kind := .duty, who := "EPA office", what := "forward promptly copy of notice to EPA legal office", when := "notice furnished under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "copy of each notice furnished to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/1", some 24⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish written notice of confidentiality determination and comment opportunity", when := "required by paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b/2", some 7⟩], quote := "EPA office shall promptly furnish each business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/2", some 25⟩, rules := [{ kind := .duty, who := "EPA office", what := "provide 15 working days for comments", cond := ["action occasioned by 5 USC 552 request"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "period for comments shall be 15 working" },
        { kind := .duty, who := "EPA office", what := "establish reasonable comment period of at least 15 days", exc := ["occasioned by 5 USC 552 request"], amt := "15 working days", refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "EPA office shall establish a reasonable period" },
        { kind := .effect, who := "business's comments", what := "timely if postmarked or delivered by date specified", quote := "time period for comments shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/3", some 26⟩, rules := [{ kind := .duty, who := "EPA office", what := "orally inform business representative to expect written notice", when := "written notice is furnished", quote := "EPA office shall orally inform a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩, rules := [{ kind := .duty, who := "EPA office", what := "invite comments on items (e)(4)(i) through (ix) in notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iv", some 31⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/v", some 32⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vi", some 33⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vii", some 34⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/viii", some 35⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ix", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e/5", some 37⟩], quote := "written notice required by paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/4/ix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/5", some 37⟩, rules := [{ kind := .exemption, who := "EPA office", what := "solicit responses to known facts in notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩], quote := "notice need not solicit responses to the" },
        { kind := .duty, who := "EPA office", what := "request confirmation of EPA's understanding where appropriate", cond := ["EPA already possesses relevant facts"], quote := "notice shall request confirmation of EPA's understanding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "e/6", some 38⟩, rules := [{ kind := .duty, who := "EPA office", what := "include reference to § 2.205(c) and § 2.203(a) statement", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.205», "c", some 10⟩], quote := "notice shall refer to § 2.205(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f", some 39⟩, rules := [{ kind := .duty, who := "EPA office", what := "forward listed items promptly to EPA legal office", when := "matter referred under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/4", some 43⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/5", some 44⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/6", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/7", some 46⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/8", some 47⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/9", some 48⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/10", some 49⟩], quote := "EPA office taking action under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.204», "f/10", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make final determination whether business information is confidential", refs := [⟨UsLaw.Cfr.T40.«s2.205», "h/i", some 29⟩], quote := "is responsible for making the final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA legal office's determination", what := "serve as final determination on appeal from initial denial", when := "request under 5 U.S.C. 552 pending", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall serve as the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "final determination by EPA legal office", what := "necessary only if requestor actually filed appeal", cond := ["initial denial issued under § 2.204(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩], quote := "is necessary only if the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "issue final determination in every case", cond := ["initial denial under § 2.204(d)(1)"], exc := ["request has been withdrawn"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩], quote := "shall issue a final determination in" },
        { kind := .procedure, who := "EPA", what := "handle matter as if appeal received on tenth working day", cond := ["appeal not received by tenth working day"], quote := "shall be handled as if an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/1", some 6⟩, rules := [{ kind := .duty, who := "business", what := "furnish comments postmarked or delivered by date specified in notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "shall furnish its comments to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/2", some 7⟩, rules := [{ kind := .permission, who := "EPA legal office", what := "extend period for submission of comments", cond := ["business requests extension before comments due"], quote := "may be extended if, before the" },
        { kind := .prohibition, who := "EPA legal office", what := "approve extension without consent of pending FOIA requester", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will not approve such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/3", some 8⟩, rules := [{ kind := .effect, who := "period for submission of comments", what := "may be shortened in manner described in paragraph (g)", refs := [⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩], quote := "may be shortened in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "b/4", some 9⟩, rules := [{ kind := .duty, who := "specified EPA office", what := "inquire whether business complied with paragraph (b)(1)", cond := ["comments not received by due date"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b/1", some 6⟩], quote := "shall promptly inquire whether the business" },
        { kind := .duty, who := "specified EPA office", what := "request duplicate comments", cond := ["business complied with paragraph (b)(1)", "comments lost in transmission"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b/1", some 6⟩], quote := "duplicate comments shall be requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "c", some 10⟩, rules := [{ kind := .effect, who := "information submitted as comments", what := "regarded as confidential and not disclosed without business consent", cond := ["pertains to claim", "not possessed", "marked under § 2.203(b)"], exc := ["Federal court duly orders disclosure"], refs := [⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "will be regarded by EPA as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "d/1", some 12⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "determine business waived claim", cond := ["business failed to furnish comments by due date"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "it shall determine that the business" },
        { kind := .duty, who := "EPA legal office", what := "determine information not confidential and available to public", cond := ["no claim applies to information"], refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "the office shall determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "d/2", some 13⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "consider claims, comments, subpart provisions, prior determinations, materials", cond := ["not waived under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "f", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.205», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "the EPA legal office shall consider" },
        { kind := .duty, who := "EPA legal office", what := "determine confidentiality entitlement and period, and take further action", cond := ["not waived under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "the office shall determine whether or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "d/3", some 14⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "take appropriate action to protect interests of all concerned", when := "claims of multiple businesses apply to same information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall take action appropriate under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "e", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "maintain information in confidence and so inform business", cond := ["legal office determines entitlement for full period"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "EPA shall maintain the information in" },
        { kind := .duty, who := "EPA legal office", what := "issue final determination denying pending FOIA request", cond := ["legal office determines entitlement for full period", "request pending under 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall issue a final determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "EPA office taking action under § 2.204", what := "furnish denial notice to each business on whose behalf claim made", cond := ["required by § 2.204(d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩], quote := "By the EPA office taking action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "furnish denial notice to business asserting claim and submitting timely comments", cond := ["determined not entitled or entitled to shorter period"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "By the EPA legal office taking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "EPA", what := "furnish written notice stating basis, final agency action, and disclosure terms", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "The notice prescribed by paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/3", some 21⟩, rules := [{ kind := .permission, who := "EPA legal office", what := "extend period established in notice for commencing judicial review action", cond := ["business requests extension before expiration"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "may be extended if, before the" },
        { kind := .prohibition, who := "EPA legal office", what := "approve extension without consent of pending FOIA requester", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will not approve such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4/i", some 23⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make information available to public after temporary entitlement expires", exc := ["court order prohibits disclosure"], when := "judicial review period expired without notice of action", quote := "making the information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4/ii", some 24⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make information available to public after temporary entitlement expires", exc := ["court order prohibits disclosure"], when := "court denied preliminary injunction or upheld determination", quote := "The court, in a timely-commenced action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/4/iii", some 25⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "make information available to public after temporary entitlement expires", exc := ["court order prohibits disclosure"], when := "office finds business not seeking speedy resolution after notice", quote := "The EPA legal office, after reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "f/5", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish determination stating release circumstances to pending FOIA requester", when := "notice is given under paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be furnished a determination under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩, rules := [{ kind := .power, who := "General Counsel", what := "prescribe shorter comment period, waiting period, or both", cond := ["disclosure helpful in public health or safety emergency"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "he may prescribe and make known" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "h", some 28⟩, rules := [{ kind := .effect, who := "determination of entitlement to confidential treatment", what := "continue in effect until final determination modifying it", refs := [⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩], quote := "shall continue in effect in accordance" },
        { kind := .duty, who := "EPA legal office", what := "inform business and afford comment opportunity", cond := ["office tentatively concludes earlier determination questionable"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "it shall so inform the business" },
        { kind := .procedure, who := "EPA legal office", what := "follow paragraph (f) procedure", cond := ["revised determination finds no entitlement or shorter period"], refs := [⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "the office will follow the procedure" },
        { kind := .duty, who := "EPA legal office", what := "obtain concurrence of or act through General Counsel", refs := [⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "may be made only by, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.205», "h/i", some 29⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "make determinations when EPA action office supervised by Regional Administrator", exc := ["General Counsel directs otherwise or subpart provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "b", some 5⟩], quote := "shall be made or taken by" },
        { kind := .duty, who := "General Counsel", what := "make determinations when EPA action office not supervised by Regional Administrator", exc := ["General Counsel directs otherwise or subpart provides otherwise"], quote := "and by the General Counsel in" },
        { kind := .power, who := "General Counsel", what := "redelegate authority under subpart to full-time EPA attorney", quote := "The General Counsel may redelegate any" },
        { kind := .power, who := "Regional Counsel", what := "redelegate authority under subpart to full-time EPA attorney", quote := "A Regional Counsel may redelegate any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA legal office", what := "issue advance determination", cond := ["criteria in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s2.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.206», "a/4", some 4⟩], quote := "An advance determination under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "b/1", some 6⟩, rules := [{ kind := .duty, who := "requesting EPA office", what := "arrange for business to furnish information and specified comments", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩], quote := "Arrange to have the business furnish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "b/2", some 7⟩, rules := [{ kind := .duty, who := "requesting EPA office", what := "furnish specified materials to EPA legal office", refs := [⟨UsLaw.Cfr.T40.«s2.204», "f/3", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/7", some 46⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/8", some 47⟩, ⟨UsLaw.Cfr.T40.«s2.204», "f/9", some 48⟩], quote := "Furnish to the EPA legal office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "c", some 8⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "determine whether information is voluntarily submitted, then if confidential", quote := "shall first determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "d", some 9⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "inform business and requesting office stating basis", cond := ["not voluntary or voluntary but not confidential"], quote := "it shall so inform the business" },
        { kind := .duty, who := "EPA legal office", what := "return copies of information received to business", cond := ["not voluntary or voluntary but not confidential"], exc := ["pending FOIA request received"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall return to the business all" },
        { kind := .duty, who := "EPA legal office", what := "retain copy but not disclose without court order", cond := ["FOIA request received while possessing information"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "the legal office shall retain a" },
        { kind := .prohibition, who := "EPA legal office", what := "disclose information or use for unauthorized purpose", exc := ["directed by Federal court"], quote := "shall not disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.206», "e", some 10⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "inform business and requesting office and forward information", cond := ["information voluntarily submitted and entitled to confidential treatment"], quote := "it shall so inform the EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "make and issue class determination", cond := ["criteria in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T40.«s2.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.207», "a/3", some 3⟩], quote := "The General Counsel may make and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "b", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "clearly identify class of information in class determination", quote := "A class determination shall clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/1", some 6⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state in determination whether class is voluntarily submitted information", quote := "Is, or is not, voluntarily submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/2", some 7⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state in determination which section or substantive criteria govern", quote := "Is, or is not, governed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/3", some 8⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state that class fails substantive criteria and is ineligible", quote := "Fails to satisfy one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/4", some 9⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state that class satisfies substantive criteria", quote := "Satisfies one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "c/5", some 10⟩, rules := [{ kind := .permission, who := "General Counsel", what := "state that class satisfies substantive criteria for period then ineligible", quote := "Satisfies one or more of the applicable substantive criteria during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.207», "d", some 11⟩, rules := [{ kind := .purpose, who := "EPA", what := "make known Agency position on treatment of information within class", quote := "The purpose of a class determination" },
        { kind := .permission, who := "EPA", what := "modify notice and materials list to reflect class determination", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.204», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩], quote := "may be modified to reflect the" },
        { kind := .permission, who := "EPA", what := "take action based on class determination under specified sections", refs := [⟨UsLaw.Cfr.T40.«s2.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.204», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s2.205», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩], quote := "action based on the class determination" },
        { kind := .effect, who := "class determination", what := "not affect business's right to receive notice under specified sections", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f", some 16⟩], quote := "shall not, of itself, affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩, rules := [{ kind := .duty, who := "EPA legal office", what := "hold business information entitled to confidential treatment", cond := ["conditions (a) through (d) and condition (e) met"], refs := [⟨UsLaw.Cfr.T40.«s2.208», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.208», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.208», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.208», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.208», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩], quote := "Determinations issued under §§ 2.204 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.208», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose certain information to specified persons", quote := "may nonetheless be disclosed to the persons" },
        { kind := .duty, who := "EPA", what := "treat claimed business information as confidential", exc := ["determined not entitled to confidential treatment"], quote := "shall be treated as being entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "disclose business information to Congress or Comptroller General", exc := ["a statute forbids such disclosure"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/1", some 2⟩], quote := "EPA will disclose business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA office processing request", what := "provide notice to each affected business", cond := ["request is for claimed or determined confidential information"], exc := ["requesting body asks in writing no notice"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩], quote := "shall provide notice to each affected business" },
        { kind := .permission, who := "EPA office processing request", what := "give notice by Federal Register, mail, or telegram", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩], quote := "notice may be given by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "inform requesting body of confidentiality claims and determinations", when := "at time EPA discloses information", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/3", some 4⟩], quote := "EPA will inform the requesting body" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose business information to another Federal agency", cond := ["conditions in paragraphs (c)(1) through (c)(5) met"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/5", some 13⟩], quote := "EPA may disclose business information to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩, rules := [{ kind := .duty, who := "responsible EPA office", what := "provide notice to each affected business", cond := ["information claimed or determined confidential"], exc := ["furnishing information to perform EPA function"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c/3/iii", some 11⟩], quote := "provides notice to each affected business" },
        { kind := .permission, who := "responsible EPA office", what := "give notice via Federal Register, mail, or telegram", refs := [⟨UsLaw.Cfr.T40.«s2.209», "c/3", some 8⟩], quote := "notice may be given by notice published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/4", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "notify other agency of claims, determinations, and 18 USC 1905", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "EPA notifies the other agency of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "c/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "d", some 17⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose business information ordered by Federal court", quote := "EPA may disclose any business information in" },
        { kind := .duty, who := "EPA office disclosing information", what := "provide advance notice to each affected business", exc := ["affected business has actual notice", "court directive forbids"], refs := [⟨UsLaw.Cfr.T40.«s2.209», "d", some 17⟩], quote := "shall provide as much advance notice" },
        { kind := .permission, who := "EPA office disclosing information", what := "give notice via Federal Register, mail, or telegram", refs := [⟨UsLaw.Cfr.T40.«s2.209», "d", some 17⟩], quote := "notice may be given by notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "e", some 18⟩, rules := [{ kind := .permission, who := "EPA office, officer, or employee", what := "disclose business information to EPA personnel with official need", quote := "may disclose any business information to another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "f", some 19⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose business information to any person", cond := ["prior consent of each affected business obtained"], quote := "EPA may disclose any business information to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.209», "g", some 20⟩, rules := [{ kind := .duty, who := "EPA office disclosing information", what := "maintain record of disclosures for at least 36 months", amt := "36 months", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩], quote := "shall maintain a record of the fact" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.210», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "make non-confidential information available to public upon request", cond := ["release requested under 5 USC 552"], exc := ["exempt under subpart A"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "shall be made available to the public" },
        { kind := .duty, who := "EPA", what := "coordinate subpart A determinations with this subpart", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "determination under subpart A shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.210», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "refer matter to EPA legal office promptly", cond := ["non-cited statute appears to require confidential treatment"], refs := [⟨UsLaw.Cfr.T40.«s2.210», "b", some 1⟩], quote := "matter shall be referred promptly to an" },
        { kind := .duty, who := "EPA", what := "treat information as entitled to confidential treatment", when := "pending resolution by legal office", refs := [⟨UsLaw.Cfr.T40.«s2.210», "b", some 1⟩], quote := "such information shall be treated as if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA officer or employee", what := "disclose or use official business information for private gain", exc := ["authorized by this subpart"], quote := "No EPA officer or employee may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA officer or employee possessing business information", what := "properly safeguard business information against improper disclosure", quote := "shall take appropriate measures to properly safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of paragraph (a) or (b)", what := "constitutes grounds for dismissal, suspension, fine, or personnel action", refs := [⟨UsLaw.Cfr.T40.«s2.211», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.211», "b", some 1⟩], quote := "shall constitute grounds for dismissal, suspension" },
        { kind := .penalty, who := "person committing willful violation of paragraph (a)", what := "criminal prosecution under 18 U.S.C. 1905 or other statute", refs := [⟨UsLaw.Cfr.T40.«s2.211», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may result in criminal prosecution under 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.211», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor, subcontractor, or employee furnished business information", what := "use or disclose information only as permitted by contract", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h", some 39⟩, ⟨UsLaw.Cfr.T40.«s2.302», "h", some 26⟩, ⟨UsLaw.Cfr.T40.«s2.304», "h", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.305», "h", some 13⟩, ⟨UsLaw.Cfr.T40.«s2.307», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s2.310», "h", some 21⟩], quote := "shall use or disclose that information only" },
        { kind := .duty, who := "contractor or subcontractor", what := "take steps to properly safeguard business information", quote := "Contractors or subcontractors shall take steps" },
        { kind := .effect, who := "violation of paragraph (d)", what := "constitutes grounds for suspension or debarment of contractor", refs := [⟨UsLaw.Cfr.T40.«s2.211», "d", some 3⟩], quote := "shall constitute grounds for suspension or debarment" },
        { kind := .penalty, who := "person committing willful violation of paragraph (d)", what := "criminal prosecution", refs := [⟨UsLaw.Cfr.T40.«s2.211», "d", some 3⟩], quote := "willful violation of this paragraph may result" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish categories of business information and designate control offices", quote := "may establish one or more mutually exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA office, officer, or employee", what := "disclose category information to non-EPA persons without office concurrence", refs := [⟨UsLaw.Cfr.T40.«s2.212», "b", some 1⟩], quote := "no other EPA office, officer, or" },
        { kind := .duty, who := "EPA", what := "refer 5 U.S.C. 552 requests for category information to control office", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests under 5 U.S.C. 552 for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "c", some 2⟩, rules := [{ kind := .duty, who := "control office", what := "take actions and make determinations required by section 2.204", refs := [⟨UsLaw.Cfr.T40.«s2.204», "", none⟩], quote := "control office shall take the actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d", some 3⟩, rules := [{ kind := .duty, who := "control office", what := "maintain records concerning business confidentiality for assigned categories", refs := [⟨UsLaw.Cfr.T40.«s2.212», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.212», "d/6", some 9⟩], quote := "control office shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.212», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩, rules := [{ kind := .permission, who := "business", what := "designate person or office as proper addressee for EPA communications", refs := [⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩], quote := "business which wishes to designate a person" },
        { kind := .effect, who := "business", what := "may have only one designee under this subpart at once", amt := "1 person or office", refs := [⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩], quote := "Only one person or office may serve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "address specified inquiries and notices to designated addressee", cond := ["business has named a designee"], refs := [⟨UsLaw.Cfr.T40.«s2.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.213», "b/8", some 9⟩], quote := "EPA inquiries and notices to the business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.213», "c", some 10⟩, rules := [{ kind := .duty, who := "Freedom of Information Officer", what := "notify EPA offices of designations received under this section", when := "as quickly as possible", refs := [⟨UsLaw.Cfr.T40.«s2.213», "a", some 0⟩], quote := "Freedom of Information Officer shall, as quickly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "a", some 0⟩, rules := [{ kind := .other, who := "EPA legal office", what := "relies on information furnished by affected business to substantiate claims", quote := "EPA legal office relies to a large" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify each affected business of FOIA suit", when := "within 10 days after service of complaint", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩], quote := "Notify each affected business of the suit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "call upon affected business to furnish defense assistance", cond := ["necessary to preparation of EPA defense"], refs := [⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩], quote := "call upon each affected business to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "not oppose motion by affected business to intervene under Rule 24(b)", refs := [⟨UsLaw.Cfr.T40.«s2.214», "b", some 1⟩], quote := "Not oppose a motion by any affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.214», "c", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "defend its final confidentiality determination", quote := "EPA will defend its final confidentiality determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA officer, employee, contractor, or subcontractor", what := "enter into confidentiality agreement inconsistent with this subpart", refs := [⟨UsLaw.Cfr.T40.«s2.215», "a", some 0⟩], quote := "No EPA officer, employee, contractor, or" },
        { kind := .prohibition, who := "EPA officer, employee, contractor, or subcontractor", what := "promise business information kept confidential inconsistent with this subpart", refs := [⟨UsLaw.Cfr.T40.«s2.215», "a", some 0⟩], quote := "No EPA officer, employee, contractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA office", what := "enter into agreement with agency to keep information confidential", cond := ["agency refuses to furnish information", "General Counsel determines necessary/proper"], refs := [⟨UsLaw.Cfr.T40.«s2.215», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d", some 11⟩], quote := "EPA office may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make required findings to determine proposed agreement necessary", refs := [⟨UsLaw.Cfr.T40.«s2.215», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/C", some 10⟩], quote := "General Counsel must find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "c/3/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d", some 11⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make required findings that agreement states required provisions", refs := [⟨UsLaw.Cfr.T40.«s2.215», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s2.215», "d/6", some 17⟩], quote := "General Counsel must find that the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.215», "e", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "treat acquired information under subpart procedures unless agreement specifies otherwise", refs := [⟨UsLaw.Cfr.T40.«s2.215», "b", some 1⟩], quote := "EPA will treat any information acquired" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended, 42 U.S.C. 7401 et seq", quote := "Act means the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Emission data", what := "information necessary to determine characteristics of source emissions or pollutants", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩], quote := "Emission data means, with reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Emission data", what := "information necessary to determine authorized emission characteristics under standard or limitation", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩], quote := "Information necessary to determine the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Emission data", what := "general description of source location or nature necessary to identify it", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩], quote := "general description of the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "emission data", what := "research project info only to extent necessary for compliance or feasibility", quote := "following information shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "emission data", what := "commercial product info not yet marketed, only for compliance or feasibility", quote := "Information concerning any product, method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Standard or limitation", what := "emission standard or limitation established or proposed pursuant to the Act", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩], quote := "Standard or limitation means any emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under the Act", exc := ["determinations under this subpart"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩], quote := "Proceeding means any rulemaking, adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "a/5", some 12⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given it in section 216(1) of the Act", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7550», "1", some 0⟩], quote := "Manufacturer has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to stationary source business info obtained under section 114", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "This section applies to business information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "applies to manufacturer business info obtained under section 208 or 206(c)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7542», "", none⟩, ⟨UsLaw.Usc.T42.«s7525», "c", some 46⟩], quote := "Provided or obtained under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business info provided in response to subpoena under 307(a)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩], quote := "Provided in response to a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/2", some 18⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 114 of the Act", cond := ["requested for section 114 purposes", "or submission could have been required"], refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/3", some 19⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 208 of the Act", cond := ["requested for section 208 purposes", "or submission could have been required"], refs := [⟨UsLaw.Usc.T42.«s7542», "", none⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/4", some 20⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 206(c) of the Act", cond := ["requested for section 206(c) purposes", "or submission could have been required"], refs := [⟨UsLaw.Usc.T42.«s7525», "c", some 46⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "b/5", some 21⟩, rules := [{ kind := .effect, who := "information", what := "considered provided or obtained under section 307(a) of the Act", cond := ["provided under or production could be required by subpoena"], refs := [⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩], quote := "Information will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "c", some 22⟩, rules := [{ kind := .effect, who := "basic rules", what := "§§ 2.201-2.207, 2.209, and 2.211-2.215 apply without change", exc := ["otherwise provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s2.301», "d/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩], quote := "apply without change to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "data submitted under 40 CFR part 98", what := "§§ 2.201 through 2.215 do not apply to determined non-confidential data", refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s2.301», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s2.201», "", none⟩], quote := "Sections 2.201 through 2.215 do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "data submitted under 40 CFR part 98", what := "§§ 2.201-2.215 do not apply, but EPA treats as confidential", exc := ["provided in paragraphs (d)(2) and (d)(4)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩], quote := "Except as otherwise provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/3", some 28⟩, rules := [{ kind := .duty, who := "EPA office", what := "furnish notice denying request for confidential part 98 data", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "EPA office shall furnish the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/4", some 29⟩, rules := [{ kind := .effect, who := "determination", what := "part 98 confidentiality determination continues in effect until modified by EPA", exc := ["EPA takes action under (d)(4)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s2.301», "d/4/ii", some 31⟩], quote := "shall continue in effect unless, subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/4/i", some 30⟩, rules := [{ kind := .power, who := "EPA", what := "determine part 98 information is emission data or not entitled to confidentiality", refs := [⟨UsLaw.Usc.T42.«s7414», "c", some 16⟩, ⟨UsLaw.Usc.T42.«s7607», "d", some 5⟩], quote := "EPA determines, pursuant to sections 114(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "d/4/ii", some 31⟩, rules := [{ kind := .procedure, who := "EPA", what := "notify business following General Counsel revised determination after comment opportunity", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "Office of General Counsel issues a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "e", some 32⟩, rules := [{ kind := .exemption, who := "emission data, standards, and section 211(b)(2)(A) info", what := "not eligible for confidential treatment under § 2.208", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩, ⟨UsLaw.Usc.T42.«s7545», "b/2/A", some 6⟩], quote := "Section 2.208 applies to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "f", some 33⟩, rules := [{ kind := .effect, who := "emission data, standards, and non-confidential info", what := "available to the public", exc := ["section 307(a) info exempt under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.301», "a/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Section 2.210 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/1", some 35⟩, rules := [{ kind := .power, who := "EPA", what := "release relevant information to a proceeding despite potential confidentiality", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "any information to which this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, rules := [{ kind := .procedure, who := "General Counsel and EPA office", what := "release info in non-hearing proceeding after notice, comments, and findings", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "In connection with any proceeding other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, rules := [{ kind := .procedure, who := "presiding officer and EPA office", what := "release info upon EPA initiative in hearing proceeding after notice", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩], quote := "In connection with any proceeding involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "make info available to party upon request in hearing proceeding", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/4", some 11⟩], quote := "In connection with any proceeding involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/1", some 40⟩, rules := [{ kind := .power, who := "EPA", what := "disclose information to authorized representative of the United States", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "EPA possesses authority to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/i/A", some 43⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose info to EPA contractor if program office determines it necessary", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iii", some 49⟩], quote := "To a contractor or subcontractor with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/i/B", some 44⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose info to non-EPA agency contractor after written necessity determination", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iii", some 49⟩], quote := "To a contractor or subcontractor with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii/A", some 46⟩, rules := [{ kind := .prohibition, who := "contractor or subcontractor", what := "must not disclose info without approval and must return all copies", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "shall use the information only for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii/B", some 47⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "obtain written agreement from employees before allowing access to information", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "contractor or subcontractor shall obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii/C", some 48⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "acknowledge information use provisions are enforceable by government and affected businesses", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "contractor or subcontractor acknowledges and agrees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iii", some 49⟩, rules := [{ kind := .prohibition, who := "EPA program office", what := "must not disclose info under (h)(2) without prior business notice", when := "not less than 5 working days", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "No information shall be disclosed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩, rules := [{ kind := .duty, who := "EPA program office", what := "prepare and maintain disclosure record and necessity determination", when := "not less than 36 months", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/i", some 42⟩], quote := "EPA program office shall prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/3/i", some 52⟩, rules := [{ kind := .permission, who := "EPA", what := "furnish info to State or local agency providing legal authority opinion", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/1", some 40⟩], quote := "agency has first furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "h/3/ii", some 53⟩, rules := [{ kind := .permission, who := "EPA", what := "furnish info to State or local agency upon business notice and protections", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/1", some 40⟩], quote := "Each affected business is informed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/1", some 56⟩, rules := [{ kind := .exemption, who := "information covered under 40 CFR part 1068", what := "40 CFR 2.201 through 2.215 do not apply to determined non-confidential info", refs := [⟨UsLaw.Cfr.T40.«s2.301», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/1/i", some 57⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/1/ii", some 58⟩], quote := "Unless noted otherwise, 40 CFR 2.201" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/2", some 59⟩, rules := [{ kind := .exemption, who := "information covered under 40 CFR part 1068", what := "§§ 2.201 through 2.208 do not apply; EPA treats as confidential", refs := [⟨UsLaw.Cfr.T40.«s2.301», "j/4", some 61⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Unless noted otherwise, §§ 2.201 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/3", some 60⟩, rules := [{ kind := .duty, who := "EPA", what := "deny request under 5 U.S.C. 552(b)(4) for confidential part 1068 info", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "EPA will deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4", some 61⟩, rules := [{ kind := .effect, who := "determination", what := "part 1068 confidentiality determination continues until modified by EPA", exc := ["EPA takes action under (j)(4)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "j/4/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/4/ii", some 63⟩, ⟨UsLaw.Cfr.T40.«s2.301», "j/4/iii", some 64⟩], quote := "shall continue in effect unless EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4/i", some 62⟩, rules := [{ kind := .power, who := "EPA", what := "modify part 1068 confidentiality determination through rulemaking", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩, ⟨UsLaw.Usc.T42.«s7542», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s7607», "d", some 5⟩], quote := "EPA determines, pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4/ii", some 63⟩, rules := [{ kind := .power, who := "EPA", what := "determine part 1068 info is clearly not confidential under § 2.204(d)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "EPA determines, pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/4/iii", some 64⟩, rules := [{ kind := .procedure, who := "EPA", what := "notify business following General Counsel revised determination after substantiation opportunity", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.205», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩], quote := "Office of General Counsel revisits an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.301», "j/5", some 65⟩, rules := [{ kind := .effect, who := "40 CFR 2.201 through 2.208", what := "continue to apply to 40 CFR 1068.11(c) categories lacking determinations", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "c", some 12⟩], quote := "provisions of 40 CFR 2.201" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s2_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Water Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i/A", some 4⟩, rules := [{ kind := .definition, who := "Effluent data", what := "info to determine characteristics of pollutant discharged by source", refs := [⟨UsLaw.Usc.T33.«s1362», "6", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i/B", some 5⟩, rules := [{ kind := .definition, who := "Effluent data", what := "info to determine characteristics of authorized pollutants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/i/C", some 6⟩, rules := [{ kind := .definition, who := "Effluent data", what := "general description of location and/or nature of source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "effluent data", what := "research info only to allow compliance or feasibility disclosure", refs := [⟨UsLaw.Cfr.T40.«s2.302», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "effluent data", what := "unmarketed commercial product info only for compliance or feasibility", refs := [⟨UsLaw.Cfr.T40.«s2.302», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Standard or limitation", what := "prohibition, effluent limitation, toxic, pre-treatment, or new source standard", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under Act", exc := ["determinations under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business information obtained under section 308", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business information obtained under section 509(a)", refs := [⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/2", some 16⟩, rules := [{ kind := .effect, who := "information", what := "considered obtained under section 308 under specified conditions", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1319», "a/3", some 5⟩, ⟨UsLaw.Usc.T33.«s1319», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/3", some 17⟩, rules := [{ kind := .effect, who := "information", what := "considered obtained under section 509(a) under specified conditions", refs := [⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "information obtained under section 310(d) or 312(g)(3)", what := "this section does not apply", refs := [⟨UsLaw.Usc.T33.«s1320», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s1322», "g/3", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "c", some 19⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207, 2.209, 2.211 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "e", some 21⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies, but effluent data or standard is not confidential", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "f", some 22⟩, rules := [{ kind := .effect, who := "effluent data and standards or limitations", what := "available to public notwithstanding any other provision of part", refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "g/1", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "may release information relevant to proceeding under 308, 509(a)", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.302», "g/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "g/2", some 25⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), and (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "h/1", some 27⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information to authorized representative of United States", refs := [⟨UsLaw.Usc.T33.«s1318», "", none⟩, ⟨UsLaw.Usc.T33.«s1369», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.302», "h/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.302», "h/2", some 28⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2) and (3)", what := "incorporated by reference as paragraphs (h)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28] }

noncomputable def c_s2_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given in 42 U.S.C. 4902(6)", refs := [⟨UsLaw.Usc.T42.«s4902», "6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Product", what := "meaning given in 42 U.S.C. 4902(3)", refs := [⟨UsLaw.Usc.T42.«s4902», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under Act", exc := ["determinations under this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to information obtained under section 13 of Act", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4907», "", none⟩, ⟨UsLaw.Usc.T42.«s4910», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s4912», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "c", some 6⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207 and 2.209 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "e", some 8⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies without change; no info is voluntarily submitted", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "g/1", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "may release information relevant to proceeding under section 13", refs := [⟨UsLaw.Usc.T42.«s4912», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.303», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.303», "g/2", some 12⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), and (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s2_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Safe Drinking Water Act", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Contaminant", what := "physical, chemical, biological, or radiological substance or matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing process conducted by EPA", exc := ["determination under this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i/A", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info under regulation to assist establishing regulations", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i/B", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info under regulation to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/i/C", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info under regulation to administer financial assistance", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "b/2", some 17⟩, rules := [{ kind := .effect, who := "this section", what := "applies to paragraph (b)(1) info provided upon request", refs := [⟨UsLaw.Cfr.T40.«s2.304», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s300j–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "c", some 18⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207, 2.209, and 2.211 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "e", some 20⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies, but drinking water contaminant info not confidential", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "f", some 21⟩, rules := [{ kind := .effect, who := "Section 2.210", what := "applies, but drinking water contaminant info available to public", refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "g/1", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "may release information relevant to proceeding under section 1445(d)", refs := [⟨UsLaw.Usc.T42.«s300j–4», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.304», "g/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "g/2", some 24⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "h/1", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information to authorized representative of United States", refs := [⟨UsLaw.Usc.T42.«s300j–4», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.304», "h/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.304», "h/2", some 27⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2) and (3)", what := "incorporated by reference as paragraphs (h)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s2_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Solid Waste Disposal Act, as amended", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in section 1004(15) of Act", refs := [⟨UsLaw.Usc.T42.«s6903», "15", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Hazardous waste", what := "meaning given in section 1004(5) of Act", refs := [⟨UsLaw.Usc.T42.«s6903», "5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing conducted by EPA under Act", exc := ["determinations under this subpart"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to info provided or obtained under listed sections", refs := [⟨UsLaw.Usc.T42.«s6921», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "c", some 6⟩, rules := [{ kind := .effect, who := "Sections 2.201 through 2.207 and 2.209 through 2.215", what := "apply without change to covered information", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "e", some 8⟩, rules := [{ kind := .effect, who := "Section 2.208", what := "applies without change; no info is voluntarily submitted", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "g/1", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information relevant in proceeding under Act", refs := [⟨UsLaw.Usc.T42.«s6927», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.305», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "g/2", some 12⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2), (3), and (4)", what := "incorporated by reference as paragraphs (g)(2), (3), (4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "h/1", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "may disclose information to authorized representative of United States", refs := [⟨UsLaw.Usc.T42.«s6921», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6927», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s2.305», "h/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "h/2", some 15⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2) and (3)", what := "incorporated by reference as paragraphs (h)(2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.305», "h/4", some 16⟩, rules := [{ kind := .duty, who := "EPA office furnishing information", what := "notify recipient that information may be confidential and subject to penalties", when := "at time information is furnished", refs := [⟨UsLaw.Usc.T42.«s6921», "b/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s6927», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s2_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Toxic Substances Control Act", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "" },
        { kind := .definition, who := "Chemical substance", what := "meaning given in section 3(2) of the Act", refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "EPA Legal Office", what := "EPA Office of General Counsel and supervisory offices", quote := "" },
        { kind := .definition, who := "Proceeding", what := "rulemaking, adjudication, or licensing under Act, excluding subpart determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies as set forth in 40 CFR 703.1", refs := [⟨UsLaw.Cfr.T40.«s703.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 2.210, 2.211, 2.212, 2.214, and 2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" },
        { kind := .exemption, who := "information subject to section", what := "exempt from §§ 2.201 through 2.205 and 2.208", exc := ["otherwise specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .effect, who := "40 CFR part 703", what := "governs confidentiality determinations for information submitted under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "make disclosures under Act section 14(d) per Act and guidance", refs := [⟨UsLaw.Usc.T15.«s2613», "d/4", some 57⟩, ⟨UsLaw.Usc.T15.«s2613», "d/5", some 58⟩, ⟨UsLaw.Usc.T15.«s2613», "d/6", some 66⟩, ⟨UsLaw.Usc.T15.«s2613», "c/4/B", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "§ 2.209(b)(2) notification", what := "is 15 business days", refs := [⟨UsLaw.Cfr.T40.«s2.209», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "requesting agency", what := "require information for official health, environmental, or enforcement duties", refs := [⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "d/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "notify other agency of TSCA origin and disclosure penalties", refs := [⟨UsLaw.Cfr.T40.«s2.209», "c", some 5⟩, ⟨UsLaw.Usc.T15.«s2613», "h", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "e/1", some 11⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose relevant information in TSCA proceeding", refs := [⟨UsLaw.Usc.T15.«s2613», "d/7", some 74⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "disclose while preserving confidentiality to extent practicable without impairment", refs := [⟨UsLaw.Usc.T15.«s2613», "d/7", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "e/2", some 12⟩, rules := [{ kind := .effect, who := "§ 2.301(g)(2) through (4)", what := "apply to disclosures under paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩, ⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/1/i", some 15⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose to EPA contractor if program office determines necessity", refs := [⟨UsLaw.Usc.T15.«s2613», "d/2", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/1/ii", some 16⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose to other agency contractor if program office determines necessity", refs := [⟨UsLaw.Usc.T15.«s2613», "d/2", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/2", some 17⟩, rules := [{ kind := .effect, who := "§ 2.301(h)(2)(ii) through (iv)", what := "apply to disclosures under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "f/3", some 18⟩, rules := [{ kind := .duty, who := "EPA office", what := "notify contractor of TSCA origin and penalties upon furnishing", refs := [⟨UsLaw.Usc.T15.«s2613», "h", some 145⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/1", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "disclose information to protect against unreasonable risk of injury", cond := ["Administrator determines disclosure necessary", "costs not considered"], refs := [⟨UsLaw.Usc.T15.«s2613», "d/3", some 56⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "preserve confidentiality to extent not inconsistent with protection", refs := [⟨UsLaw.Usc.T15.«s2613», "d/3", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/2", some 21⟩, rules := [{ kind := .duty, who := "EPA office", what := "notify EPA Legal Office in writing of unreasonable risk", when := "as soon as practicable", quote := "" },
        { kind := .permission, who := "EPA office", what := "notify EPA Legal Office orally", cond := ["risk of injury is imminent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/3", some 22⟩, rules := [{ kind := .duty, who := "EPA Legal Office", what := "determine in writing necessity, extent, and timing of disclosure", refs := [⟨UsLaw.Cfr.T40.«s2.306», "g/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.306», "g/4", some 23⟩, rules := [{ kind := .duty, who := "EPA Legal Office", what := "furnish notice of contemplated disclosure to each affected business", exc := ["necessary to protect against imminent and substantial harm"], when := "at least 15 business days before", refs := [⟨UsLaw.Cfr.T40.«s703.5», "h", some 59⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s2_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Insecticide, Fungicide and Rodenticide Act as amended", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting registration statement or pesticide/establishment application to EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Registrant", what := "person who obtained pesticide or establishment registration under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to information submitted by applicant or registrant under Act", quote := "" },
        { kind := .exemption, who := "information supplied in tolerance petition", what := "exempt from this section", exc := ["incorporated into submission satisfying Act requirement"], refs := [⟨UsLaw.Usc.T21.«s346a», "d", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "c", some 5⟩, rules := [{ kind := .effect, who := "§§ 2.201-2.203, 2.206, 2.207, and 2.210-2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.203», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "d", some 6⟩, rules := [{ kind := .effect, who := "§ 2.204", what := "applies except § 2.204(d)(2) notice reflects paragraph (e) timing", refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s2.307», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/1", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "make determinations and take actions under § 2.205", refs := [⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/2", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "state in claim denial notice right to seek declaratory judgment", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Usc.T7.«s136h», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/3", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "give notice specifying disclosure on thirty-first calendar day absent suit", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T7.«s136h», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "e/4", some 11⟩, rules := [{ kind := .prohibition, who := "EPA", what := "shorten 31 calendar day period without business's consent", refs := [⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.307», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "g", some 13⟩, rules := [{ kind := .effect, who := "§ 2.208", what := "applies without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .effect, who := "information subject to section", what := "is not voluntarily submitted information", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/1", some 15⟩, rules := [{ kind := .effect, who := "§ 2.209", what := "applies without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/2", some 16⟩, rules := [{ kind := .permission, who := "Administrator", what := "disclose information to medical, health, or enforcement personnel", cond := ["necessary to treat illness or prevent imminent harm"], refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/D", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/3", some 17⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose information to contractor per § 2.301(h)(2)(ii)-(iv)", cond := ["program office determines disclosure necessary in writing"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.307», "h/4", some 18⟩, rules := [{ kind := .permission, who := "Administrator", what := "disclose formula information at public hearing or in findings", refs := [⟨UsLaw.Usc.T7.«s136j», "a/2/D", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug and Cosmetic Act, as amended", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Petition", what := "petition establishing or exempting pesticide chemical tolerance under section 408(d)", refs := [⟨UsLaw.Usc.T21.«s346a», "d", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person who submitted a petition to EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "b/1", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "applies to business information submitted solely supporting pending petition", refs := [⟨UsLaw.Usc.T21.«s346a», "d/2", some 85⟩, ⟨UsLaw.Usc.T21.«s346a», "d/3", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "b/2", some 6⟩, rules := [{ kind := .effect, who := "§ 2.307", what := "applies to petition information incorporated into FIFRA submissions", refs := [⟨UsLaw.Cfr.T40.«s2.307», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.307», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "information gathered in EPA-initiated tolerance proceeding", what := "exempt from this section", refs := [⟨UsLaw.Usc.T21.«s346a», "e", some 113⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "c", some 8⟩, rules := [{ kind := .effect, who := "§§ 2.201, 2.202, 2.206, 2.207, and 2.210-2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "d", some 9⟩, rules := [{ kind := .effect, who := "§ 2.203(a) and (b)", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.203», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "information subject to section", what := "exempt from § 2.203(c)", refs := [⟨UsLaw.Cfr.T40.«s2.203», "c", some 5⟩], quote := "" },
        { kind := .right, who := "petitioner", what := "retains confidentiality claim notwithstanding initial failure to assert claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/1", some 11⟩, rules := [{ kind := .duty, who := "EPA office", what := "treat petition as covered by confidentiality claim under § 2.204(d)(1)", exc := ["EPA office has written waiver on file"], refs := [⟨UsLaw.Cfr.T40.«s2.204», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner regarding section 408(f) confidentiality duration", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Usc.T21.«s346a», "f", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner that FIFRA-incorporated submissions are governed by § 2.307", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.307», "", none⟩, ⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/iii", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner of ongoing confidentiality entitlement determinations", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "e/2/iv", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "notify petitioner regarding non-disclosure and disclosure post-applicability absent comments", refs := [⟨UsLaw.Cfr.T40.«s2.204», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f/1", some 18⟩, rules := [{ kind := .power, who := "General Counsel", what := "make determinations and take actions under § 2.205", refs := [⟨UsLaw.Cfr.T40.«s2.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f/2", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish notice under § 2.205(f)(2) specifying 31-day public disclosure", refs := [⟨UsLaw.Cfr.T40.«s2.205», "f/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s2.210», "", none⟩, ⟨UsLaw.Usc.T21.«s346a», "f", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "EPA", what := "shorten 31 calendar day period without business's consent", refs := [⟨UsLaw.Cfr.T40.«s2.205», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s2.308», "f/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h", some 22⟩, rules := [{ kind := .exemption, who := "information subject to section", what := "exempt from § 2.208", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .effect, who := "information subject to section", what := "entitled to confidential treatment while section continues to apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h/i/1", some 24⟩, rules := [{ kind := .effect, who := "§ 2.209", what := "applies to information to which this section applies", refs := [⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h/i/2", some 25⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose information to EPA contractor per § 2.301(h)(2)(ii)-(iv)", cond := ["program office determines disclosure necessary in writing"], refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2/ii", some 45⟩, ⟨UsLaw.Cfr.T40.«s2.301», "h/2/iv", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.308», "h/i/3", some 26⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose information to advisory committee under Act section 408(d)", refs := [⟨UsLaw.Usc.T21.«s346a», "d", some 81⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s2_309 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Protection, Research and Sanctuaries Act of 1972", refs := [⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Permit", what := "any permit applied for or granted under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "application for a permit", refs := [⟨UsLaw.Cfr.T40.«s2.309», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to information provided to EPA concerning permit or application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "c", some 5⟩, rules := [{ kind := .effect, who := "§§ 2.201-2.207 and 2.209-2.215", what := "apply without change to information subject to section", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.309», "d", some 6⟩, rules := [{ kind := .exemption, who := "information subject to section", what := "exempt from § 2.208", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "" },
        { kind := .prohibition, who := "EPA", what := "grant confidential treatment to information subject to section", refs := [⟨UsLaw.Usc.T33.«s1414», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "CERCLA of 1980 as amended", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Act means the Comprehensive Environmental Response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "meaning given in section 101(21) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "21", some 77⟩], quote := "Person has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "meaning given in section 101(9) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "9", some 8⟩], quote := "Facility has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "meaning given in section 101(14) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "Hazardous substance has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Release", what := "meaning given in section 101(22) of the Act", scope := "/us/cfr/t40/s2.310", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Proceeding", what := "specified rulemaking, adjudication, litigation, or determination under CERCLA", scope := "/us/cfr/t40/s2.310", quote := "Proceeding means any rulemaking or adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "b", some 7⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to certain information provided or obtained under CERCLA section 104", refs := [⟨UsLaw.Usc.T42.«s9604», "", none⟩], quote := "This section applies only to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "c", some 8⟩, rules := [{ kind := .effect, who := "basic rules", what := "40 CFR 2.201-2.207 and 2.209-2.215 apply without change", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Sections 2.201 through 2.207 and §§ 2.209" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "e", some 10⟩, rules := [{ kind := .effect, who := "confidentiality criteria", what := "40 CFR 2.208 applies and no information is voluntarily submitted", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "Section 2.208 applies without change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/1", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "disclose relevant information in a proceeding under the Act", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7/A", some 62⟩], quote := "may be disclosed by EPA because" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/2", some 14⟩, rules := [{ kind := .effect, who := "paragraph (g)(2)", what := "incorporates provisions of 40 CFR 2.301(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩], quote := "provisions of § 2.301(g)(2) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/3", some 15⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "notify affected businesses and allow comment before proceeding disclosure", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/1", some 13⟩], quote := "presiding officer shall notify each affected business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/4", some 16⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "notify affected businesses upon party disclosure request and allow comment", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/1", some 13⟩], quote := "presiding officer shall notify each affected business" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/4/i", some 17⟩, rules := [{ kind := .effect, who := "condition for disclosure", what := "party ability to participate effectively would be significantly impaired", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/4", some 16⟩], quote := "party's ability to participate effectively in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/4/ii", some 18⟩, rules := [{ kind := .effect, who := "condition for disclosure", what := "harm to business is outweighed by proceeding and public interest", when := "at least 5 days notice", refs := [⟨UsLaw.Cfr.T40.«s2.310», "g/4", some 16⟩], quote := "harm to an affected business that would result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/5", some 19⟩, rules := [{ kind := .permission, who := "EPA", what := "make confidential information available to potentially responsible parties", cond := ["pursuant to a contractual agreement to protect information"], refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩, ⟨UsLaw.Usc.T42.«s9622», "", none⟩], quote := "may be made available to potentially responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "g/6", some 20⟩, rules := [{ kind := .permission, who := "EPA", what := "disclose confidential information to proceeding parties of record", cond := ["pursuant to signed stipulation and protective order"], refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "may be made available to one or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/1", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "disclose information to authorized representatives of the United States", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7", some 61⟩, ⟨UsLaw.Cfr.T40.«s2.310», "h/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s2.310», "h/3", some 24⟩], quote := "possesses authority to disclose to any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/2", some 23⟩, rules := [{ kind := .effect, who := "paragraph (h)(2)", what := "incorporates provisions of 40 CFR 2.301(h)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/2", some 41⟩], quote := "provisions of § 2.301(h)(2) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/3", some 24⟩, rules := [{ kind := .effect, who := "paragraph (h)(3)", what := "incorporates provisions of 40 CFR 2.301(h)(3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "h/3", some 51⟩], quote := "provisions of § 2.301(h)(3) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.310», "h/4", some 25⟩, rules := [{ kind := .duty, who := "EPA office", what := "notify contractor, subcontractor, or government agency of confidentiality and penalties", when := "at time information is furnished", refs := [⟨UsLaw.Usc.T42.«s9604», "e/7/B", some 63⟩], quote := "EPA office furnishing the information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Motor Vehicle Information and Cost Savings Act, as amended", scope := "/us/cfr/t40/s2.311", refs := [⟨UsLaw.Usc.T15.«s1901», "", none⟩], quote := "Act means the Motor Vehicle Information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Average fuel economy", what := "meaning given in section 501(4) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Average fuel economy has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fuel economy", what := "meaning given in section 501(6) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Fuel economy has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fuel economy data", what := "measurement or calculation under section 503(d) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Fuel economy data means any measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given in section 501(9) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Manufacturer has the meaning given it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Model type", what := "meaning given in section 501(11) of the Act", scope := "/us/cfr/t40/s2.311", quote := "Model type has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "b", some 7⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to information obtained under Title V, Part A of Act", quote := "This section applies only to information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "c", some 8⟩, rules := [{ kind := .effect, who := "basic rules", what := "40 CFR 2.201-2.207 and 2.209-2.215 apply without change", refs := [⟨UsLaw.Cfr.T40.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.209», "", none⟩], quote := "Sections 2.201 through 2.207 and §§ 2.209" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "e", some 10⟩, rules := [{ kind := .effect, who := "confidentiality criteria", what := "40 CFR 2.208 applies; fuel economy data ineligible; no voluntary submissions", refs := [⟨UsLaw.Cfr.T40.«s2.208», "", none⟩], quote := "Section 2.208 applies without change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/1", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "release relevant information in Title V, Part A proceedings", quote := "may be released by EPA because" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/2", some 14⟩, rules := [{ kind := .effect, who := "paragraph (g)(2)", what := "incorporates provisions of 40 CFR 2.301(g)(2)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/2", some 36⟩], quote := "provisions of § 2.301(g)(2) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/3", some 15⟩, rules := [{ kind := .effect, who := "paragraph (g)(3)", what := "incorporates provisions of 40 CFR 2.301(g)(3)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/3", some 37⟩], quote := "provisions of § 2.301(g)(3) are to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.311», "g/4", some 16⟩, rules := [{ kind := .effect, who := "paragraph (g)(4)", what := "incorporates provisions of 40 CFR 2.301(g)(4)", refs := [⟨UsLaw.Cfr.T40.«s2.301», "g/4", some 38⟩], quote := "provisions of § 2.301(g)(4) are to be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "", none⟩, rules := [{ kind := .procedure, who := "EPA employee", what := "follow procedures when requested or subpoenaed to provide official testimony", quote := "This subpart sets forth procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "applies to State court proceedings including grand jury proceedings", scope := "/us/cfr/t40/pt2/subptC", quote := "State court proceedings (including grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "applies to Federal civil proceedings where US or EPA not party", scope := "/us/cfr/t40/pt2/subptC", quote := "Federal civil proceedings, except where the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "applies to State and local legislative and administrative proceedings", scope := "/us/cfr/t40/pt2/subptC", quote := "State and local legislative and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "matters not related to EPA", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "To matters which are not related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "To Congressional requests or subpoenas for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "approved expert witness services", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "Where employees provide expert witness services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "voluntary citizen testimony", what := "subpart procedures do not apply", scope := "/us/cfr/t40/pt2/subptC", quote := "Where employees voluntarily testify as private" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.401», "c", some 9⟩, rules := [{ kind := .purpose, who := "EPA", what := "ensure employee time and funds are used only for official purposes", scope := "/us/cfr/t40/pt2/subptC", quote := "The purpose of this subpart is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.402», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA employees", what := "testify at request of Federal, State, or local entity", cond := ["approved by cognizant Assistant Administrator, Director, Regional Administrator, or designee"], quote := "With the approval of the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA employee", what := "provide official testimony or produce documents in covered proceeding", exc := ["authorized under § 2.402(a) or by General Counsel under §§ 2.403-2.406"], refs := [⟨UsLaw.Cfr.T40.«s2.402», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.403», "", none⟩, ⟨UsLaw.Cfr.T40.«s2.406», "", none⟩], quote := "no EPA employee may provide testimony" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.403», "", none⟩, rules := [{ kind := .procedure, who := "requesting person", what := "submit written testimony request stating nature and why in EPA interests", refs := [⟨UsLaw.Cfr.T40.«s2.402», "b", some 1⟩], quote := "A request for testimony by an" }] }],
    worded := [none] }

noncomputable def c_s2_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA supervisors", what := "immediately send subpoena copies and recommendations to General Counsel or designee", quote := "Copies of subpoenas must immediately be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA employee", what := "appear, produce regulations, and refuse to testify or produce documents", cond := ["approval denied or unacted upon by return date", "advised subpoena valid"], refs := [⟨UsLaw.Cfr.T40.«s2.404», "a", some 0⟩], quote := "employee must appear at the stated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "c", some 2⟩, rules := [{ kind := .power, who := "Inspector General or designee", what := "make subpoena determination for Office of Inspector General employees", refs := [⟨UsLaw.Cfr.T40.«s2.404», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s2.404», "b", some 1⟩], quote := "Inspector General or his designee makes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s2.404», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "request Department of Justice or U.S. Attorney representation", quote := "General Counsel will request the assistance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.405», "", none⟩, rules := [{ kind := .procedure, who := "EPA employee", what := "treat subpoenas duces tecum like subpoenas for testimony under § 2.404", quote := "Subpoenas duces tecum for documents" }] }],
    worded := [none] }

noncomputable def c_s2_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s2.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s2.406», "", none⟩, rules := [{ kind := .right, who := "requester", what := "receive authenticated copies of documents releasable under subpart A", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "Requests for authenticated copies of EPA" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "applies to persons submitting Title 40 compliance reports or documents", scope := "/us/cfr/t40/pt3", quote := "Persons who submit reports or other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "applies to governments administering or seeking to administer Title 40 programs", scope := "/us/cfr/t40/pt3", quote := "States, tribes, and local governments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "facsimile submissions", what := "part 3 does not apply", scope := "/us/cfr/t40/pt3", quote := "Documents submitted via facsimile in satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "magnetic or optical media submissions", what := "part 3 does not apply", scope := "/us/cfr/t40/pt3", quote := "Electronic documents submitted via magnetic or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "grant and assistance submissions", what := "part 3 does not apply", scope := "/us/cfr/t40/pt3", quote := "Documents and information submitted under grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "intergovernmental data transfers", what := "part 3 does not apply", scope := "/us/cfr/t40/pt3", quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use electronic document to satisfy reporting requirement", cond := ["transmits to designated system", "bears valid electronic signatures"], refs := [⟨UsLaw.Cfr.T40.«s3.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s3.10», "a/2", some 2⟩], quote := "A person may use an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "transmit electronic document to CDX or Administrator-designated receiving system", quote := "The person transmits the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "electronic document", what := "bear all valid electronic signatures required under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s3.10», "b", some 3⟩], quote := "The electronic document bears all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.10», "b", some 3⟩, rules := [{ kind := .duty, who := "electronic document", what := "bear valid electronic signature of signatory required on paper document", exc := ["EPA announces handwritten signature provisions", "handwritten signature provided"], quote := "An electronic document must bear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "state, tribe, or local government", what := "revise or modify authorized program to meet part requirements", cond := ["receiving or planning electronic documents"], quote := "must revise or modify such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "state, tribe, or local government", what := "submit compliant application following Title 40 or this section's procedures", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "e", some 24⟩], quote := "must submit an application that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state, tribe, or local government", what := "receive EPA approval before receiving electronic documents under program", cond := ["no existing receiving system"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "a/1", some 1⟩], quote := "must receive EPA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state, tribe, or local government", what := "submit program revision or modification application", cond := ["existing electronic document receiving system"], when := "no later than January 13, 2010", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "a/1", some 1⟩], quote := "must submit an application to" },
        { kind := .power, who := "Administrator", what := "extend application deadline upon request for legislative or regulatory changes", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "a/3", some 3⟩], quote := "this deadline may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized program", what := "keep EPA apprised of changes affecting compliance with § 3.2000", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "", none⟩], quote := "must keep EPA apprised of" },
        { kind := .power, who := "EPA", what := "request state, tribe, or local government submit revision application", cond := ["changes require EPA review and approval"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "a/1", some 1⟩], quote := "EPA may request that the" },
        { kind := .permission, who := "state, tribe, or local government", what := "submit application for program revision or modification on own initiative", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "a/1", some 1⟩], quote := "local government on its own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "a/5", some 5⟩, rules := [{ kind := .other, who := "paragraphs (b) through (e) procedures", what := "electronic reporting revisions and subsequent modifications under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "d", some 23⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "e", some 24⟩], quote := "may only be used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/1/i", some 8⟩, rules := [{ kind := .procedure, who := "state, tribe, or local government", what := "submit legal authority certification and copies of statutes and regulations", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "", none⟩], quote := "A certification that the state," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "state, tribe, or local government", what := "submit list and compliance description of receiving systems", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "", none⟩], quote := "A listing of all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "state, tribe, or local government", what := "submit upgrade schedule for systems affecting continued conformance with § 3.2000", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "", none⟩], quote := "A schedule of upgrades for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/1/iv", some 11⟩, rules := [{ kind := .procedure, who := "state, tribe, or local government", what := "submit other information requested by Administrator to evaluate application", quote := "Other information that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/2", some 12⟩, rules := [{ kind := .permission, who := "state, tribe, or local government", what := "submit consolidated application covering multiple authorized programs", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/1", some 7⟩], quote := "may submit a consolidated application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond with letter notifying completeness or identifying deficiencies", when := "within 75 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/1", some 7⟩], quote := "Administrator will respond with a" },
        { kind := .permission, who := "state, tribe, or local government", what := "amend and resubmit application after receiving notice of deficiencies", quote := "receiving a notice of deficiencies" },
        { kind := .duty, who := "Administrator", what := "respond with letter notifying completeness or identifying remaining deficiencies", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/3/i", some 14⟩], quote := "Administrator will respond with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "b/3/ii", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "act on incomplete application under paragraph (c)", cond := ["applicant fails to remedy deficiencies reasonably promptly"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c", some 16⟩], quote := "Administrator may act on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or deny request for program revision or modification", quote := "Administrator will act on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "c/2", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "approve or deny requests separately in consolidated application", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/2", some 12⟩], quote := "Administrator may approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity for public hearing under paragraph (f) before determination", cond := ["public water system program under part 142"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "f", some 25⟩], quote := "Administrator will, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "c/4", some 20⟩, rules := [{ kind := .effect, who := "specific request for program revision or modification", what := "automatically approved by EPA", cond := ["Administrator takes no action", "review period not extended"], exc := ["public hearing required", "existing system post-2007-10-13 notification"], when := "at end of 180 days", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/4/ii", some 22⟩], quote := "is considered automatically approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "c/4/i", some 21⟩, rules := [{ kind := .procedure, who := "Administrator", what := "act on requested revision in accordance with paragraph (f)", cond := ["public hearing required under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "f", some 25⟩], quote := "action on the requested revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "specific request for program revision or modification", what := "automatically approved by EPA", cond := ["existing system", "complete notice after 2007-10-13", "no action", "not extended"], when := "at end of 360 days", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩], quote := "is considered automatically approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "d", some 23⟩, rules := [{ kind := .effect, who := "EPA approval of program revision or modification", what := "effective upon Federal Register notice publication", exc := ["public hearing required under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/4", some 20⟩], quote := "will be effective upon publication" },
        { kind := .duty, who := "EPA", what := "promptly publish notice of approval in Federal Register", cond := ["approval occurs under paragraph (c)(1) or automatically under (c)(4)"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/4", some 20⟩], quote := "EPA will publish such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "e", some 24⟩, rules := [{ kind := .effect, who := "amendment submission after completeness notice", what := "constitutes withdrawal of pending application and new submission restarting review period", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "c/4/ii", some 22⟩], quote := "this new submission will constitute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish preliminary determination notice in Federal Register stating reasons and hearing rights", cond := ["public water system program revision under part 142"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩], quote := "Administrator will publish notice of" },
        { kind := .power, who := "Administrator", what := "deny frivolous or insubstantial requests for a hearing", quote := "Frivolous or insubstantial requests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "f/2", some 27⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit hearing request to Administrator", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T40.«s3.1000», "f/1", some 26⟩], quote := "Requests for a hearing submitted" },
        { kind := .duty, who := "Administrator", what := "give notice of hearing in Federal Register", when := "not less than 15 days before", quote := "Administrator will give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "f/3", some 28⟩, rules := [{ kind := .procedure, who := "designated hearing officer", what := "conduct hearing in informal, orderly, and expeditious manner", quote := "The hearing will be conducted" },
        { kind := .power, who := "designated hearing officer", what := "take action necessary to assure fair and efficient conduct", quote := "hearing officer will have authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.1000», "f/4", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order affirming or rescinding preliminary determination and publish notice", cond := ["after reviewing hearing record"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩], quote := "Administrator will issue an order" },
        { kind := .effect, who := "EPA approval of program revision or modification", what := "effective upon publication of order notice in Federal Register", cond := ["order is to approve"], quote := "approval will be effective upon" },
        { kind := .effect, who := "Administrator determination under paragraph (c)(1)", what := "effective 30 days after notice published pursuant to paragraph (f)(1)", cond := ["no timely hearing request and no hearing held"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s3.1000», "f/1", some 26⟩], quote := "determination made under paragraph (c)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to submit document", what := "submit electronic document in lieu of paper", cond := ["satisfies § 3.10", "EPA published Federal Register readiness notice"], exc := ["excepted under § 3.1(b)"], refs := [⟨UsLaw.Cfr.T40.«s3.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.10», "", none⟩], quote := "may satisfy this requirement with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "satisfy requirements of § 3.10", refs := [⟨UsLaw.Cfr.T40.«s3.10», "", none⟩], quote := "He or she satisfies the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice in Federal Register before receiving electronic documents", quote := "EPA has first published a notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2», "b/1", some 4⟩, rules := [{ kind := .permission, who := "authorized program", what := "allow electronic document submission", cond := ["obtains program revision under § 3.1000", "meets § 3.2000 requirements"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "", none⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "", none⟩], quote := "An authorized program may allow any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "state, tribe, or local government", what := "use relevant Title 40 procedures and include § 3.1000(b)(1) information", cond := ["applying for initial program approval allowing electronic reporting"], refs := [⟨UsLaw.Cfr.T40.«s3.1000», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "", none⟩], quote := "must use the procedures for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2», "c", some 6⟩, rules := [{ kind := .effect, who := "electronic reporting limits", what := "confers no right to submit and no obligation to accept", scope := "/us/cfr/t40/pt3", quote := "confers no right or privilege to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide public notice and seek comment in Federal Register", cond := ["CDX transmission equipment, software, or services change significantly"], exc := ["needed for security and integrity"], refs := [⟨UsLaw.Cfr.T40.«s3.20», "b", some 4⟩], quote := "EPA will provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "provide notice of CDX changes to users", exc := ["needed for security and integrity"], when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T40.«s3.20», "b", some 4⟩], quote := "EPA will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "EPA", what := "provide notice of de minimis or transparent transmission changes", quote := "EPA may provide notice if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.20», "b", some 4⟩, rules := [{ kind := .exemption, who := "change needed for CDX security and integrity", what := "exempt from paragraph (a) notice requirements", refs := [⟨UsLaw.Cfr.T40.«s3.20», "a", some 0⟩], quote := "Any change which EPA's Chief" },
        { kind := .duty, who := "EPA", what := "provide notice for non-de-minimis changes consistent with security", cond := ["CDX security change planned"], quote := "EPA will provide notice for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_2000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized programs", what := "use acceptable electronic document receiving system", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "c", some 19⟩], quote := "Use an acceptable electronic document receiving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized programs", what := "require valid electronic signature of signatory", exc := ["approved by EPA for handwritten signature"], quote := "Require that any electronic document must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/1", some 4⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove document was not altered without detection", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩], quote := "was not altered without detection during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/2", some 5⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove alterations to electronic document are fully documented", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩], quote := "Any alterations to the electronic document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/3", some 6⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove electronic document was submitted knowingly", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩], quote := "was submitted knowingly and not by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/4", some 7⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove submitter or signatory had opportunity to review and repudiate", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩], quote := "had the opportunity to repudiate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove each electronic signature was valid at signing", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩], quote := "Each electronic signature was a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove electronic document cannot be altered without detection", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩], quote := "cannot be altered without detection at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove signatory had opportunity to review content in human-readable format", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩], quote := "opportunity to review in a human-readable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/iv", some 12⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove signatory had opportunity to review certification statement content", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩], quote := "opportunity, at the time of signing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/v", some 13⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "prove signatory signed electronic signature or subscriber agreement", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩], quote := "Each signatory has signed either an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vi", some 14⟩, rules := [{ kind := .duty, who := "electronic document receiving system", what := "automatically respond with acknowledgment identifying document, signatory, and receipt time", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩], quote := "automatically responded to the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii", some 15⟩, rules := [{ kind := .duty, who := "issuing government", what := "determine device user's identity and entity relation with legal certainty", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«p3/app-Appendix-1-to-Part-3», "", none⟩], quote := "identity of the individual uniquely entitled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii/A", some 16⟩, rules := [{ kind := .procedure, who := "issuing government", what := "verify identity via verified identifiers attested by disinterested individuals", when := "before priority report is received", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii", some 15⟩], quote := "Identifiers or attributes that are verified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii/B", some 17⟩, rules := [{ kind := .procedure, who := "issuing government", what := "determine identity by method no less stringent than paragraph (b)(5)(vii)(A)", when := "before priority report is received", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii", some 15⟩, ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii/A", some 16⟩], quote := "method of determining identity no less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii/C", some 18⟩, rules := [{ kind := .procedure, who := "issuing government", what := "collect subscriber agreement or certification from local registration authority", when := "before priority report is received", refs := [⟨UsLaw.Cfr.T40.«s3.2000», "b/5/vii", some 15⟩], quote := "Collection of either a subscriber agreement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "c/1", some 20⟩, rules := [{ kind := .duty, who := "authorized program", what := "ensure noncompliant electronic reporter is subject to penalties or remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "c/2", some 21⟩, rules := [{ kind := .effect, who := "electronic signature", what := "legally binds or obligates signatory as handwritten signature would", quote := "legally binds or obligates the signatory," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "c/3", some 22⟩, rules := [{ kind := .effect, who := "proof of device use", what := "establishes uniquely entitled individual signed with intent and effect", quote := "suffice to establish that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.2000», "c/4", some 23⟩, rules := [{ kind := .duty, who := "authorized program", what := "ensure nothing limits use of electronic documents as evidence", quote := "Nothing in the authorized program limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.3», "", none⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "confirmation of electronic document receipt", quote := "Acknowledgment means a confirmation of" },
        { kind := .definition, who := "Administrator", what := "Administrator of the EPA", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Agency", what := "EPA or administering state, tribe, or local government", quote := "Agency means the EPA or" },
        { kind := .definition, who := "Agreement collection certification", what := "signed statement certifying subscriber agreement received, stored securely, untampered", quote := "Agreement collection certification means a" },
        { kind := .definition, who := "Authorized program", what := "EPA-approved program administered by state, tribe, or local government", quote := "Authorized program means a Federal" },
        { kind := .definition, who := "Central Data Exchange", what := "EPA's centralized electronic document receiving system or successors", quote := "Central Data Exchange means EPA's" },
        { kind := .definition, who := "Chief Information Officer", what := "EPA official assigned functions under section 5125 of Clinger-Cohen Act", quote := "Chief Information Officer means the" },
        { kind := .definition, who := "Copy of record", what := "true, correct, human-readable copy associating all information with labels", quote := "Copy of record means a" },
        { kind := .definition, who := "Disinterested individual", what := "individual not connected with the electronic signature device recipient", quote := "" },
        { kind := .definition, who := "Electronic document", what := "information in digital form conveyed to agency or third-party", quote := "" },
        { kind := .definition, who := "Electronic document receiving system", what := "set of apparatus, procedures, software, records receiving electronic documents", quote := "" },
        { kind := .definition, who := "Electronic signature", what := "digital information expressing same meaning as handwritten signature", quote := "" },
        { kind := .definition, who := "Electronic signature agreement", what := "agreement to protect device, report compromise, and be bound", quote := "" },
        { kind := .definition, who := "Electronic signature device", what := "code or mechanism used to create electronic signatures", quote := "" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "" },
        { kind := .definition, who := "Existing electronic document receiving system", what := "receiving system used or substantially developed on or before 2005-10-13", quote := "" },
        { kind := .definition, who := "Federal program", what := "program administered by EPA under Title 40", quote := "" },
        { kind := .definition, who := "Federal reporting requirement", what := "requirement to report information directly to EPA under Title 40", quote := "" },
        { kind := .definition, who := "Handwritten signature", what := "scripted name or mark executed to authenticate a permanent writing", quote := "" },
        { kind := .definition, who := "Information or objects of independent origin", what := "data from disinterested individual or forensic evidence of immutable trait", quote := "" },
        { kind := .definition, who := "Local registration authority", what := "individual authorized by government and regulated entity to issue certifications", quote := "" },
        { kind := .definition, who := "Priority reports", what := "reports listed in Appendix 1 to part 3", quote := "" },
        { kind := .duty, who := "subscriber agreement holder", what := "store subscriber agreement until 5 years after device deactivated", quote := "" },
        { kind := .definition, who := "Subscriber agreement", what := "electronic signature agreement signed by individual with handwritten signature", quote := "" },
        { kind := .definition, who := "Transmit", what := "successfully convey electronic document in format processable by recipient system", quote := "" },
        { kind := .definition, who := "Valid electronic signature", what := "signature created by authorized signatory with unique, uncompromised device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s3.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "subject to federal penalties and remedies for reporting noncompliance", cond := ["document to EPA fails § 3.10"], refs := [⟨UsLaw.Cfr.T40.«s3.10», "", none⟩], quote := "A person is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "subject to penalties and remedies for noncompliance with electronic reporting", cond := ["noncompliant submission under authorized program"], quote := "A person is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.4», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic signature", what := "legally binds and obligates signatory to extent of handwritten signature", cond := ["submitted to satisfy reporting requirement"], quote := "electronic signature legally binds, obligates," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.4», "d", some 3⟩, rules := [{ kind := .effect, who := "proof of signature device use", what := "establishes individual uniquely entitled used device with intent to sign", quote := "Proof that a particular signature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s3.4», "e", some 4⟩, rules := [{ kind := .right, who := "anyone", what := "use electronic documents as evidence in enforcement or other proceedings", quote := "Nothing in this part limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "regulations and procedures", what := "set forth in 49 CFR part 24", when := "effective April 2, 1989", quote := "regulations and procedures for complying with" }] }],
    worded := [none] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", when := "effective September 29, 2000", quote := "purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one who submits application required for receiving assistance", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "the Director, Office of Civil Rights", quote := "Designated agency official means the Director" },
        { kind := .definition, who := "Educational institution", what := "specified LEA, preschool, elementary, secondary, or higher education institution", quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan including funds for specified purposes", refs := [⟨UsLaw.Cfr.T40.«s5.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.105», "1/ii", some 2⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property or interest", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement providing assistance to education program", exc := ["contract of insurance or guaranty"], quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering post-baccalaureate study, advanced degrees, or postdoctoral research", quote := "Institution of graduate higher education means an" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to first professional accredited degree", exc := ["institution of undergraduate higher education"], quote := "Institution of professional education means an institution" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering two-to-four-year study, baccalaureate, or certifying credentials", quote := "Institution of undergraduate higher education means: (1)" },
        { kind := .definition, who := "Institution of vocational education", what := "institution preparing students for technical, skilled, or semiskilled occupation", exc := ["institution of professional, graduate, or undergraduate higher education"], quote := "Institution of vocational education means a school" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating program", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of the" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 40 CFR 5.100 through 5.605", refs := [⟨UsLaw.Cfr.T40.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for coeducational transition", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination effects", cond := ["designated official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T40.«s5.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "does not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies, practices, and effects concerning admissions, treatment, employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take appropriate remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation descriptions and remedial step records on file", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T40.«s5.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions and remedial steps to designated official upon request", refs := [⟨UsLaw.Cfr.T40.«s5.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T40.«s5.105», "", none⟩], quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "is not satisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T40.«s5.110», "a", some 0⟩], quote := "shall not be satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], refs := [⟨UsLaw.Cfr.T40.«s5.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.115», "b/2", some 3⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable nondiscrimination statutes in assurances", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent to which assurances required of subgrantees and successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 40 CFR 5.205 through 5.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T40.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of and do not alter other nondiscrimination laws", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local occupational limitations", quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by rules of private organizations or leagues", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because employment opportunities are limited for one sex", quote := "The obligation to comply with these" }] }],
    worded := [none] }

noncomputable def c_s5_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify all students and employees of designated employee contact information", quote := "The recipient shall notify all its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T40.«s5.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in specified publications", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s5.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment bulletins, catalogs, and forms", refs := [⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use or distribute publication suggesting disparate treatment on sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T40.«s5.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T40.«s5.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and each education program receiving assistance", exc := ["provided in 40 CFR 5.205 through 5.235(a)"], refs := [⟨UsLaw.Cfr.T40.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "operation of educational institution or entity", what := "Title IX regulations do not apply if inconsistent with religious tenets", cond := ["controlled by religious organization"], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption statement identifying conflicting provisions to designated official", refs := [⟨UsLaw.Cfr.T40.«s5.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply", cond := ["primary purpose is military or merchant marine training"], quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s5_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "regulations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions to educational institutions", what := "Title IX regulations do not cover admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for 40 CFR 5.220 through 5.310", refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T40.«s5.220», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.220», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "recipient to which §§ 5.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "d", some 3⟩, rules := [{ kind := .effect, who := "40 CFR 5.300 through 5.310", what := "apply only to specified vocational, professional, graduate, and public undergraduate institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "40 CFR 5.300 through 5.310 do not apply", cond := ["traditionally and continually admitting students of only one sex"], refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "§§ 5.300 through 5.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered educational institutions meeting single-sex historical criteria", refs := [⟨UsLaw.Cfr.T40.«s5.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T40.«s5.225», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution composed of multiple units", what := "submit single transition plan or separate plan for each unit", refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "state institution identifying details and contact info signed by authorized official", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "state whether regular coeducational admission occurs and starting date", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "identify and describe obstacles to admitting students without sex discrimination", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "describe steps, schedule, and responsible individual to eliminate obstacles", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "include estimates of student application and admission numbers by sex", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of admissions regulations", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T40.«s5.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps encouraging previously excluded sex to apply", refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩], quote := "each educational institution to which § 5.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "exempt from Title IX regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "exempt regarding promotion of Boys/Girls State/Nation conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "exempt regarding selecting students for Boys/Girls State/Nation conferences", quote := "(ii) The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt regarding father-son or mother-daughter activities", cond := ["comparable activities are provided to other sex"], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "exempt regarding scholarship awarded in single-sex appearance pageant", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State/local department, agency, district, or instrumentality", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and recipient departments/agencies of assistance", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "postsecondary institution, college, university, or higher education system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "local educational agency, vocational education system, or school system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization or sole proprietorship assisted as whole", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "assistance is extended to such corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "private organization or sole proprietorship principally providing listed services", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire facility extended Federal assistance for other private entities", refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "other entity that is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization operation", what := "excluded from program or activity", cond := ["application of 20 U.S.C. 1681 conflicts with religious tenets"], refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, or public or private entity", what := "not required or prohibited to provide or pay for abortion", quote := "require or prohibit any person, or public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "d/2", some 27⟩, rules := [{ kind := .right, who := "person or individual", what := "not excluded, penalized, or discriminated against for seeking legal abortion", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on sex basis", exc := ["provided in §§ 5.225 and 5.230"], refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer one person over another on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "not administer or operate any test or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rules differing by sex", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "not apply any rule concerning the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or termination thereof", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-discriminatory admission preference based on single-sex school attendance", refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s5_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student recruitment", refs := [⟨UsLaw.Cfr.T40.«s5.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s5.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["effect is discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently regarding requirements for aid, benefit, service", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services by sex", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any aid, benefit, or service by sex", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject persons to separate or different rules of behavior", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rules to students", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating on sex basis in student/employee aid", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of rights, privileges, advantages, or opportunities", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards established by foreign instruments", cond := ["reasonable similar study opportunities provided to other sex"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring non-recipient operator does not discriminate", refs := [⟨UsLaw.Cfr.T40.«s5.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if operator discriminates", refs := [⟨UsLaw.Cfr.T40.«s5.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits", exc := ["provided in this section"], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "may provide separate housing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing proportionate in quantity to applicants", quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing comparable in quality and cost", quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for non-recipient housing occupancy by sex", quote := "not, on the basis of sex, administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing off-campus housing to students of one sex", quote := "may render such assistance to any agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s5_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses separately or restrict participation on sex basis", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education classes", when := "within one to three years from September 29, 2000", quote := "shall comply fully with this section as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "may group students in physical education classes by ability", cond := ["assessed by objective standards without regard to sex"], quote := "does not prohibit grouping of students in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "may separate students by sex during bodily contact sports", quote := "does not prohibit separation of students by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards where skill measurement adversely affects one sex", quote := "shall use appropriate standards that do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "require vocal range or quality resulting in single-sex choruses", quote := "may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from vocational education institution on sex basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude person from school unless comparable courses/services made available", quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in counseling or guidance", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.425», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "develop internal procedures and avoid sex-biased counseling materials", exc := ["covers same areas and essential to eliminate bias"], quote := "shall not use different materials for students" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not result of discrimination", quote := "shall take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in providing student financial assistance", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩], quote := "provide different amounts or types of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing financial assistance that discriminates by sex", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply aid eligibility rules differing by sex regarding marital status", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of financial assistance does not discriminate"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for aid on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to absence of designated scholarship", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately based on sex athletic participation", quote := "must provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s5.450», "", none⟩], quote := "may provide separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s5_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment assisted is without sex discrimination", quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render employment services to sex-discriminating employer", quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in manner violating §§ 5.500 through 5.550", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "shall not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.440», "", none⟩, rules := [{ kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care and not discriminate on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "recipient that provides full coverage health service" }] }],
    worded := [none] }

noncomputable def c_s5_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital/parental rules treating differently by sex", quote := "not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student for pregnancy-related conditions", exc := ["student requests voluntarily separate portion"], quote := "not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness if required of all students", quote := "require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate pregnant-student education portion is comparable", quote := "ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave for medically necessary period and reinstate student", quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in athletics", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate sex teams for competitive skill or contact sports", quote := "operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures alone do not constitute noncompliance", quote := "unequal aggregate expenditures for members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section by specified deadlines", when := "by September 29, 2003", quote := "comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.455», "", none⟩, rules := [{ kind := .other, who := "recipient", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "no sex discrimination in recipient's employment or recruitment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and without adverse classification", quote := "make all employment decisions in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "not enter into any contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for single-sex institution attendance if discriminatory", quote := "not grant preferences to applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "employment provisions apply to specified personnel actions", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "The provisions of §§ 5.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with disparate sex impact", exc := ["criterion validly predicts performance", "non-disparate alternative unavailable"], quote := "not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate by sex in hiring and recruit to overcome past discrimination", quote := "not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities if discriminatory", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based classification tracks for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, insurance, retirement, leave, or bonus plans and employment services", refs := [⟨UsLaw.Cfr.T40.«s5.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits availability to employees/dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in fringe plan without equal periodic benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer retirement plan setting sex-based retirement ages or discriminatory benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on marital/parental status treating differently by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment against applicant or employee due to pregnancy", quote := "not discriminate against or exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disabilities for job purposes", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave without pay and reinstate employee to comparable position", quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "state or local employment sex restrictions do not alleviate compliance", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "not obviated or alleviated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same state-mandated benefits to members of both sexes", quote := "provide the same compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "not in any advertising related to" }] }],
    worded := [none] }

noncomputable def c_s5_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding marital status", quote := "not make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "inquire as to sex if done equally and nondiscriminatorily", quote := "make pre-employment inquiry as to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "consider sex where proven bona fide occupational qualification", exc := ["based on stereotypes or preferences"], refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "take action otherwise prohibited by §§" }] }],
    worded := [none] }

noncomputable def c_s5_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish and periodically republish notice of Title IX covered programs", when := "within 60 days of September 29, 2000", quote := "publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s5_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.605», "", none⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "Title VI investigative, compliance, and enforcement procedures apply to Title IX", refs := [⟨UsLaw.Cfr.T40.«s7.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.135», "", none⟩], quote := "investigative, compliance, and enforcement procedural" }] }],
    worded := [none] }

noncomputable def c_s6_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.100», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "integrate NEPA environmental review into agency decision-making processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.100», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "adopts CEQ regulations supplemented by subparts A through C", quote := "EPA adopts the CEQ Regulations (40" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "subparts A through C apply to proposed actions subject to NEPA", quote := "Subparts A through C of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "EPA actions", what := "actions exempt or functionally equivalent to NEPA are excluded", refs := [⟨UsLaw.Cfr.T40.«s6.101», "a", some 0⟩], quote := "Subparts A through C of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "undertake required EPA actions under subparts A through C", quote := "Responsible Official will undertake certain EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "d", some 3⟩, rules := [{ kind := .effect, who := "NEPA Official", what := "subparts A through C procedures apply to NEPA Official responsibilities", quote := "Certain procedures in subparts A through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "e", some 4⟩, rules := [{ kind := .effect, who := "applicants", what := "procedures apply to applicants required to provide environmental information", quote := "Certain procedures in subparts A through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.101», "f", some 5⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "follow subparts A through C for voluntary NEPA document reviews", quote := "follow the procedures set out in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A through C", what := "use 40 CFR part 1508 definitions plus additional definitions", quote := "definitions found at 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Environmental Protection Agency", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "individual, agency, or entity applying for assistance, permit, or approval", quote := "Applicant means any individual, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Assistance agreement", what := "award of federal assistance in money or property from EPA", quote := "Assistance agreement means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Environmental information document (EID)", what := "applicant analysis providing sufficient information for NEPA review", quote := "Environmental information document (EID) means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Environmental review or NEPA review", what := "process used to comply with NEPA section 102(2)", quote := "Environmental review or NEPA review means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Extraordinary circumstances", what := "circumstances listed in section 6.204 causing significant environmental effect", refs := [⟨UsLaw.Cfr.T40.«s6.204», "", none⟩], quote := "Extraordinary circumstances means those circumstances listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/7", some 11⟩, rules := [{ kind := .definition, who := "NEPA document", what := "document prepared pursuant to NEPA", quote := "NEPA document is a document prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/8", some 12⟩, rules := [{ kind := .definition, who := "NEPA Official", what := "Associate Administrator for the Office of Policy", quote := "NEPA Official is the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.102», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Responsible Official", what := "EPA official responsible for NEPA compliance for individual actions", quote := "Responsible Official means the EPA official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "ensure EPA compliance with NEPA and regulations", quote := "Ensure EPA's compliance with NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "act as EPA liaison on NEPA compliance", quote := "Act as EPA's liaison" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "NEPA Official", what := "approve procedural deviations from subparts A through C", quote := "Approve procedural deviations from subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "monitor timeliness and quality of EPA compliance", quote := "Monitor the overall timeliness and quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "advise Administrator on specified NEPA-related actions", quote := "Advise the Administrator on NEPA-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/6", some 6⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "support Administrator by providing policy guidance", quote := "Support the Administrator by providing policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/7", some 7⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "assist Responsible Officials with administrative procedures and training", quote := "Assist EPA's Responsible Officials with establishing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "consult on categorical exclusion addition, amendment, or deletion", refs := [⟨UsLaw.Cfr.T40.«s6.103», "a/8", some 8⟩], quote := "The addition, amendment, or deletion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "consult on changes to EA or EIS listings", refs := [⟨UsLaw.Cfr.T40.«s6.103», "a/8", some 8⟩], quote := "Changes to the listings of types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "a/9", some 11⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "determine propriety of changes, coordinate with CEQ, initiate amendment", quote := "Determine whether proposed changes are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure compliance with CEQ regulations and subparts A through C", quote := "Ensure EPA's compliance with the CEQ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure environmental reviews are conducted at earliest practicable point", quote := "Ensure that environmental reviews are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure early and continued involvement of interested entities", quote := "Ensure, to the extent practicable, early" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "coordinate with NEPA Official and others on EPA-wide policy", quote := "Coordinate with the NEPA Official and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "coordinate with other Responsible Officials on actions involving their interests", quote := "Coordinate with other Responsible Officials, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "provide policy guidance and maintain adequate administrative procedures", quote := "provide specific policy guidance, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "set time limits on NEPA review", when := "requested by applicant", quote := "set time limits on the NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/8", some 20⟩, rules := [{ kind := .power, who := "Responsible Official", what := "make decisions on preparing NEPA documents and signing decision document", quote := "Make decisions relating to the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "monitor timeliness and quality of office compliance efforts", quote := "Monitor the overall timeliness and quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.103», "c", some 22⟩, rules := [{ kind := .permission, who := "NEPA Official and Responsible Officials", what := "delegate NEPA-related responsibilities to Branch Chief level or higher", quote := "may delegate NEPA-related responsibilities to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine categorical exclusion applicability or EA/EIS requirement", quote := "must determine whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine scope of environmental review by considering specified factors", quote := "must determine the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "integrate NEPA process into early planning to eliminate delay", quote := "Integrate the NEPA process and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "emphasize cooperative consultation before preparing EA or EIS", quote := "Emphasize cooperative consultation among federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "identify significant issues early and focus review scope", quote := "Identify at an early stage any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "identify interested entities and public members", refs := [⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩], quote := "Identify the federal, state, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "request agencies and tribes serve as cooperating agencies", refs := [⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩], quote := "Request that appropriate federal, state, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "integrate review of applicable laws and executive orders where possible", refs := [⟨UsLaw.Cfr.T40.«s6.200», "c/4", some 6⟩], quote := "Integrate, where possible, review of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "utilize systematic interdisciplinary approach in planning and decision-making", quote := "Utilize a systematic, interdisciplinary approach to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "plan adequate time and funding for NEPA review and documents", quote := "Plan adequate time and funding for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review prior federal NEPA documents and adopt or incorporate parts", quote := "Review relevant planning or decision-making documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review state, local, or tribal review documents and incorporate", quote := "Review relevant environmental review documents prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "incorporate NEPA review in decision-making and complete before deciding", quote := "Incorporate the NEPA review in decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consider relevant NEPA documents, comments, and EPA responses", quote := "Consider the relevant NEPA documents, public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consider alternatives analyzed before rendering decision on action", quote := "Consider the alternatives analyzed in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure decision implements alternative within analyzed range", quote := "Ensure that the decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "f", some 20⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "use tiering and incorporate material by reference as appropriate", quote := "should use tiering (see 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g/1", some 22⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request applicant submit information supporting categorical exclusion", quote := "may request that the applicant submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g/2", some 23⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "prepare document independently, require applicant draft, or use third-party agreement", quote := "may gather the information and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "g/3", some 24⟩, rules := [{ kind := .permission, who := "applicants", what := "compile additional information needed for environmental review or permits", quote := "may continue to compile additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.200», "h", some 25⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "re-evaluate five-year-old NEPA determinations for non-implemented actions", quote := "must re-evaluate the proposed action, environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.201», "", none⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine applicability of other environmental laws and executive orders", quote := "must determine the applicability of other" }] }],
    worded := [none] }

noncomputable def c_s6_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "request appropriate agencies to be joint lead or cooperating agencies", quote := "will request other appropriate federal and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "comply with lead and cooperating agency requirements and facilitate coordination", quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "enter into written agreement to fulfill combined NEPA and other requirements", quote := "should enter into a written agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/1", some 1⟩, rules := [{ kind := .other, who := "§ 6.203", what := "apply to EPA environmental review processes", quote := "apply to EPA's environmental review processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make diligent efforts to involve public in preparing EAs/EISs", quote := "will make diligent efforts to involve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "use plain language to extent possible in NEPA documents", quote := "EPA NEPA documents will use plain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "give notice to affected state, local, or tribal governments", quote := "will, to the greatest extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "use communication procedures to ensure meaningful public participation", quote := "must use appropriate communication procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make EA and preliminary FONSI available at least 30 days", amt := "30 days", quote := "must make the EA and preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify NEPA Official before taking action without 30-day comment period", quote := "must notify the NEPA Official before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure publication of notice of intent in Federal Register", quote := "must ensure that a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "disseminate notice of intent", quote := "must disseminate the NOI consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "conduct scoping process consistent with regulations", quote := "must conduct the scoping process consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "Federal Register publication of NOI", what := "begins the scoping process", quote := "Publication of the NOI in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure scoping process allows minimum 30 days for public comments", amt := "30 days", quote := "must ensure that the scoping process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "announce location, date, and time of public scoping meetings", quote := "must announce the location, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "publicize availability of draft and final EISs and public meetings", quote := "must use appropriate means to publicize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/v", some 17⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "circulate draft and final EISs for 45-day and 30-day periods", amt := "45 days, 30 days", refs := [⟨UsLaw.Cfr.T40.«s6.209», "", none⟩], quote := "must circulate the draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/vi", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "solicit comments on draft EIS and respond in final EIS", quote := "must solicit the comments of appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/3/vii", some 19⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make draft EIS available at least 30 days before meeting/hearing", cond := ["meetings or hearings are held"], amt := "30 days", quote := "must make the draft EIS available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.203», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make ROD available to public upon request", quote := "must make the ROD available to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "categorically exclude a proposed action", cond := ["action fits eligible exclusion category", "action involves no extraordinary circumstances"], quote := "proposed action may be categorically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "document categorical exclusion determination and provide to public", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/1/v", some 6⟩], quote := "require the Responsible Official to document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "actions at EPA facilities involving routine maintenance or minor changes", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions at EPA owned or operated facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "actions involving minor infrastructure upgrading or minor capacity expansion", exc := ["new or relocated discharges", "substantial pollutant loading increase", "30% population capacity increase", "unsupported by growth plan", "relates to future development"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions relating to existing infrastructure systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "replacing onsite systems in unsewered communities", cond := ["no substantial discharge or pollutant increase", "no relocated existing discharge"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions in unsewered communities involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "reissuing NPDES permit for new source", cond := ["original NEPA valid", "no receiving water degradation", "conditions unchanged or more protective"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions involving re-issuance of a NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "categorical exclusion requiring documentation", what := "award of grants solely reimbursing completed project costs", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩], quote := "Actions for award of grants authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "Responsible Official", what := "documenting determination that categorical exclusion applies", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vii", some 14⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/viii", some 15⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ix", some 16⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2/x", some 17⟩], quote := "do not require the Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "actions supporting normal conduct of EPA business", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Procedural, ministerial, administrative, financial, personnel," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "sustainable acquisition and contracting actions supporting EPA business", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Acquisition actions (compliant with applicable procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iii", some 10⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "information collection, planning, monitoring, research, and study actions", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving information collection, dissemination, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/iv", some 11⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "actions within contained facility with safe waste disposal", exc := ["activities related to construction or demolition"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions relating to or conducted completely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/v", some 12⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "emergency preparedness planning and training activities", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving emergency preparedness planning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vi", some 13⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "property transfer, lease, or disposition meeting criteria", exc := ["activities related to construction or demolition"], refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving the acquisition, transfer, lease," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/vii", some 14⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "providing technical advice to entities", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving providing technical advice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/viii", some 15⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "approving participation in international umbrella agreements without commitments", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving approval of EPA participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/ix", some 16⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "containment or disposal of asbestos or lead paint", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving containment or removal and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "a/2/x", some 17⟩, rules := [{ kind := .definition, who := "categorical exclusion not requiring documentation", what := "new source NPDES permit technical corrections without environmental change", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "Actions involving new source NPDES permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review eligible actions for extraordinary circumstances", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/5", some 23⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/6", some 24⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/7", some 25⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/8", some 26⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/9", some 27⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/10", some 28⟩], quote := "Responsible Official must review actions eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/1", some 19⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "proposed action expected to have significant environmental impacts", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "proposed action is known or expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/2", some 20⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to have disproportionately high adverse effects", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "disproportionately high and adverse human health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/3", some 21⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect listed species or critical habitat", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significantly affect federally listed threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/4", some 22⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect national natural landmarks or historic properties", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significantly affect national natural landmarks or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/5", some 23⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect environmentally important natural resource areas", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significantly affect environmentally important natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/6", some 24⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to cause significant adverse air quality effects", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "cause significant adverse air quality effects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/7", some 25⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to significantly affect land use patterns or population growth", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "significant effect on the pattern and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/8", some 26⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to cause significant public controversy", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "cause significant public controversy about a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/9", some 27⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "financial assistance for project with potentially significant impacts", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "providing financial assistance to a federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "b/10", some 28⟩, rules := [{ kind := .definition, who := "extraordinary circumstance", what := "action expected to conflict with environmental or land-use laws", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b", some 18⟩], quote := "conflict with federal, state or local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "c", some 29⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request applicant submit information regarding categorical exclusion applicability", quote := "Responsible Official may request that an" },
        { kind := .exemption, who := "applicants", what := "preparing EIDs for actions considered for categorical exclusion", quote := "applicants are not required to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "d", some 30⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EA or EIS", when := "proposed action involves extraordinary circumstances", quote := "Responsible Official must prepare an EA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "e", some 31⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EA or EIS", when := "action no longer qualifies for categorical exclusion", quote := "Responsible Official will prepare an EA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f", some 32⟩, rules := [{ kind := .permission, who := "Responsible Official or interested parties", what := "request addition, amendment, or deletion of categorical exclusion", quote := "Responsible Official, or other interested parties," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/1", some 33⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request in writing to NEPA Official with supporting info", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f", some 32⟩], quote := "requests must be made in writing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2/i", some 35⟩, rules := [{ kind := .effect, who := "proposed categorical exclusion", what := "must generally not have significant human environmental effect", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩], quote := "Actions covered by the proposed categorical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2/ii", some 36⟩, rules := [{ kind := .effect, who := "proposed categorical exclusion", what := "must generally not involve extraordinary circumstances or require EIS", refs := [⟨UsLaw.Cfr.T40.«s6.204», "b/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s6.204», "b/10", some 28⟩, ⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩], quote := "Actions covered by the proposed categorical exclusion generally do not involve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/2/iii", some 37⟩, rules := [{ kind := .effect, who := "proposed categorical exclusion", what := "must generally have adequate information available to determine coverage", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f/2", some 34⟩], quote := "Information adequate to determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "f/3", some 38⟩, rules := [{ kind := .duty, who := "NEPA Official", what := "determine whether categorical exclusion change is appropriate", refs := [⟨UsLaw.Cfr.T40.«s6.204», "f", some 32⟩], quote := "NEPA Official must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.204», "g", some 39⟩, rules := [{ kind := .procedure, who := "EPA", what := "add, amend, or delete categorical exclusion by rulemaking with CEQ", refs := [⟨UsLaw.Cfr.T40.«s6.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s6.204», "a/2", some 7⟩], quote := "will be done by rule-making and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EA for action with unknown significant environmental impacts", exc := ["action categorically excluded", "Responsible Official decides to prepare EIS"], quote := "Responsible Official must prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/1", some 2⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "wastewater treatment construction grants under Clean Water Act Title II", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "award of wastewater treatment construction grants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/2", some 3⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "issuance of new source NPDES permits under section 402", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "issuance of new source NPDES permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/3", some 4⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "actions involving renovations or new construction of facilities", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "actions involving renovations or new construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/4", some 5⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "certain grants for special projects authorized under Appropriations Act", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "Certain grants awarded for special projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "b/5", some 6⟩, rules := [{ kind := .definition, who := "action normally requiring EA", what := "research and development projects meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "Research and development projects, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "c", some 7⟩, rules := [{ kind := .permission, who := "Responsible Official or interested parties", what := "request changes to list of actions normally requiring EA", refs := [⟨UsLaw.Cfr.T40.«s6.205», "b", some 1⟩], quote := "Responsible Official, or other interested parties," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "d", some 8⟩, rules := [{ kind := .effect, who := "EA", what := "must provide sufficient information for EIS or FONSI determination", quote := "EA must provide sufficient information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of need for proposed action", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "need for the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of alternatives including no action", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "alternatives, including the no action alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/iii", some 13⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of affected environment and baseline conditions", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "affected environment, including baseline conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/iv", some 14⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of environmental impacts and unresolved conflicts", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "environmental impacts of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/1/v", some 15⟩, rules := [{ kind := .effect, who := "EA", what := "include brief discussion of other applicable laws and orders", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "Other applicable environmental laws and executive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/2", some 16⟩, rules := [{ kind := .effect, who := "EA", what := "include listing or summary of intergovernmental coordination or consultation", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "listing or summary of any coordination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/3", some 17⟩, rules := [{ kind := .effect, who := "EA", what := "include identification and description of mitigation measures considered", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "Identification and description of any mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.205», "e/4", some 18⟩, rules := [{ kind := .effect, who := "EA", what := "incorporate documents by reference if appropriate", refs := [⟨UsLaw.Cfr.T40.«s6.205», "e", some 9⟩], quote := "Incorporation of documents by reference, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "issue FONSI", cond := ["EA supports finding of no significant environmental effect"], quote := "Responsible Official may issue a finding" },
        { kind := .duty, who := "Responsible Official", what := "prepare EIS and issue ROD before taking action", exc := ["EA supports a FONSI"], quote := "Responsible Official must prepare an EIS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FONSI", what := "include supporting EA or summary of supporting EA", refs := [⟨UsLaw.Cfr.T40.«s6.206», "b", some 1⟩], quote := "EA, or in lieu of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FONSI", what := "include brief description of reasons for no significant impacts", refs := [⟨UsLaw.Cfr.T40.«s6.206», "b", some 1⟩], quote := "brief description of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c/1", some 5⟩, rules := [{ kind := .effect, who := "FONSI", what := "include mitigation commitments essential to render impacts non-significant", refs := [⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩], quote := "Any commitments to mitigation that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c/2", some 6⟩, rules := [{ kind := .effect, who := "FONSI", what := "include date of issuance", refs := [⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩], quote := "date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "c/3", some 7⟩, rules := [{ kind := .effect, who := "FONSI", what := "include signature of Responsible Official", refs := [⟨UsLaw.Cfr.T40.«s6.206», "c", some 4⟩], quote := "signature of the Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "d", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure applicant committing to mitigation can fulfill commitments", quote := "Responsible Official must ensure that an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "e", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make preliminary FONSI available to public before taking action", refs := [⟨UsLaw.Cfr.T40.«s6.203», "b", some 6⟩], quote := "Responsible Official must make a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "f", some 10⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "proceed with action subject to FONSI mitigation measures", when := "after responding to comments or 30 days post-issuance", quote := "Responsible Official may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "g", some 11⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure mitigation measures are enforceable and conduct monitoring", quote := "Responsible Official must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.206», "h", some 12⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "revise FONSI at any time", cond := ["revision is supported by EA"], quote := "Responsible Official may revise a FONSI" },
        { kind := .effect, who := "revised FONSI", what := "subject to all provisions of paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s6.206», "d", some 8⟩], quote := "revised FONSI is subject to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare EIS for major actions significantly affecting human environment", quote := "Responsible Official will prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "new regional wastewater treatment or water supply over 100,000 population", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "New regional wastewater treatment facilities or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "wastewater expansions increasing discharge to impaired water by >10 mgd", amt := "> 10 mgd", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "Expansions of existing wastewater treatment facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "issuance of new source NPDES permit for major industrial discharge", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "Issuance of new source NPDES permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "new source NPDES permit for outer continental shelf oil/gas", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "new oil/gas development and production operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "action normally requiring EIS", what := "new source NPDES permit for deepwater port discharging >10 mgd", amt := "> 10 mgd", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "deepwater port with a projected discharge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Responsible Official or interested party", what := "request changes to list of actions normally requiring EIS", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/1", some 1⟩], quote := "Responsible Official, or other interested party," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "treated effluent discharge likely significantly affecting receiving water quality", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "discharge of treated effluent from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant adverse effect on air quality or noise levels", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significant adverse effect upon local ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/iii", some 11⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant adverse effects on surface reservoirs or navigation projects", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significant adverse effects on surface water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/iv", some 12⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "inconsistent with approved land use plans or federal management plans", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "inconsistent with state or local government," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/v", some 13⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "inconsistent with environmental or land-use protection laws and regulations", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "inconsistent with state or local government, or federally-recognized Indian tribe environmental," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/vi", some 14⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect through release of toxics, hazardous substances, biota", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "release of radioactive, hazardous or toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/vii", some 15⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "uncertain environmental effects or unique risks likely to be significant", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "uncertain environmental effects or highly unique" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/viii", some 16⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect on landmarks or National Register historic properties", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significantly affect national natural landmarks or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/ix", some 17⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect on environmentally important natural resources", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "significantly affect environmentally important natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/x", some 18⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely to produce significant cumulative impacts with intergovernmental projects", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "likely to produce significant cumulative impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/3/xi", some 19⟩, rules := [{ kind := .definition, who := "EIS criteria", what := "likely significant effect on land use pattern or population growth", refs := [⟨UsLaw.Cfr.T40.«s6.207», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "a/4", some 20⟩, rules := [{ kind := .effect, who := "EIS", what := "must be prepared consistent with 40 CFR Part 1502", quote := "EIS must be prepared consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "b", some 21⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare legislative EIS", when := "appropriate", quote := "Responsible Official will prepare a legislative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "c", some 22⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "determine entity involvement in project and apply specified provisions", refs := [⟨UsLaw.Cfr.T40.«s6.202», "", none⟩], quote := "Responsible Official must determine if an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/1", some 24⟩, rules := [{ kind := .effect, who := "EIS", what := "comply with 40 CFR parts 1500 through 1508", quote := "Comply with all requirements at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/2", some 25⟩, rules := [{ kind := .effect, who := "EIS", what := "analyze all reasonable alternatives and no action alternative", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Analyze all reasonable alternatives and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/3", some 26⟩, rules := [{ kind := .effect, who := "EIS", what := "describe potentially affected environment and facility details", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Describe the potentially affected environment including," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/4", some 27⟩, rules := [{ kind := .effect, who := "EIS", what := "summarize intergovernmental coordination or consultation undertaken", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Summarize any coordination or consultation undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/5", some 28⟩, rules := [{ kind := .effect, who := "EIS", what := "summarize scoping public meetings and final EIS public participation", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Summarize any public meetings held during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/6", some 29⟩, rules := [{ kind := .effect, who := "EIS", what := "consider substantive comments received during public participation process", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Consider substantive comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "d/7", some 30⟩, rules := [{ kind := .effect, who := "EIS", what := "include names and qualifications of preparers and background papers", refs := [⟨UsLaw.Cfr.T40.«s6.207», "d", some 23⟩], quote := "Include the names and qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.207», "e", some 31⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare supplemental EIS", when := "appropriate", quote := "Responsible Official must prepare a supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Responsible Official", what := "make decisions on action | until: time periods in 40 CFR 1506.10 met", quote := "may not make any decisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩, rules := [{ kind := .definition, who := "record of decision", what := "records EPA's decision on the action", quote := "records EPA's decision on the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include description of proposed action, alternatives, factors, impacts in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩], quote := "A brief description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include any commitments to mitigation in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩], quote := "Any commitments to mitigation; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include explanation if environmentally preferred alternative not selected", refs := [⟨UsLaw.Cfr.T40.«s6.208», "b", some 1⟩], quote := "An explanation if the environmentally preferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include responses to substantive comments on final EIS in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩], quote := "Responses to any substantive comments on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include date of issuance in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩], quote := "The date of issuance; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "include signature of Responsible Official in ROD", refs := [⟨UsLaw.Cfr.T40.«s6.208», "c", some 5⟩], quote := "The signature of the Responsible Official." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "d", some 9⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure committed applicant has authority and ability to fulfill mitigation", quote := "ensure that an applicant that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "e", some 10⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "make ROD available to public", quote := "make a ROD available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "f", some 11⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "proceed with action subject to described mitigation measures", when := "upon issuance of ROD", quote := "may proceed with the action subject" },
        { kind := .duty, who := "Responsible Official", what := "ensure adequate monitoring of mitigation measures identified in ROD", quote := "ensure adequate monitoring of mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "g", some 12⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure EPA has authority to impose permit or grant conditions", cond := ["mitigation will be included as condition"], quote := "ensure that EPA has the authority" },
        { kind := .duty, who := "Responsible Official", what := "should ensure compliance with conditions is monitored and enforced", quote := "should ensure that compliance with assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.208», "h", some 13⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "revise ROD supported by EIS", quote := "may revise a ROD at any" },
        { kind := .effect, who := "revised ROD", what := "subject to provisions of paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s6.208», "d", some 9⟩], quote := "subject to all provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "file EIS with NEPA Official", when := "no earlier than date transmitted and public", quote := "must file an EIS with the" },
        { kind := .duty, who := "Responsible Official", what := "comply with filing system guidelines and CEQ regulations", quote := "must comply with any guidelines established" },
        { kind := .procedure, who := "EPA", what := "compute review periods through filing system and publish in Notice", quote := "review periods are computed through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.209», "b", some 1⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "request NEPA Official extend review periods for EIS", quote := "may request that the NEPA Official" },
        { kind := .duty, who := "NEPA Official", what := "publish notice of extension in Federal Register and notify CEQ", quote := "will publish notice of an extension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.210», "", none⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consult with NEPA Official at earliest possible time", cond := ["emergency necessitates action with significant impact without subparts"], quote := "must consult with the NEPA Official" },
        { kind := .duty, who := "Responsible Official and NEPA Official", what := "should consult with CEQ about alternative arrangements", quote := "should consult with CEQ about alternative" },
        { kind := .effect, who := "emergency action", what := "limited to actions necessary to control immediate impacts", quote := "will be limited to actions necessary" }] }],
    worded := [none] }

noncomputable def c_s6_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to actions involving EPA permit, assistance, or approval applications", quote := "applies to actions that involve applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "be responsible for environmental review process on EPA's action", quote := "is responsible for the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to prepare EID", cond := ["action categorically excluded or requires EIS"], quote := "not required to prepare an EID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "not required to prepare EID", cond := ["applicant will prepare and submit draft EA"], quote := "not required to prepare an EID" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.300», "d", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify applicant if EPA will not require submission of EID", quote := "must notify the applicant if EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare EID in consultation with Responsible Official", exc := ["Responsible Official notified EID is not required"], quote := "must prepare an EID in consultation" },
        { kind := .duty, who := "applicant", what := "prepare EID with sufficient scope and content for EA/EIS", quote := "must be of sufficient scope and" },
        { kind := .duty, who := "applicant", what := "submit EID to Responsible Official", quote := "must submit the EID to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with Responsible Official early in planning process", quote := "must consult with the Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "consult with appropriate agencies, governments, tribes, and affected parties", quote := "may consult with appropriate federal agencies," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Responsible Official early of government requirements and affected entities", quote := "must notify the Responsible Official as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Responsible Official if changing plans originally submitted", refs := [⟨UsLaw.Cfr.T40.«s6.301», "e", some 4⟩], quote := "Changes its plans for the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Responsible Official if changing schedule originally submitted", refs := [⟨UsLaw.Cfr.T40.«s6.301», "e", some 4⟩], quote := "Changes its schedule for the project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.301», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "request categorical exclusion determination by Responsible Official", refs := [⟨UsLaw.Cfr.T40.«s6.204», "", none⟩], quote := "may request a categorical exclusion determination" },
        { kind := .duty, who := "applicant", what := "submit categorical exclusion application information to Responsible Official", cond := ["requested by Responsible Official"], quote := "must submit information to the Responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure early involvement of applicants in environmental review process", quote := "must ensure early involvement of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify applicant of categorical exclusion status or need for EA/EIS", quote := "must notify the applicant if a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consult with applicant and provide scope and level guidance", cond := ["EID required for project"], quote := "must consult with the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "provide guidance project-by-project to any applicant seeking assistance", quote := "must provide guidance on a project-by-project" },
        { kind := .permission, who := "Responsible Official", what := "prepare and make available generic guidance for major categories", quote := "may prepare and make available generic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "consider applicant capability and limit requests to necessary information", quote := "must consider the extent to which" },
        { kind := .prohibition, who := "Responsible Official", what := "require applicant to gather duplicate data or duplicate analyses", quote := "may not require the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "d", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "notify applicant promptly that EPA will take appropriate action", cond := ["applicant proposes or takes action impacting or limiting alternatives"], quote := "must notify the applicant promptly that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "e", some 6⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "begin NEPA review as soon as possible after receiving documents", quote := "must begin the NEPA review as" },
        { kind := .duty, who := "Responsible Official", what := "independently evaluate submitted information and be responsible for accuracy", quote := "must independently evaluate the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "f", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "prepare EA or EIS or enter into third-party contract", refs := [⟨UsLaw.Cfr.T40.«s6.303», "", none⟩], quote := "may prepare an EA or EIS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.302», "g", some 8⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "review and take responsibility for completed NEPA documents before decision", quote := "must review, and take responsibility for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official and applicant", what := "enter into third-party agreement to prepare EA or EIS", quote := "may enter into an agreement whereby" },
        { kind := .duty, who := "Responsible Official", what := "approve third-party contractor qualifications", quote := "must approve the qualifications of the" },
        { kind := .duty, who := "Responsible Official", what := "select contractor in consultation with applicant based on ability and no-conflict", quote := "shall select the contractor" },
        { kind := .duty, who := "Responsible Official", what := "provide guidance to applicant and contractor and guide presentation", quote := "must provide guidance to the applicant" },
        { kind := .power, who := "Responsible Official", what := "sole authority for final approval of EA or EIS", quote := "sole authority for final approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "engage and pay for third-party contractor without EPA assistance", quote := "must engage and pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure contractor qualified and contract specifies information and procedures", quote := "must ensure that the contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare disclosure statement specifying contractor has no interest", quote := "must prepare a disclosure statement for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "ensure documents contain analyses adequately assessing environmental issues", quote := "will ensure that the EA or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "b", some 5⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "independently evaluate information and issue EA or draft/final EIS", quote := "must independently evaluate the information submitted" },
        { kind := .permission, who := "Responsible Official", what := "accept submitted EA or EIS as EPA document after review", quote := "may accept it as EPA's document" },
        { kind := .duty, who := "Responsible Official", what := "be responsible for scope, accuracy, and contents of documents", quote := "is responsible for the scope, accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "c", some 6⟩, rules := [{ kind := .prohibition, who := "EPA and applicant", what := "initiate third-party agreement without mutual agreement to creation and terms", quote := "may not be initiated unless both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.303», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant and third-party contractor", what := "ensure contract terms bar recourse to EPA and allow EPA advice", quote := "must ensure that the contractor does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement Executive Order 12114 on environmental effects abroad", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩], quote := "purpose of this Executive Order is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "carry out Executive Order 12114 and perform international reviews", quote := "policy of this Agency to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to EPA major research or demonstration projects affecting abroad", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩], quote := "Major research or demonstration projects which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to ocean dumping activities under MPRSA section 102", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1412», "", none⟩], quote := "Ocean dumping activities carried out under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to EPA major facility permitting or licensing affecting abroad", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6925», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T42.«s7470», "", none⟩], quote := "Major permitting or licensing by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to Wastewater Treatment Construction Grants Program affecting abroad", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1281», "", none⟩], quote := "Wastewater Treatment Construction Grants Program under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "a/5", some 5⟩, rules := [{ kind := .effect, who := "environmental review requirements", what := "apply to other EPA activities determined by OFA and OIA", refs := [⟨UsLaw.Cfr.T40.«s6.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s6.406», "c", some 2⟩], quote := "Other EPA activities as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s6.401», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s6.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s6.402», "", none⟩, rules := [{ kind := .definition, who := "environment", what := "natural and physical environment, excluding social and economic environments", scope := "subpart D", quote := "environment means the natural and physical" },
        { kind := .definition, who := "global commons", what := "area outside jurisdiction of any nation", scope := "subpart D", quote := "global commons is that area (land" },
        { kind := .definition, who := "responsible official", what := "EPA Assistant Administrator or Regional Administrator as appropriate", scope := "subpart D", quote := "responsible official is either the EPA" },
        { kind := .definition, who := "significantly affects the environment", what := "does significant harm even though on balance beneficial", scope := "subpart D", quote := "significantly affects the environment if it" },
        { kind := .duty, who := "responsible official", what := "address CEQ considerations under 40 CFR 1508.27 determining significant effect", quote := "shall address the considerations set forth" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s17_4, c_s17_5, c_s17_6, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209, c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_401, c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_406, c_s3_1, c_s3_10, c_s3_1000, c_s3_2, c_s3_20, c_s3_2000, c_s3_3, c_s3_4, c_s4_1, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510, c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s6_100, c_s6_101, c_s6_102, c_s6_103, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_209, c_s6_210, c_s6_300, c_s6_301, c_s6_302, c_s6_303, c_s6_400, c_s6_401, c_s6_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_4, c_s17_5, c_s17_6, c_s2_100, c_s2_101, c_s2_102, c_s2_103, c_s2_104, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_201, c_s2_202, c_s2_203, c_s2_204, c_s2_205, c_s2_206, c_s2_207, c_s2_208, c_s2_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_210, c_s2_211, c_s2_212, c_s2_213, c_s2_214, c_s2_215, c_s2_301, c_s2_302, c_s2_303, c_s2_304, c_s2_305, c_s2_306, c_s2_307, c_s2_308, c_s2_309, c_s2_310, c_s2_311, c_s2_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_402, c_s2_403, c_s2_404, c_s2_405, c_s2_406, c_s3_1, c_s3_10, c_s3_1000, c_s3_2, c_s3_20, c_s3_2000, c_s3_3, c_s3_4, c_s4_1, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510, c_s5_515, c_s5_520, c_s5_525, c_s5_530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s6_100, c_s6_101, c_s6_102, c_s6_103, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_209, c_s6_210, c_s6_300, c_s6_301, c_s6_302, c_s6_303, c_s6_400, c_s6_401, c_s6_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N1
