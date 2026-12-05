import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N36
open UsLaw

noncomputable def c_s735_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.101», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency (excluding GAO), Postal Service, and Postal Rate Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "officer or employee of an agency, excluding uniformed services", quote := "" },
        { kind := .definition, who := "Government", what := "the United States Government", quote := "" },
        { kind := .definition, who := "Special Government employee", what := "officer or employee under 18 U.S.C. 202(a), with exceptions", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Uniformed services", what := "meaning given that term by 5 U.S.C. 2101(3)", refs := [⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s735_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.102», "", none⟩, rules := [{ kind := .power, who := "agency", what := "take disciplinary action against employee for violating subpart B regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s735_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.103», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "comply with ethical conduct standards and agency supplemental regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" },
        { kind := .power, who := "agency", what := "take disciplinary or corrective action for violation of ethical standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s735_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "conduct or participate in gambling activity", exc := ["b/1", "b/2"], when := "on Government property or on duty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s735.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s735.201», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "gambling restriction", cond := ["necessitated by official duties"], refs := [⟨UsLaw.Cfr.T5.«s735.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s735.201», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "gambling restriction", cond := ["occurring under EO 12353 or agency-approved"], refs := [⟨UsLaw.Cfr.T5.«s735.201», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s735_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "prepare persons for examinations using information from Government employment", exc := ["b/1", "b/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s735.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s735.202», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "examination preparation restriction", cond := ["information is or will be available to public"], refs := [⟨UsLaw.Cfr.T5.«s735.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s735.202», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "examination preparation restriction", cond := ["authorized in writing by designated official"], refs := [⟨UsLaw.Cfr.T5.«s735.202», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s735_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s735.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s735.203», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in criminal, dishonest, disgraceful, or prejudicial conduct", quote := "" }] }],
    worded := [none] }

noncomputable def c_s736_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "specify requirements for personnel investigations conducted by or under OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal employment", what := "specified ranges of services performed for the Federal government", quote := "" },
        { kind := .definition, who := "Agency", what := "any authority of the Government of the United States", quote := "" },
        { kind := .definition, who := "Personnel investigation", what := "investigation to determine suitability, eligibility, or qualifications for employment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "a", some 0⟩, rules := [{ kind := .duty, who := "agency investigator", what := "notify source of purpose and uses of information sought", quote := "" },
        { kind := .duty, who := "interviewing agent", what := "notify person or custodian that provided information may be disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "b", some 1⟩, rules := [{ kind := .power, who := "interviewing agent", what := "grant pledge of confidentiality upon specific request by source", quote := "" },
        { kind := .power, who := "interviewing agent", what := "offer source confidentiality pledge when necessary to obtain pertinent information", quote := "" },
        { kind := .effect, who := "pledge of confidentiality", what := "not assumed by the source", quote := "" },
        { kind := .prohibition, who := "interviewing agent", what := "suggest to a source that source request confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include disclosure notification and confidentiality request options in written inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.102», "d", some 3⟩, rules := [{ kind := .effect, who := "pledge of confidentiality", what := "extends only to identity and information revealing identity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s736_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.103», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "take reasonable precautions to protect source's identity", cond := ["source is granted confidentiality promise"], quote := "" },
        { kind := .duty, who := "agency", what := "prepare implementing instructions for investigators and agents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s736_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.104», "a", some 0⟩, rules := [{ kind := .effect, who := "investigative files", what := "records subject to Privacy Act and FOIA available to requesters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit requests for investigative records to OPM Federal Investigations Processing Center", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s736.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s736.201», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct investigation of persons entering or employed in competitive or SES", exc := ["provided otherwise by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.201», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "request delegated authority from OPM for competitive service or SES investigations", quote := "" },
        { kind := .procedure, who := "agency head", what := "submit written request specifying reasons for delegated investigating authority", refs := [⟨UsLaw.Cfr.T5.«s736.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s736.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "initiate position investigation within 14 days of placement", exc := ["critical-sensitive or special-sensitive positions"], amt := "14 days", quote := "" },
        { kind := .duty, who := "agency", what := "complete investigation preplacement or post-placement with approved waiver", cond := ["position designated Critical-Sensitive"], refs := [⟨UsLaw.Cfr.T5.«s732.202», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "complete investigation preplacement", cond := ["position designated Special-Sensitive"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s751_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "appeal specified actions to OPM", refs := [⟨UsLaw.Cfr.T5.«s751.101», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s751.101», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: termination during probationary or trial period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: assignment to nonsupervisory/nonmanagerial position for failing probation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: agency decision not to certify appointment continuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "employee", what := "appealable action: agency failure to certify and finalize appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "appeal termination under this part", cond := ["completed 1 year of continuous non-temporary service"], refs := [⟨UsLaw.Cfr.T5.«s432.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s752.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "prove timeliness, jurisdiction, and discrimination or improper procedure", refs := [⟨UsLaw.Cfr.T5.«s751.101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s751.101», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s751.101», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c", some 11⟩, rules := [{ kind := .right, who := "employee", what := "appeal covered discriminatory action based on partisan politics or marital status", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s751.101», "c/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "c/iv", some 15⟩, rules := [{ kind := .right, who := "employee", what := "appeal pre-appointment termination for failure of required agency procedures", refs := [⟨UsLaw.Cfr.T5.«s751.101», "i", some 16⟩, ⟨UsLaw.Cfr.T5.«s751.101», "ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "provide advance written notice stating specific reasons for proposed termination", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable time for written answer and affidavits before termination", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/iv", some 15⟩], quote := "" },
        { kind := .duty, who := "agency", what := "consider employee answer in reaching termination decision", cond := ["employee answers"], refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/iv", some 15⟩], quote := "" },
        { kind := .duty, who := "agency", what := "deliver written decision informing employee of appeal rights and time limits", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c/iv", some 15⟩], quote := "" },
        { kind := .prohibition, who := "employee", what := "appeal any issue not specified in paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s751.101», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "appeal procedure", what := "exclusive appeal procedure for covered actions, with no judicial review", refs := [⟨UsLaw.Cfr.T5.«s751.101», "a/1", some 1⟩], quote := "" },
        { kind := .definition, who := "employee", what := "individual appointed to specified competitive or excepted service positions", refs := [⟨UsLaw.Cfr.T5.«s751.101», "ii/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s751.101», "ii/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s751.101», "ii/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s751.101», "ii/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "ii/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "ii/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "ii/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.101», "ii/4", some 21⟩, rules := [{ kind := .prohibition, who := "employee in excepted service", what := "appeal trial period termination under this section", exc := ["appointed under part 307 or entitled by statute"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s751_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "utilize electronic filing system on OPM's website for appeal/reconsideration", exc := ["demonstrates good cause and seeks approval"], quote := "" },
        { kind := .duty, who := "OPM", what := "reject pleadings, evidence, or documents via email or postal mail", exc := ["good cause demonstrated and approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal within 30 calendar days from effective date", amt := "30 days", quote := "" },
        { kind := .effect, who := "appeal", what := "timely when electronically filed by 11:59 p.m. ET on 30th day", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "count first day as day after action; extend to next workday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "dismissed as untimely", exc := ["employee demonstrates good cause"], quote := "" },
        { kind := .power, who := "OPM", what := "determine good cause in sole and exclusive discretion", refs := [⟨UsLaw.Cfr.T5.«s751.102», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "register on OPM e-filing website using unique email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/2", some 6⟩, rules := [{ kind := .effect, who := "registration", what := "constitutes consent to accept electronic service of filings and orders", quote := "" },
        { kind := .prohibition, who := "party", what := "electronically file or access documents", exc := ["registered as e-filer or exempted for good cause"], refs := [⟨UsLaw.Cfr.T5.«s751.102», "c/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/3", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make notices, orders, decisions, and filings viewable and downloadable online", quote := "" },
        { kind := .effect, who := "access to documents", what := "limited to parties and registered e-filer representatives in the case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/4", some 8⟩, rules := [{ kind := .duty, who := "party", what := "follow website instructions for filing pleadings, evidence, and documents", quote := "" },
        { kind := .power, who := "OPM", what := "strike document for repeated failure to follow filing instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/5", some 9⟩, rules := [{ kind := .duty, who := "e-filer", what := "promptly update profile and notify OPM and parties of contact changes", quote := "" },
        { kind := .duty, who := "e-filer", what := "monitor case activity regularly in electronic filing system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/6", some 10⟩, rules := [{ kind := .permission, who := "party", what := "withdraw registration as e-filer pursuant to OPM website requirements", quote := "" },
        { kind := .effect, who := "withdrawal", what := "ceases electronic service and access upon processing; case stay not granted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/7", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "exempt party or representative from e-filer registration for good cause", quote := "" },
        { kind := .duty, who := "party", what := "promptly contact OPM to request exemption from e-filing requirements", quote := "" },
        { kind := .effect, who := "OPM", what := "no good cause found if exemption not requested before deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.102», "c/8", some 12⟩, rules := [{ kind := .effect, who := "document", what := "deemed received on date timestamped by OPM in Eastern Time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s751_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit appeal in writing stating required details", quote := "appeal shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include appellant and agency names in response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "identify action and state reasons in response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include all agency record documents in response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "designate and have authorized representative sign response", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide other documents or responses requested by OPM", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/2", some 8⟩, rules := [{ kind := .effect, who := "agency", what := "30 days to respond begins upon appeal service", quote := "30 days to respond begins" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include considered or relied documents in action record", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of action and effective date", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include documents showing appointment, service, and probation status", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include certification records under 5 CFR part 11", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include documents supporting agency's basis for action", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/3/vi", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "certify complete record considered or relied upon produced", refs := [⟨UsLaw.Cfr.T5.«s751.103», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "b/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "produce complete record to OPM and serve appellant", exc := ["redacting or withholding permitted legal disclosures"], quote := "must produce the complete agency record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "c", some 17⟩, rules := [{ kind := .permission, who := "employee", what := "file reply addressing only issues raised in response", exc := ["based on first disclosed info or leave granted"], when := "within 15 calendar days", quote := "may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "d", some 18⟩, rules := [{ kind := .right, who := "employee, representative, agency", what := "inspect OPM's appellate record on request", exc := ["disclosure limited by law or order"], quote := "will be permitted to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "e", some 19⟩, rules := [{ kind := .duty, who := "employee, representative, agency", what := "serve each other submitted information with certificate simultaneously", exc := ["disclosure limited by law or order"], quote := "will serve on each other copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.103», "f", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "accept untimely filings upon showing of good cause", quote := "Untimely filings may be accepted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s751_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.104», "a", some 0⟩, rules := [{ kind := .permission, who := "appellant", what := "select representative of choice by written designation", quote := "may select a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal employee representative", what := "perform representational functions while in duty status or claim reimbursement", quote := "may not perform such representational" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.104», "c", some 2⟩, rules := [{ kind := .power, who := "OPM or agency", what := "disallow employee representative causing conflict of interest or position", quote := "may, in its sole and exclusive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s751_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assign insulated personnel without conflicts to adjudicate non-OPM appeal", quote := "OPM will assign personnel to adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "assign administrative law judge to adjudicate OPM employee appeal", quote := "OPM will assign an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "require information, audit, investigate, or determine hearing is necessary", refs := [⟨UsLaw.Cfr.T5.«s751.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s751.105», "c/2", some 4⟩], quote := "OPM may require either party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "inform parties of investigation or audit", cond := ["investigation or audit is conducted"], refs := [⟨UsLaw.Cfr.T5.«s751.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "provide investigation results and opportunity to submit arguments", cond := ["investigation or audit is conducted"], refs := [⟨UsLaw.Cfr.T5.«s751.105», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "notify parties in writing of initial decision", quote := "OPM will notify the employee," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "e/1", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "order relief under part 550 subpart H", cond := ["employee is prevailing party"], quote := "OPM will order relief including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.105», "e/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "continue providing ordered relief pending reconsideration", exc := ["OPM issues stay without depriving pay and benefits"], quote := "agency must continue to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s751_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "issue protective order or cease-and-desist directive", quote := "OPM may issue a protective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b/1", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "draw adverse inferences against noncompliant party", cond := ["party fails to comply with directive"], refs := [⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b/2", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "prohibit noncompliant party from introducing evidence or relying on record", cond := ["party fails to comply with directive"], refs := [⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "b/3", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "eliminate parts of filings of noncompliant party", cond := ["party fails to comply with directive"], refs := [⟨UsLaw.Cfr.T5.«s751.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.106», "c", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "ensure sanction is proportionate and causally related to violation", refs := [⟨UsLaw.Cfr.T5.«s751.106», "b", some 1⟩], quote := "Any sanction issued under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s751_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "reopen and reconsider initial decision", quote := "OPM may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration for erroneous findings of material fact", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration for erroneous interpretation or application of law", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration for new and material evidence or argument", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "b/4", some 5⟩, rules := [{ kind := .permission, who := "OPM", what := "grant reconsideration upon finding good cause", refs := [⟨UsLaw.Cfr.T5.«s751.107», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/1", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "issue reopened and reconsidered decision deciding case", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/2", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "require parties to submit argument and evidence", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/3", some 9⟩, rules := [{ kind := .power, who := "OPM", what := "take any other action necessary for final disposition", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "c/4", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "issue order with date for compliance with decision", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.107», "d", some 11⟩, rules := [{ kind := .effect, who := "party", what := "no further right of administrative appeal from R&R decision", quote := "no further right of administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s751_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.108», "", none⟩, rules := [{ kind := .power, who := "OPM Director", what := "reopen and reconsider any initial or R&R decision", refs := [⟨UsLaw.Cfr.T5.«s751.107», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s751.109», "", none⟩], quote := "Director may, on the Director's own" }] }],
    worded := [none] }

noncomputable def c_s751_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s751.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes OPM's final decision 30 calendar days after issuance", exc := ["reconsideration timely requested or Director reopens"], refs := [⟨UsLaw.Cfr.T5.«s751.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s751.108», "", none⟩], quote := "becomes OPM's final decision 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "b", some 1⟩, rules := [{ kind := .effect, who := "timely request", what := "suspends finality until specified final decision milestones occur", refs := [⟨UsLaw.Cfr.T5.«s751.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s751.108», "", none⟩], quote := "A timely request under § 751.107" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely request", what := "does not suspend finality unless accepted for good cause", refs := [⟨UsLaw.Cfr.T5.«s751.107», "", none⟩, ⟨UsLaw.Cfr.T5.«s751.109», "b", some 1⟩], quote := "untimely request under § 751.107 does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "d", some 3⟩, rules := [{ kind := .effect, who := "Director decision", what := "disposes of appeal and is final upon issuance", refs := [⟨UsLaw.Cfr.T5.«s751.108», "", none⟩], quote := "decision by the Director pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "e", some 4⟩, rules := [{ kind := .effect, who := "party", what := "no further right of appeal of OPM final decision", quote := "no further right of appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s751.109», "f", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "maintain website of final merits decisions and provide restricted decisions", refs := [⟨UsLaw.Cfr.T5.«s751.104», "", none⟩], quote := "OPM shall maintain a publicly accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.101», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to actions taken under 5 U.S.C. 7515", refs := [⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "subpart applies to actions taken under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "entity defined in 5 U.S.C. 2302(a)(2)(C) excluding intelligence elements", refs := [⟨UsLaw.Cfr.T5.«s752.101», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s2302», "a/2/C", some 19⟩], quote := "Has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Insufficient evidence", what := "evidence failing to meet 5 CFR 1201.4(p) substantial evidence standard", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "p", some 15⟩], quote := "Insufficient evidence means evidence that fails" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s752_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "take action under 5 U.S.C. 7503(a), 7513(a), or 7543(a)", refs := [⟨UsLaw.Usc.T5.«s7503», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7513», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7543», "a", some 0⟩], quote := "agency may take an action under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "propose suspending supervisor for not less than 3 days", cond := ["determination that supervisor committed first prohibited personnel action"], amt := ">= 3 days", refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.102», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "agency head", what := "propose additional action including reduction in grade or pay", cond := ["determination that supervisor committed first prohibited personnel action"], refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.102», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "propose removing supervisor", cond := ["determination that supervisor committed second prohibited personnel action"], refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩], quote := "shall propose removing the supervisor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s752_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate responsibility for determining prohibited personnel action", refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩], quote := "head of the agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action", what := "subject to procedures under 5 U.S.C. 7503, 7513, or 7543", exc := ["excluded under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7503», "", none⟩, ⟨UsLaw.Usc.T5.«s7513», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "action", what := "not subject to 5 U.S.C. 7503(b)(1) and (2)", refs := [⟨UsLaw.Usc.T5.«s7503», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "action", what := "not subject to 5 U.S.C. 7513(b)(1), (2), and (c)", refs := [⟨UsLaw.Usc.T5.«s7513», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7513», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "action", what := "not subject to 5 U.S.C. 7543(b)(1), (2), and (c)", refs := [⟨UsLaw.Usc.T5.«s7543», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7543», "b/2", some 3⟩, ⟨UsLaw.Usc.T5.«s7543», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s752.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "c/1", some 8⟩, rules := [{ kind := .right, who := "supervisor", what := "written notice stating specific reasons for proposed action", refs := [⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "c/2", some 9⟩, rules := [{ kind := .right, who := "supervisor", what := "written notice informing of right to review relied-upon material", refs := [⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "d/1", some 11⟩, rules := [{ kind := .permission, who := "supervisor", what := "submit answer and furnish supporting evidence", when := "<= 14 days after notice", refs := [⟨UsLaw.Cfr.T5.«s752.103», "c", some 7⟩], quote := "submit an answer and furnish evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.103», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "carry out proposed action", cond := ["supervisor furnishes no evidence or evidence is insufficient"], when := "after 14-day period", refs := [⟨UsLaw.Cfr.T5.«s752.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.103», "d/1", some 11⟩], quote := "head of the agency shall carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s752_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "covers suspension for 14 days or less", amt := "<= 14 days", quote := "covers suspension for 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/1", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "covers competitive service employee completing probation or 1 year continuous service", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/2", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "covers competitive service employee completing 1 year where no probation required", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart", what := "covers employee with competitive status in Schedule B position", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/4", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "covers former competitive employee whose position was listed under Schedule A/B", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/5", some 6⟩, rules := [{ kind := .other, who := "subpart", what := "covers VA employee appointed under 38 U.S.C. 7401(3)", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "b/6", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "covers employee of Government Publishing Office", refs := [⟨UsLaw.Cfr.T5.«s752.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to ALJ suspension under 5 U.S.C. 7521", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to national security suspension under 5 U.S.C. 7532", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension excepted by law from subchapter I", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension of re-employed annuitant", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension of National Guard Technician", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to suspension taken under 5 U.S.C. 7515", refs := [⟨UsLaw.Cfr.T5.«s752.201», "c", some 8⟩, ⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.201», "d", some 15⟩, rules := [{ kind := .definition, who := "Current continuous employment", what := "employment immediately preceding suspension without workday break in Federal civilian service", quote := "Current continuous employment means a" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Similar positions", what := "positions with similar duties and character requiring substantially same qualifications", quote := "Similar positions means positions in" },
        { kind := .definition, who := "Suspension", what := "placing employee for disciplinary reasons in temporary status without pay", quote := "Suspension means the placing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s752_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "take action for cause promoting efficiency of service", refs := [⟨UsLaw.Usc.T5.«s7503», "a", some 0⟩], quote := "agency may take action under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "suspend employee on basis of any reason prohibited by 5 U.S.C. 2302", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "agency may not take a suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive procedures provided in 5 U.S.C. 7503(b)", cond := ["suspension proposed under this subpart"], refs := [⟨UsLaw.Usc.T5.«s7503», "b", some 1⟩], quote := "entitled to the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "state reasons, right to review material, and appeal info", quote := "The notice must state the specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable time, at least 24 hours, to answer", amt := ">= 24 hours", quote := "must be given a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "be represented by attorney or other representative", quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative for conflict or work release burden", quote := "An agency may disallow as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider only notice reasons and employee answer", quote := "agency will consider only the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "specify decision reasons and advise of grievance rights", refs := [⟨UsLaw.Cfr.T5.«s752.203», "f", some 7⟩], quote := "must specify in writing the reason(s)" },
        { kind := .duty, who := "agency", what := "deliver notice of decision on or before effective date", when := "on or before effective date", quote := "must deliver the notice of decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "f", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "file grievance through administrative or negotiated procedure", quote := "employee may file a grievance through" },
        { kind := .other, who := "exclusive bargaining unit representation rules", what := "govern representation under negotiated grievance procedure", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, ⟨UsLaw.Usc.T5.«s7121», "b/1/C", some 7⟩], quote := "govern representation for employees in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of proposed action", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish employee's written reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish summary of oral reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of decision", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.203», "g/5", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish suspension order and supporting material", quote := "maintain copies of, and will furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s752_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "removals", what := "covered by this subpart", quote := "This subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspensions for more than 14 days", what := "covered by this subpart", amt := "> 14 days", quote := "Suspensions for more than 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reductions in grade", what := "covered by this subpart", quote := "Reductions in grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/4", some 4⟩, rules := [{ kind := .effect, who := "reductions in pay", what := "covered by this subpart", quote := "Reductions in pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "a/5", some 5⟩, rules := [{ kind := .effect, who := "furloughs of 30 days or less", what := "covered by this subpart", amt := "<= 30 days", quote := "Furloughs of 30 days or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "MSPB action under 5 U.S.C. 1215", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "supervisory grade reduction to prior grade during probation", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩], quote := "reduction in grade of a supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "reduction-in-force action under 5 U.S.C. 3502", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "reduction-in-force action under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "action under 5 U.S.C. 4303", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩], quote := "reduction in grade or removal under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "ALJ action under 5 U.S.C. 7521", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "action against an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "action under 5 U.S.C. 7532", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "suspension or removal under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "action excepted by law from 5 U.S.C. chapter 75", what := "excluded from this subpart", quote := "Actions taken under any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/8", some 14⟩, rules := [{ kind := .exemption, who := "grade retention action under part 536", what := "excluded from this subpart", quote := "Action that entitles an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/9", some 15⟩, rules := [{ kind := .exemption, who := "voluntary action by employee", what := "excluded from this subpart", quote := "voluntary action by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/10", some 16⟩, rules := [{ kind := .exemption, who := "OPM action under part 731", what := "excluded from this subpart", quote := "Action taken or directed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/11", some 17⟩, rules := [{ kind := .exemption, who := "appointment termination on specified expiration date", what := "excluded from this subpart", quote := "Termination of appointment on the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/12", some 18⟩, rules := [{ kind := .exemption, who := "termination of temporary or term promotion", what := "excluded from this subpart", cond := ["employee informed of limited duration"], quote := "Action that terminates a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/13", some 19⟩, rules := [{ kind := .exemption, who := "cancellation of promotion to unclassified position", what := "excluded from this subpart", quote := "Cancellation of a promotion to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/14", some 20⟩, rules := [{ kind := .exemption, who := "intermittent or seasonal placement in nonpay status", what := "excluded from this subpart", quote := "Placement of an employee serving on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/15", some 21⟩, rules := [{ kind := .exemption, who := "pay reduction to correct unlawful rate", what := "excluded from this subpart", quote := "Reduction of an employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/16", some 22⟩, rules := [{ kind := .exemption, who := "action taken under 5 U.S.C. 7515", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "action taken under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/17", some 23⟩, rules := [{ kind := .exemption, who := "National Guard technician action under 32 U.S.C. 709(f)(4)", what := "excluded from this subpart", exc := ["provided by 32 U.S.C. 709(f)(5)"], refs := [⟨UsLaw.Usc.T32.«s709», "f/4", some 27⟩, ⟨UsLaw.Usc.T32.«s709», "f/5", some 28⟩], quote := "action taken against a technician in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "b/18", some 24⟩, rules := [{ kind := .exemption, who := "reduction or termination of critical position pay rate", what := "excluded from this subpart", cond := ["employee informed rate time-limited"], refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩, ⟨UsLaw.Cfr.T5.«s535.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s535.107», "", none⟩], quote := "Action by the agency or OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/1", some 26⟩, rules := [{ kind := .effect, who := "competitive service career employee not serving probation", what := "covered by this subpart", quote := "career or career conditional employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/2/i", some 28⟩, rules := [{ kind := .effect, who := "competitive service employee not on initial probation", what := "covered by this subpart", quote := "Who is not serving a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/2/ii", some 29⟩, rules := [{ kind := .effect, who := "competitive service employee completing 1 year service", what := "covered by this subpart", amt := "1 year", quote := "completed 1 year of current continuous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/3", some 30⟩, rules := [{ kind := .effect, who := "preference eligible excepted service employee with 1 year service", what := "covered by this subpart", amt := "1 year", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "employee in the excepted service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/4", some 31⟩, rules := [{ kind := .effect, who := "Postal Service employee under PL 100-90 with 1 year service", what := "covered by this subpart", amt := "1 year", quote := "Postal Service employee covered by Public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/5", some 32⟩, rules := [{ kind := .effect, who := "nonpreference eligible excepted service employee with 2 years service", what := "covered by this subpart", amt := "2 years", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "employee in the excepted service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/6", some 33⟩, rules := [{ kind := .effect, who := "competitive status employee in Schedule B position", what := "covered by this subpart", quote := "employee with competitive status who occupies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/7", some 34⟩, rules := [{ kind := .effect, who := "employee in position converted from competitive to Schedule A/B", what := "covered by this subpart", quote := "employee who was in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/8", some 35⟩, rules := [{ kind := .effect, who := "VA employee appointed under 38 U.S.C. 7401(3)", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "employee of the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "c/9", some 36⟩, rules := [{ kind := .effect, who := "Government Publishing Office employee", what := "covered by this subpart", quote := "employee of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/1", some 38⟩, rules := [{ kind := .exemption, who := "Senate-confirmed presidential appointee", what := "excluded from this subpart", quote := "appointment is made by and with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/2", some 39⟩, rules := [{ kind := .exemption, who := "employee in Schedule C or Schedule Policy/Career", what := "excluded from this subpart", quote := "position is in Schedule C or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/3", some 40⟩, rules := [{ kind := .exemption, who := "Presidential appointee", what := "excluded from this subpart", quote := "Presidential appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/4", some 41⟩, rules := [{ kind := .exemption, who := "reemployed annuitant", what := "excluded from this subpart", quote := "reemployed annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/5", some 42⟩, rules := [{ kind := .exemption, who := "Foreign Service member under Foreign Service Act section 103", what := "excluded from this subpart", quote := "Foreign Service member as described in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/6", some 43⟩, rules := [{ kind := .exemption, who := "CIA or GAO employee", what := "excluded from this subpart", quote := "employee of the Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/7", some 44⟩, rules := [{ kind := .exemption, who := "VHA employee excluded from competitive service under title 38", what := "excluded from this subpart", exc := ["appointed under 38 U.S.C. 7401(3)"], refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "employee of the Veterans Health Administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/8", some 45⟩, rules := [{ kind := .exemption, who := "nonpreference eligible employee of specified agencies", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T10.«s1614», "", none⟩], quote := "nonpreference eligible employee with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/9", some 46⟩, rules := [{ kind := .exemption, who := "alien or noncitizen occupying position outside US", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s5102», "c/11", some 41⟩], quote := "employee described in section 5102(c)(11)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/10", some 47⟩, rules := [{ kind := .exemption, who := "nonpreference eligible in excepted service trial period", what := "excluded from this subpart", exc := ["employee meets paragraph (c)(5) requirements"], refs := [⟨UsLaw.Cfr.T5.«s752.401», "c/5", some 32⟩], quote := "nonpreference eligible employee serving a trial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/11", some 48⟩, rules := [{ kind := .exemption, who := "employee excluded from title 5 appointment provisions", what := "excluded from this subpart", quote := "employee whose agency or position has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.401», "d/12", some 49⟩, rules := [{ kind := .exemption, who := "competitive service employee serving probationary period", what := "excluded from this subpart", exc := ["employee meets paragraph (c)(2) requirements"], refs := [⟨UsLaw.Cfr.T5.«s752.401», "c/2", some 27⟩], quote := "employee in the competitive service serving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s752_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.402», "", none⟩, rules := [{ kind := .definition, who := "Current continuous employment", what := "period of employment immediately preceding adverse action without workday break", quote := "Current continuous employment means a period" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Furlough", what := "placing employee in temporary non-duty non-pay status for nondisciplinary reasons", quote := "Furlough means the placing of an" },
        { kind := .definition, who := "Grade", what := "level of classification under position classification system", quote := "Grade means a level of classification" },
        { kind := .definition, who := "Indefinite suspension", what := "placing employee in non-duty non-pay status pending action", quote := "Indefinite suspension means the placing of" },
        { kind := .definition, who := "Pay", what := "rate of basic pay before deductions and additions", quote := "Pay means the rate of basic" },
        { kind := .definition, who := "Similar positions", what := "positions with similar duties and substantially same qualifications", quote := "Similar positions means positions in which" },
        { kind := .definition, who := "Suspension", what := "placing employee in non-duty non-pay status over 14 days", amt := "> 14 days", quote := "Suspension means the placing of an" }] }],
    worded := [none] }

noncomputable def c_s752_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.403», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take adverse action only to promote service efficiency", quote := "agency may take an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take adverse action for reasons prohibited by 5 U.S.C. 2302", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "agency may not take an adverse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "procedures provided in 5 U.S.C. 7513(b)", refs := [⟨UsLaw.Usc.T5.«s7513», "b", some 1⟩], quote := "entitled to the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "at least 30 days advance written notice", exc := ["exception under paragraph (d) applies"], amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T5.«s752.404», "d/1", some 14⟩, ⟨UsLaw.Cfr.T5.«s752.404», "d/2", some 15⟩], quote := "entitled to at least 30 days'" },
        { kind := .duty, who := "agency", what := "state reasons, right to review material, and appeal info", quote := "notice must state the specific reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "state basis for selecting employee and reasons for furlough", cond := ["furloughing some but not all employees"], quote := "notice of proposed action must state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "remain in regular duty status during notice period", exc := ["agency determines presence poses workplace threat"], quote := "will remain in a duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "assign employee to duties where threat is eliminated", cond := ["agency determines employee presence poses threat"], quote := "Assigning the employee to duties where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "allow or carry employee in appropriate leave status", cond := ["agency determines employee presence poses threat"], quote := "Allowing the employee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "curtail notice period under paragraph (d)(1)", cond := ["agency determines employee presence poses threat"], refs := [⟨UsLaw.Cfr.T5.«s752.404», "d/1", some 14⟩], quote := "Curtailing the notice period when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in notice leave status", cond := ["criteria under 5 CFR 630.1503(b) met"], refs := [⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "Placing the employee in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "c/1", some 10⟩, rules := [{ kind := .right, who := "employee", what := "answer orally and in writing", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.404», "c/2", some 11⟩], quote := "employee may answer orally and in" },
        { kind := .duty, who := "agency", what := "give reasonable official time to prepare answer", cond := ["employee in active duty status"], quote := "agency must give the employee a" },
        { kind := .power, who := "agency", what := "require answer within reasonable time of at least 7 days", amt := ">= 7 days", quote := "require the employee to furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "designate decision authority official to hear oral answer", quote := "agency will designate an official to" },
        { kind := .effect, who := "right to answer orally", what := "excludes formal hearing unless provided by agency regulations", refs := [⟨UsLaw.Usc.T5.«s7513», "c", some 6⟩], quote := "right to answer orally in person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "c/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "give reasonable time to furnish medical documentation", cond := ["employee wishes medical condition considered"], refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "employee must be given a reasonable" },
        { kind := .duty, who := "employee", what := "supply medical documentation within answer time limits whenever possible", quote := "employee will supply such documentation within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "d/1", some 14⟩, rules := [{ kind := .power, who := "agency", what := "shorten 30 days notice under crime provision", cond := ["reasonable cause to believe employee committed imprisonable crime"], refs := [⟨UsLaw.Usc.T5.«s7513», "b", some 1⟩], quote := "Section 7513(b) of title 5, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "agency", what := "advance notice and answer opportunity not required", cond := ["furlough without pay due to unforeseeable circumstances"], quote := "advance written notice and opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "e", some 16⟩, rules := [{ kind := .right, who := "employee", what := "be represented by attorney or other representative", refs := [⟨UsLaw.Usc.T5.«s7513», "b/3", some 4⟩], quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative for conflict or work release burden", quote := "agency may disallow as an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "f", some 17⟩, rules := [{ kind := .power, who := "agency", what := "require or offer medical examination", cond := ["employee supplied medical documentation"], refs := [⟨UsLaw.Cfr.T5.«s752.404», "c/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s339.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.302», "", none⟩], quote := "agency may, if authorized, require" },
        { kind := .duty, who := "agency", what := "provide disability retirement info", cond := ["employee has requisite service years under retirement system"], quote := "agency must provide information concerning disability" },
        { kind := .duty, who := "agency", what := "follow 29 CFR 1614.203 reasonable accommodation requirements", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩], quote := "agency must be aware of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "g/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "consider only notice reasons, answer, and medical documentation", refs := [⟨UsLaw.Cfr.T5.«s752.404», "f", some 17⟩], quote := "agency will consider only the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "g/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "specify reasons in writing and advise of appeal rights", refs := [⟨UsLaw.Cfr.T5.«s752.405», "", none⟩], quote := "notice must specify in writing the" },
        { kind := .duty, who := "agency", what := "deliver notice of decision on or before effective date", when := "on or before effective date", quote := "must deliver the notice of decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.404», "h", some 21⟩, rules := [{ kind := .effect, who := "employee application for disability retirement", what := "need not delay any other personnel action", refs := [⟨UsLaw.Cfr.T5.«s831.1204», "e", some 4⟩], quote := "application for disability retirement need not" },
        { kind := .other, who := "agency disability retirement rules", what := "set basis under which agency must file application", refs := [⟨UsLaw.Cfr.T5.«s831.1205», "", none⟩, ⟨UsLaw.Cfr.T5.«s844.202», "", none⟩], quote := "set forth the basis under which" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s752_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.405», "a", some 0⟩, rules := [{ kind := .right, who := "covered employee", what := "appeal adverse action to MSPB", refs := [⟨UsLaw.Usc.T5.«s7513», "d", some 7⟩], quote := "entitled to appeal to the Merit" },
        { kind := .prohibition, who := "excluded employee under § 752.401(d)", what := "appeal to MSPB under this section", refs := [⟨UsLaw.Cfr.T5.«s752.401», "d", some 37⟩], quote := "Employees listed under § 752.401(d) may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.405», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "elect grievance or MSPB appeal, but not both", cond := ["matter falls within negotiated grievance procedure"], refs := [⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "employee may elect to file a" },
        { kind := .other, who := "exclusive bargaining unit representation rules", what := "govern representation under negotiated grievance procedure", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩, ⟨UsLaw.Usc.T5.«s7121», "b/1/C", some 7⟩], quote := "govern representation for employees in an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of proposed action", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish employee's written reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish summary of oral reply", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish notice of decision", quote := "maintain copies of, and will furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.406», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and furnish action order and supporting material", quote := "maintain copies of, and will furnish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s752_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "a", some 0⟩, rules := [{ kind := .effect, who := "suspensions over 14 days and removals", what := "covered by this subpart", amt := "> 14 days", refs := [⟨UsLaw.Usc.T5.«s7542», "", none⟩], quote := "This subpart applies to suspensions for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "take suspension action of 14 days or less", amt := "<= 14 days", quote := "agency may not take a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "actions under specified statutes", what := "excluded from this subpart", refs := [⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s3592», "", none⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩, ⟨UsLaw.Usc.T5.«s7515», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "SES career appointee completing probation", what := "covered by this subpart", quote := "completed the probationary period in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "SES career appointee not required to serve probation", what := "covered by this subpart", quote := "not required to serve a probationary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "SES career appointee covered under 5 U.S.C. 7511 before appointment", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "covered under 5 U.S.C. 7511" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/2", some 9⟩, rules := [{ kind := .effect, who := "SES limited appointee meeting agency and prior coverage requirements", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "limited term or limited emergency appointee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.601», "d", some 12⟩, rules := [{ kind := .exemption, who := "SES appointee serving as reemployed annuitant", what := "excluded from this subpart", quote := "does not cover an appointee who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s752_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.602», "", none⟩, rules := [{ kind := .definition, who := "Career appointee, limited term appointee, and limited emergency appointee", what := "meanings given in 5 U.S.C. 3132(a)", refs := [⟨UsLaw.Usc.T5.«s3132», "a", some 0⟩], quote := "have the meaning given in 5" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Suspension", what := "meaning given in 5 U.S.C. 7501(2)", refs := [⟨UsLaw.Usc.T5.«s7501», "2", some 1⟩], quote := "Suspension has the meaning given in" }] }],
    worded := [none] }

noncomputable def c_s752_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.603», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "take adverse action only for specified misconduct or reassignment refusal", quote := "agency may take an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "take adverse action for reasons prohibited by 5 U.S.C. 2302", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩], quote := "agency may not take an adverse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "a", some 0⟩, rules := [{ kind := .right, who := "appointee", what := "entitled to procedures provided in 5 U.S.C. 7543(b)", refs := [⟨UsLaw.Usc.T5.«s7543», "b", some 1⟩], quote := "entitled to the procedures provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/1", some 2⟩, rules := [{ kind := .right, who := "appointee", what := "entitled to 30 days' advance written notice", exc := ["exception pursuant to paragraph (d)"], amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T5.«s752.604», "d", some 12⟩], quote := "entitled to at least 30 days' advance" },
        { kind := .duty, who := "agency", what := "state reasons and inform appointee of material review right", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/1", some 2⟩], quote := "The notice must state the specific" },
        { kind := .duty, who := "agency", what := "include appeal rights and limitations in notice", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/1", some 2⟩], quote := "The notice must further include detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointee", what := "remain in duty status during advance notice period", quote := "will remain in a duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "assign appointee to duties removing threat", when := "continued presence poses threat or jeopardy", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩], quote := "Assigning the appointee to duties where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "allow appointee leave or carry in leave status", when := "continued presence poses threat or jeopardy; appointee absented worksite without requesting leave", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩], quote := "Allowing the appointee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "curtail notice period", when := "continued presence poses threat or jeopardy; agency can invoke paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.604», "d", some 12⟩], quote := "Curtailing the notice period when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "place employee in notice leave status", cond := ["criteria in 630.1503(b) met"], when := "continued presence poses threat or jeopardy", refs := [⟨UsLaw.Cfr.T5.«s752.604», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.1503», "b", some 7⟩], quote := "Placing the employee in a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "c/1", some 9⟩, rules := [{ kind := .right, who := "appointee", what := "answer orally and in writing", exc := ["as provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩], quote := "may answer orally and in writing" },
        { kind := .duty, who := "agency", what := "give reasonable official time to prepare answer and affidavits", cond := ["appointee is in active duty status"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/1", some 9⟩], quote := "must give the appointee a reasonable" },
        { kind := .power, who := "agency", what := "require answer and evidence within reasonable time", amt := "not less than 7 days", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/1", some 9⟩], quote := "may require the appointee to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "designate official to hear oral answer", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩], quote := "designate an official to hear the" },
        { kind := .effect, who := "appointee", what := "oral answer excludes formal hearing with witnesses", exc := ["agency provides hearing in regulations"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/2", some 10⟩], quote := "right to answer orally in person" },
        { kind := .power, who := "agency", what := "provide hearing in place of or addition to answer", refs := [⟨UsLaw.Usc.T5.«s7543», "c", some 6⟩], quote := "may in its regulations provide a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "give reasonable time to furnish medical documentation", cond := ["appointee wishes consideration of medical condition"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "appointee must be given reasonable time" },
        { kind := .duty, who := "appointee", what := "supply medical documentation within answer time limits whenever possible", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩], quote := "appointee will supply such documentation within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "d", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from 30 days notice under crime provision", cond := ["reasonable cause appointee committed imprisonable crime", "proposing removal or suspension"], refs := [⟨UsLaw.Usc.T5.«s7543», "b/1", some 2⟩], quote := "authorizes an exception to the 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "e", some 13⟩, rules := [{ kind := .right, who := "appointee", what := "entitled to be represented by attorney or representative", refs := [⟨UsLaw.Usc.T5.«s7543», "b/3", some 4⟩], quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative causing conflict or unreasonable cost or delay", refs := [⟨UsLaw.Cfr.T5.«s752.604», "e", some 13⟩], quote := "may disallow as an appointee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "f", some 14⟩, rules := [{ kind := .power, who := "agency", what := "require or offer medical examination", when := "medical information supplied under paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T5.«s752.604», "c/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s339.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s339.302», "", none⟩], quote := "may, if authorized, require a medical" },
        { kind := .duty, who := "agency", what := "provide information concerning disability retirement", cond := ["appointee has requisite years of service"], refs := [⟨UsLaw.Cfr.T5.«s752.604», "f", some 14⟩], quote := "must provide information concerning disability retirement" },
        { kind := .duty, who := "agency", what := "be aware of affirmative disability accommodation obligations", refs := [⟨UsLaw.Cfr.T29.«s1614.203», "", none⟩], quote := "must be aware of the affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "g/1", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "consider only specified reasons, answers, and medical documentation", refs := [⟨UsLaw.Cfr.T5.«s752.604», "g/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s752.604», "f", some 14⟩], quote := "consider only the reasons specified in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "g/2", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "specify reasons in writing and advise of appeal rights", refs := [⟨UsLaw.Cfr.T5.«s752.604», "g/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s752.605», "", none⟩], quote := "notice must specify in writing the" },
        { kind := .duty, who := "agency", what := "deliver notice of decision on or before effective date", refs := [⟨UsLaw.Cfr.T5.«s752.604», "g/2", some 17⟩], quote := "must deliver the notice of decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.604», "h", some 18⟩, rules := [{ kind := .effect, who := "disability retirement application", what := "need not delay any other appropriate personnel action", refs := [⟨UsLaw.Cfr.T5.«s831.1204», "e", some 4⟩], quote := "need not delay any other appropriate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s752_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.605», "a", some 0⟩, rules := [{ kind := .right, who := "career appointee", what := "entitled to appeal action to MSPB", refs := [⟨UsLaw.Usc.T5.«s7543», "d", some 7⟩], quote := "entitled to appeal to the Merit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.605», "b", some 1⟩, rules := [{ kind := .right, who := "limited term or limited emergency appointee", what := "may appeal action to MSPB", cond := ["covered under 752.601(c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s752.601», "c/2", some 9⟩], quote := "also may appeal an action taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s752_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s752.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain copies of listed adverse action documents", refs := [⟨UsLaw.Cfr.T5.«s752.606», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s752.606», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.606», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s752.606», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.606», "e", some 4⟩], quote := "agency must maintain copies of" },
        { kind := .duty, who := "agency", what := "furnish listed documents to MSPB and appointee", when := "upon his or her request", refs := [⟨UsLaw.Cfr.T5.«s752.606», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s752.606», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s752.606», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s752.606», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s752.606», "e", some 4⟩], quote := "will furnish to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s752.606», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s754_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.101», "a", some 0⟩, rules := [{ kind := .effect, who := "complaint or applicant information", what := "covered under subpart regarding 5 U.S.C. 9202 compliance", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "A complaint, or any other information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.101», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "Agency, applicant, appointing authority, conditional offer" },
        { kind := .definition, who := "applicant", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "applicant, appointing authority, conditional offer, criminal" },
        { kind := .definition, who := "appointing authority", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "appointing authority, conditional offer, criminal history" },
        { kind := .definition, who := "conditional offer", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "conditional offer, criminal history record information" },
        { kind := .definition, who := "criminal history record information", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "criminal history record information, and employee have" },
        { kind := .definition, who := "employee", what := "has meaning set forth in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "employee have the meanings set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s754_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish and publicize accessible complaint program", when := "within 90 days of effective date", amt := "within 90 days", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩, ⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩], quote := "must establish and publicize an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "submit complaint or information regarding non-compliance", when := "within 30 days of alleged non-compliance", amt := "within 30 calendar days", refs := [⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "may submit a complaint, or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "extend complaint submission deadline", when := "applicant lacked notice or knowledge; reasonable accommodation; other reasons", refs := [⟨UsLaw.Cfr.T5.«s754.102», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "agency shall extend the 30-calendar-day time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "conduct outreach informing applicant of complaint procedure", when := "reasonable cause applicant attempting to file", refs := [⟨UsLaw.Cfr.T5.«s754.102», "a/4", some 4⟩], quote := "must conduct outreach to inform an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "investigate complaint under delegated authority", exc := ["employee is administrative law judge"], refs := [⟨UsLaw.Cfr.T5.«s754.102», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "employing the employee against whom the" },
        { kind := .prohibition, who := "recruitment official", what := "managing, advising, or overseeing agency complaint process", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/1", some 6⟩], quote := "may not also be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "develop impartial and appropriate factual record for OPM", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/1", some 6⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "agency shall develop an impartial and" },
        { kind := .power, who := "agency", what := "determine appropriate fact-finding methods", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/2", some 7⟩], quote := "Agencies have discretion to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "delegate sufficient authority to investigator to secure evidence", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/3", some 8⟩], quote := "must delegate to the investigator sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩, rules := [{ kind := .right, who := "applicant or representative", what := "reasonable time to respond to evidence request", amt := "not to exceed 10 calendar days", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩], quote := "applicant or applicant's representative must be" },
        { kind := .power, who := "agency", what := "grant extension for responding under extenuating circumstances", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩], quote := "agency may grant an extension under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/5", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "complete investigation within 60 calendar days of filing", amt := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/5", some 10⟩], quote := "agency shall complete its investigation within" },
        { kind := .power, who := "agency", what := "extend investigation period", when := "agency provided over 10 days under (b)(4)", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/4", some 9⟩], quote := "agency may extend the investigation period" },
        { kind := .duty, who := "agency", what := "complete investigation as expeditiously as possible notwithstanding extension", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/5", some 10⟩], quote := "agency shall complete the investigation as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "b/6", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "provide administrative report to OPM", when := "within 30 calendar days of completion", amt := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T5.«s754.102», "b/6", some 11⟩], quote := "agency shall provide to OPM an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "c/1", some 13⟩, rules := [{ kind := .power, who := "OPM", what := "request agency provide additional information", refs := [⟨UsLaw.Cfr.T5.«s754.102», "c/1", some 13⟩], quote := "OPM may request the agency provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "c/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agency and subject in writing of assessment", refs := [⟨UsLaw.Cfr.T5.«s754.102», "c/2", some 14⟩], quote := "OPM shall notify the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "d/1", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "revoke agency delegation", when := "agency fails to conform", refs := [⟨UsLaw.Cfr.T5.«s754.102», "d/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩], quote := "OPM may revoke an agency's delegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "d/2", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "retain and exercise jurisdiction over complaints and reporting", refs := [⟨UsLaw.Cfr.T5.«s754.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s754.102», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "OPM retains jurisdiction to make final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩, rules := [{ kind := .power, who := "OPM", what := "set forth implementation policies and guidance", refs := [⟨UsLaw.Cfr.T5.«s754.102», "d/3", some 18⟩], quote := "OPM may set forth policies, procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s754_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.103», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "select representative of choice during complaint process", refs := [⟨UsLaw.Cfr.T5.«s754.103», "", none⟩], quote := "may select a representative of the" },
        { kind := .power, who := "agency", what := "disallow representative for conflict, government need, or unreasonable costs", refs := [⟨UsLaw.Cfr.T5.«s754.103», "", none⟩], quote := "agency may disallow as an applicant's" }] }],
    worded := [none] }

noncomputable def c_s754_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to actions taken under 5 U.S.C. 9204", refs := [⟨UsLaw.Usc.T5.«s9204», "", none⟩], quote := "applies to actions taken under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "covers employee of agency as defined in 5 CFR 920.101", refs := [⟨UsLaw.Cfr.T5.«s920.101», "", none⟩], quote := "covers an employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Civil penalty", what := "monetary penalty imposed on employee for Fair Chance Act violation", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Civil penalty means a monetary penalty" },
        { kind := .definition, who := "Day", what := "calendar day", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Day means a calendar day" },
        { kind := .definition, who := "Director", what := "Director of OPM or Director's designee", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Director means the Director of OPM" },
        { kind := .definition, who := "Suspension", what := "placing employee in temporary status without duties and pay", refs := [⟨UsLaw.Cfr.T5.«s754.201», "c", some 2⟩], quote := "Suspension means the placing of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s754_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue written warning and direct agency filing", when := "determination employee committed first violation", refs := [⟨UsLaw.Cfr.T5.«s754.203», "", none⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "Director or Director's designee shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "order suspension not exceeding 7 days", when := "determination of second violation", amt := "not more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "order a suspension of the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of third violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "order a suspension of the employee for a period of more than 7 days." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of fourth violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "Order a suspension of the employee for a period of more than 7 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Director", what := "order agency to collect and remit civil penalty", when := "determination of fourth violation", amt := "not more than $250", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "collect a civil penalty against the employee in an amount that is not more than $250" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/4/i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of fifth violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "Order a suspension of the employee for a period of more than 7 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/4/ii", some 9⟩, rules := [{ kind := .power, who := "Director", what := "order agency to collect and remit civil penalty", when := "determination of fifth violation", amt := "not more than $500", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "collect a civil penalty against the employee in an amount that is not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/5/i", some 11⟩, rules := [{ kind := .power, who := "Director", what := "order suspension of more than 7 days", when := "determination of subsequent violation", amt := "more than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "Order a suspension of the employee for a period of more than 7 days; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "b/5/ii", some 12⟩, rules := [{ kind := .power, who := "Director", what := "order agency to collect and remit civil penalty", when := "determination of subsequent violation", amt := "not more than $1,000", refs := [⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "collect a civil penalty against the employee in an amount that is not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "c", some 13⟩, rules := [{ kind := .power, who := "Director", what := "determine duration of suspension and penalty amount", refs := [⟨UsLaw.Cfr.T5.«s754.202», "c", some 13⟩], quote := "Director or Director's Designee has discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "carry out order to suspend or collect penalty", refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩], quote := "agency shall carry out an order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "carry out suspension order as soon as practicable", refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩], quote := "carry out the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "d/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "collect and remit civil penalty as soon as practicable", exc := ["employee timely appeals under 754.204"], refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s754.204», "", none⟩], quote := "carry out the order of the Director to collect and remit" },
        { kind := .duty, who := "agency", what := "collect and remit penalty after MSPB decision sustaining action", cond := ["employee timely appealed"], refs := [⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s754.204», "", none⟩], quote := "collect and remit the civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.202», "e", some 17⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "exempt from paragraphs (a) through (d)", refs := [⟨UsLaw.Cfr.T5.«s754.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s754.202», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s754.202», "c", some 13⟩, ⟨UsLaw.Cfr.T5.«s754.202», "d", some 14⟩], quote := "Paragraphs (a) through (d) of" },
        { kind := .duty, who := "Director", what := "file complaint with MSPB proposing action for ALJ violation", refs := [⟨UsLaw.Cfr.T5.«s754.202», "e", some 17⟩, ⟨UsLaw.Usc.T5.«s9204», "", none⟩], quote := "Director or Director's designee shall file" },
        { kind := .power, who := "MSPB", what := "determine whether action against ALJ is for good cause", refs := [⟨UsLaw.Cfr.T5.«s754.202», "e", some 17⟩], quote := "Board will determine whether the action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s754_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "entitled to at least 30 days' advance written notice", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T5.«s754.203», "a", some 0⟩], quote := "entitled to at least 30 days'" },
        { kind := .duty, who := "OPM", what := "state reasons and inform employee of material review right", refs := [⟨UsLaw.Cfr.T5.«s754.203», "a", some 0⟩], quote := "notice must state the specific reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "answer orally and in writing", refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩], quote := "employee may answer orally and in" },
        { kind := .duty, who := "agency", what := "give employee reasonable official time to prepare answer", cond := ["employee is in active duty status"], refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩], quote := "agency must give the employee a" },
        { kind := .power, who := "OPM", what := "require answer and evidence within reasonable time", amt := "not less than 7 days", refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/1", some 2⟩], quote := "OPM may require the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "designate official to hear oral answer and confer decision authority", refs := [⟨UsLaw.Cfr.T5.«s754.203», "b/2", some 3⟩], quote := "designate an Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "entitled to be represented by attorney or other representative", refs := [⟨UsLaw.Cfr.T5.«s754.203», "c", some 4⟩], quote := "entitled to be represented by an" },
        { kind := .power, who := "agency", what := "disallow representative causing conflict, unreasonable costs, or work delay", refs := [⟨UsLaw.Cfr.T5.«s754.203», "c", some 4⟩], quote := "agency may disallow as an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider only complaint, administrative file, notice reasons, and answer", refs := [⟨UsLaw.Cfr.T5.«s754.203», "d/1", some 6⟩], quote := "Director or Director's Designee will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "specify reasons in writing and advise of appeal rights", refs := [⟨UsLaw.Cfr.T5.«s754.203», "d/2", some 7⟩], quote := "decision notice must specify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.203», "e", some 8⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "exempt from section procedures", refs := [⟨UsLaw.Cfr.T5.«s754.203», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s9202», "", none⟩], quote := "section does not apply if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s754_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "appeal OPM action to MSPB", cond := ["action concerns suspension over 14 days or combines penalty"], when := "not later than 30 days after action", amt := "not later than 30 days", refs := [⟨UsLaw.Cfr.T5.«s754.203», "", none⟩], quote := "may appeal to the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "b", some 1⟩, rules := [{ kind := .duty, who := "MSPB", what := "affirm OPM action if charge supported by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s754.204», "b", some 1⟩], quote := "it must affirm OPM's action" },
        { kind := .prohibition, who := "MSPB", what := "reviewing efficiency of service or mitigating suspension duration or penalty", refs := [⟨UsLaw.Cfr.T5.«s754.204», "b", some 1⟩], quote := "Board may neither review whether the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "appeal against OPM is exclusive avenue of appeal", refs := [⟨UsLaw.Cfr.T5.«s754.202», "", none⟩], quote := "appeal against OPM is the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s754.204», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM action under 754.202", what := "not subject to agency administrative or negotiated grievance procedure", refs := [⟨UsLaw.Cfr.T5.«s754.202», "", none⟩], quote := "not subject to an agency's administrative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s754_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s754.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s754.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain adverse action records in Privacy Act system", refs := [⟨UsLaw.Cfr.T5.«s754.205», "", none⟩], quote := "must be maintained in the applicable" }] }],
    worded := [none] }

noncomputable def c_s755_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "covers civil service employee of VA", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "current or former civil service employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes appeal procedures regarding VA award or bonus recoupment", refs := [⟨UsLaw.Usc.T38.«s721», "", none⟩], quote := "prescribes general procedures applicable to appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "c", some 2⟩, rules := [{ kind := .effect, who := "disciplinary or adverse or performance action", what := "not appealable under this subpart", refs := [⟨UsLaw.Cfr.T5.«s755.101», "c", some 2⟩], quote := "is not appealable under this subpart" },
        { kind := .prohibition, who := "OPM", what := "reviewing discrimination claims or prohibited personnel practice claims", refs := [⟨UsLaw.Cfr.T5.«s755.101», "c", some 2⟩], quote := "claims raised in an appeal are not subject to OPM review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "weekdays Monday through Friday excluding federal holidays or closures", refs := [⟨UsLaw.Cfr.T5.«s755.101», "d", some 3⟩], quote := "Weekdays, which are Monday through Friday" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal to OPM Director", when := "within seven business days after order issuance", refs := [⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" },
        { kind := .power, who := "OPM", what := "accept an untimely appeal", cond := ["for good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit appeal in writing signed by employee or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of proposed order notice", refs := [⟨UsLaw.Usc.T38.«s721», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of response to proposed order if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of recoupment order", refs := [⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of negotiated grievance seeking reversal", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement explaining error and whether grievance filed", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩, ⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of employee and representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of issuing VA official", refs := [⟨UsLaw.Usc.T38.«s721», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "notify VA upon receipt of complete timely appeal", quote := "" },
        { kind := .duty, who := "VA", what := "provide OPM and employee evidence file", when := "within five business days", quote := "" },
        { kind := .power, who := "OPM", what := "request VA provide information additional to evidence file", quote := "" },
        { kind := .duty, who := "VA", what := "provide requested additional info to OPM and employee", when := "within five business days after request", quote := "" },
        { kind := .penalty, who := "VA", what := "finding against VA", cond := ["VA fails to provide evidence file or info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "d", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "select representative of choice to assist with appeal", quote := "" },
        { kind := .procedure, who := "representative", what := "support appeal by power of attorney or written designation", quote := "" },
        { kind := .power, who := "OPM", what := "disallow representative with conflict or priority Government need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.102», "e", some 11⟩, rules := [{ kind := .effect, who := "OPM", what := "review recoupment appeal only if employee filed timely first", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" },
        { kind := .prohibition, who := "OPM", what := "consider recoupment appeal filed same day as grievance", exc := ["clear and unmistakable evidence appeal filed first"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s755_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.103», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "establish timeliness and explain why order is in error", quote := "" },
        { kind := .procedure, who := "OPM", what := "decide appeal based upon written record only", quote := "" },
        { kind := .duty, who := "OPM", what := "accept VA facts regarding disciplinary, adverse, or other action", quote := "" },
        { kind := .power, who := "OPM", what := "uphold VA order if employee fails to provide information", quote := "" },
        { kind := .procedure, who := "OPM", what := "review VA compliance with recoupment policies or statute", refs := [⟨UsLaw.Usc.T38.«s721», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.104», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "decide appeal and send written decision to parties", when := "within 30 business days after receiving appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.105», "", none⟩, rules := [{ kind := .effect, who := "OPM appeal decision", what := "final with no further administrative review within OPM", refs := [⟨UsLaw.Usc.T38.«s721», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Employees covered", what := "current or former civil service employee of VA", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "relocation expense repayment appeals under 38 U.S.C. 723", refs := [⟨UsLaw.Usc.T38.«s723», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "", none⟩, ⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "c", some 2⟩, rules := [{ kind := .exemption, who := "disciplinary or adverse or performance-based action", what := "not appealable under this subpart", quote := "" },
        { kind := .exemption, who := "discrimination claims or prohibited personnel practice claims", what := "not subject to OPM review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.201», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "weekdays except Federal holidays or closures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s755_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file appeal to OPM Director", when := "within seven business days after order issuance", refs := [⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" },
        { kind := .power, who := "OPM", what := "accept an untimely appeal", cond := ["for good cause shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "submit appeal in writing signed by employee or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of proposed order notice", refs := [⟨UsLaw.Usc.T38.«s723», "a/2/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of response to proposed order if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of recoupment order", refs := [⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include copy of negotiated grievance seeking reversal", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement explaining error and whether grievance filed", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩, ⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of employee and representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "employee", what := "include contact details of issuing VA official", refs := [⟨UsLaw.Usc.T38.«s723», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "notify VA upon receipt of complete timely appeal", quote := "" },
        { kind := .duty, who := "VA", what := "provide OPM and employee evidence file", when := "within five business days", quote := "" },
        { kind := .power, who := "OPM", what := "request VA provide information additional to evidence file", quote := "" },
        { kind := .duty, who := "VA", what := "provide requested additional info to OPM and employee", when := "within five business days after request", quote := "" },
        { kind := .penalty, who := "VA", what := "finding against VA", cond := ["VA fails to provide evidence file or info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "d", some 10⟩, rules := [{ kind := .permission, who := "employee", what := "select representative of choice to assist with appeal", quote := "" },
        { kind := .procedure, who := "representative", what := "support appeal by power of attorney or written designation", quote := "" },
        { kind := .power, who := "OPM", what := "disallow representative with conflict or priority Government need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s755.202», "e", some 11⟩, rules := [{ kind := .effect, who := "OPM", what := "review recoupment appeal only if employee filed timely first", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" },
        { kind := .prohibition, who := "OPM", what := "consider recoupment appeal filed same day as grievance", exc := ["clear and unmistakable evidence appeal filed first"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s755_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.203», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "establish timeliness and explain why order is in error", quote := "" },
        { kind := .procedure, who := "OPM", what := "decide appeal based upon written record only", quote := "" },
        { kind := .duty, who := "OPM", what := "accept VA facts regarding disciplinary, adverse, or other action", quote := "" },
        { kind := .power, who := "OPM", what := "uphold VA order if employee fails to provide information", quote := "" },
        { kind := .procedure, who := "OPM", what := "review VA compliance with recoupment policies or statute", refs := [⟨UsLaw.Usc.T38.«s723», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.204», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "decide appeal and send written decision to parties", when := "within 30 business days after receiving appeal", quote := "" }] }],
    worded := [none] }

noncomputable def c_s755_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s755.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s755.205», "", none⟩, rules := [{ kind := .effect, who := "OPM appeal decision", what := "final with no further administrative review within OPM", refs := [⟨UsLaw.Usc.T38.«s723», "b/2", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s771_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s771.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s771.101», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "keep pre-existing administrative grievance systems in effect", exc := ["modified or replaced by agency"], when := "in operation as of October 11, 1995", quote := "" }] }],
    worded := [none] }

noncomputable def c_s772_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s772.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s772.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "provide interim relief to prevailing MSPB employees or applicants", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s772_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s772.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide relief ordered in MSPB initial decision", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "make interim personnel action effective upon initial decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interim relief", what := "ends upon full Board final decision on petition for review", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interim relief", what := "ends when initial decision becomes final or petition withdrawn", refs := [⟨UsLaw.Usc.T5.«s7701», "e/1/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interim relief", what := "ends when employee requests or agrees to cancellation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "c", some 5⟩, rules := [{ kind := .right, who := "applicant for employment or employee", what := "receive same compensation and benefits as non-interim relief", exc := ["as provided in paragraph (f)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "take interim personnel action", cond := ["MSPB judge determines interim relief not appropriate"], refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s772.102», "e", some 7⟩, rules := [{ kind := .right, who := "applicant for employment or employee", what := "no entitlement to back pay or attorney fees", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s792_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.101», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "develop and maintain alcohol and drug programs with HHS", refs := [⟨UsLaw.Usc.T5.«s7361», "", none⟩, ⟨UsLaw.Usc.T5.«s7362», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.102», "", none⟩, rules := [{ kind := .definition, who := "appropriate prevention, treatment, and rehabilitation programs and services", what := "short-term counseling or referral or offers thereof", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "establish alcohol and drug assistance programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.103», "", none⟩, rules := [{ kind := .other, who := "part 792", what := "Executive agency positions and competitive service legislative/judicial positions", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.104», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "lead program, issue guidance, provide assistance, evaluate effectiveness", quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish counseling and referral programs for employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "issue internal instructions implementing statutory and subpart requirements", refs := [⟨UsLaw.Usc.T5.«s7361», "", none⟩, ⟨UsLaw.Usc.T5.«s7362», "", none⟩, ⟨UsLaw.Usc.T5.«s7363», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "c", some 2⟩, rules := [{ kind := .duty, who := "manager/supervisor", what := "recommend counseling and refer deficient employee to program", quote := "" },
        { kind := .duty, who := "agency", what := "evaluate employee and initiate action upon program failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.105», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "submit annual counseling report to OPM as requested", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s792_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.201», "", none⟩, rules := [{ kind := .purpose, who := "Executive agency", what := "use appropriated funds for employee child care affordability", refs := [⟨UsLaw.Usc.T40.«s590», "g", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s792_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "", none⟩, rules := [{ kind := .definition, who := "Child care provider", what := "individual or entity providing licensed/regulated child care services", quote := "" },
        { kind := .definition, who := "Child care subsidy program", what := "agency program using appropriated funds for child care costs", quote := "" },
        { kind := .definition, who := "Disabled child", what := "child unable to self-care due to certified condition", quote := "" },
        { kind := .definition, who := "Domestic partner", what := "person in domestic partnership with same-sex employee", quote := "" },
        { kind := .definition, who := "Domestic partnership", what := "committed same-sex adult relationship meeting designated criteria", quote := "" },
        { kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "Executive agency", what := "Executive agency under 5 U.S.C. 105 excluding GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally-sponsored child care center", what := "child care center in Federal owned or leased space", quote := "" },
        { kind := .definition, who := "OPM", what := "U.S. Office of Personnel Management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Child", what := "biological child of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "adopted child of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "3", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "stepchild of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "4", some 3⟩, rules := [{ kind := .definition, who := "Child", what := "foster child of employee, spouse, or domestic partner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "5", some 4⟩, rules := [{ kind := .definition, who := "Child", what := "child for whom support determination has been obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "6", some 5⟩, rules := [{ kind := .definition, who := "Child", what := "child receiving regular and substantial support contributions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.202», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s792_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Executive agency", what := "establish child care subsidy program using appropriated funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/2", some 2⟩, rules := [{ kind := .power, who := "Two or more agencies", what := "pool funds to establish multi-tenant child care subsidy program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "agency", what := "impose restrictions on child care subsidy program funds", exc := ["as provided under paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/D", some 8⟩, ⟨UsLaw.Cfr.T5.«s792.203», "a/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit payment of subsidies to accredited child care providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.203», "b", some 10⟩, rules := [{ kind := .right, who := "lower-income employee", what := "receive child care subsidy for child under 13 or 18", amt := "under age 13 or 18", refs := [⟨UsLaw.Cfr.T5.«s792.203», "a/3/i", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s792_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "notify congressional committees and OPM before obligating funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "notify congressional committees and OPM annually of subsidy intention", quote := "" },
        { kind := .permission, who := "Agencies", what := "obligate funds immediately after making annual notifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "track fund utilization and report results to OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s792_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.205», "a", some 0⟩, rules := [{ kind := .permission, who := "an agency", what := "administer child care subsidy program directly or by contract", quote := "may administer its child care subsidy program" },
        { kind := .duty, who := "the Federal agency", what := "establish how eligibility and subsidy amounts will be determined", quote := "is responsible for establishing how eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.205», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "require unexpended funds returned after contract completion", quote := "must specify that any unexpended funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s792_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s792.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "pay child care subsidies directly to child care providers", exc := ["overseas foreign currency provider", "unique circumstances permission obtained"], quote := "must be made directly to child care" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "the agency", what := "pay the employee directly", when := "overseas and provider deals only in foreign currency", quote := "may pay the employee if the provider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "an agency", what := "obtain written permission from OPM to pay employee directly", when := "unique circumstances", refs := [⟨UsLaw.Cfr.T5.«s792.206», "a", some 0⟩], quote := "may obtain written permission from OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s792.206», "b", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "make advance payments up to one month to provider", quote := "may make advance payments to a" },
        { kind := .prohibition, who := "an agency", what := "make advance payments over one month before services received", exc := ["contracted entity administering program meets requirements"], refs := [⟨UsLaw.Cfr.T5.«s792.205», "b", some 1⟩], quote := "may not make advance payments for more" },
        { kind := .permission, who := "the agency", what := "advance payments to entity administering program", cond := ["requirements in § 792.205(b) are met"], refs := [⟨UsLaw.Cfr.T5.«s792.205», "b", some 1⟩], quote := "may advance payments to the entity administering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.101», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "adjudicate claims under subchapter III of chapter 83", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "has charge of the adjudication of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.101», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "consider and act on Government counterclaims as set-offs", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "shall consider and take appropriate action on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Associate Director", what := "Associate Director for Compensation in OPM", scope := "this part", quote := "means the Associate Director for Compensation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.102», "", none⟩, rules := [{ kind := .duty, who := "every Federal department, agency, corporation, branch, and DC Government", what := "initiate and maintain retirement accounts for covered employees and Members", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "shall initiate and maintain retirement accounts" }] }],
    worded := [none] }

noncomputable def c_s831_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard Form 2806", what := "basic record for action on CSRS annuity or refund claims", quote := "is the basic record for action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.103», "b", some 1⟩, rules := [{ kind := .duty, who := "the department or agency", what := "request GAO through OPM furnish necessary data", when := "records are lost, destroyed, or incomplete", quote := "shall request the General Accounting Office" },
        { kind := .permission, who := "the department, agency, or OPM", what := "request inferior or secondary evidence", when := "official record cannot develop required information", quote := "should request inferior or secondary evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications under subchapter III with OPM on prescribed forms", exc := ["deposit for military service under paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.104», "b", some 1⟩], quote := "shall be filed with OPM and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications to make deposit for military service under subpart U", quote := "shall be filed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of interest", what := "based on 30 days to the month", quote := "is on the basis of 30" },
        { kind := .effect, who := "computation of interest", what := "computed for actual calendar time using average rule when applicable", quote := "computed for the actual calendar time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b", some 1⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn interest at specified statutory rates through separation or transfer", refs := [⟨UsLaw.Cfr.T5.«s831.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.105», "b/3", some 4⟩], quote := "Interest is allowed on current deductions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn no interest after December 31, 1956", cond := ["employee has one year or less covered service"], quote := "When an employee has one year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn no interest after December 31, 1956", cond := ["for fractional part of a month"], quote := "For any fractional part of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "current deductions and deposits", what := "earn no interest after December 31, 1956", cond := ["for more than five years civilian service"], quote := "For more than five years' civilian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "c", some 5⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "earn interest at 3 percent or Treasury rate until annuity/death", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "Interest at the rate of 3 percent" },
        { kind := .effect, who := "voluntary contributions for refund purposes", what := "interest terminates on date of final separation or noncovered transfer", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "interest on voluntary contributions terminates on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "d", some 6⟩, rules := [{ kind := .effect, who := "noncontributory service pre-10/1/1982 or refunds pre-10/1/1982", what := "charged interest at 4 percent then 3 percent compounded annually", quote := "interest at the rate of 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "e", some 7⟩, rules := [{ kind := .effect, who := "noncontributory service post-9/30/1982 or refunds post-9/30/1982", what := "charged interest at 3 percent then Treasury rate compounded annually", quote := "interest is charged at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "f", some 8⟩, rules := [{ kind := .effect, who := "deposit for military service", what := "no interest charged if made before 10/1/1984 or within 2 years", quote := "No interest is charged on a deposit" },
        { kind := .effect, who := "deposit for military service", what := "charged interest at 3 percent then Treasury rate", when := "interest charged under this section", quote := "charged on the outstanding balance at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "g", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "publish annual Federal Register notice of effective interest rate", when := "for calendar year 1985 and subsequent", quote := "will publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h", some 10⟩, rules := [{ kind := .effect, who := "interest under specified sections", what := "compounded annually and accrued monthly", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.684», "", none⟩], quote := "is compounded annually and accrued monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h/1", some 11⟩, rules := [{ kind := .effect, who := "initial interest on monthly difference", what := "formula: monthly difference * (1.06^(months/12) - 1)", quote := "equals the amount of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h/2", some 12⟩, rules := [{ kind := .effect, who := "total initial interest due", what := "sum of all initial interest computed under paragraph (h)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "h/1", some 11⟩], quote := "is the sum of all of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "h/3", some 13⟩, rules := [{ kind := .effect, who := "additional interest on uncollected balance", what := "compounded annually and accrued monthly; formula: balance * (1.06^(1/12) - 1)", quote := "will be compounded annually and accrued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "i", some 15⟩, rules := [{ kind := .effect, who := "order of precedence", what := "first redeposits of refunds on applications on/after October 1, 1982", quote := "Redeposits of refunds paid on applications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "ii", some 16⟩, rules := [{ kind := .effect, who := "order of precedence", what := "second redeposits pre-10/1/1982, third deposits on/after 10/1/1982, fourth deposits pre-10/1/1982", quote := "Redeposits of refunds paid on applications" },
        { kind := .duty, who := "OPM", what := "honor individual's specific request for different order of precedence", quote := "that request will be honored" },
        { kind := .effect, who := "interest under § 831.662", what := "compounded annually and accrued monthly", refs := [⟨UsLaw.Cfr.T5.«s831.662», "", none⟩], quote := "is compounded annually and accrued monthly." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "ii/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "ii/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "ii/1/ii", some 19⟩, rules := [{ kind := .effect, who := "initial interest under § 831.662", what := "formula: monthly difference * ((1 + § 831.105(g) rate)^(months/12) - 1)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "g", some 9⟩, ⟨UsLaw.Cfr.T5.«s831.105», "ii/1", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.105», "ii/1/i", some 18⟩], quote := "equals the amount of the monthly difference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.105», "ii/2", some 20⟩, rules := [{ kind := .effect, who := "total initial interest due under paragraph (j)", what := "sum of all initial interest computed under paragraph (j)(1)", refs := [⟨UsLaw.Cfr.T5.«s831.105», "ii/1", some 17⟩], quote := "is the sum of all of the initial" },
        { kind := .power, who := "OPM", what := "pay additional interest assessed on Peace Corps/VISTA deposit", cond := ["additional interest assessed due to OPM administrative error"], quote := "may pay, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s831_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OPM", what := "possesses or controls specified categories of CSRS and FEHB records", quote := "has in its possession or under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/2", some 10⟩, rules := [{ kind := .permission, who := "OPM", what := "disclose records to individual or third party with written consent", exc := ["medical evidence prudent physician would withhold"], quote := "may be disclosed to the individual" },
        { kind := .duty, who := "OPM", what := "disclose sensitive medical evidence only to designated licensed physician", when := "prudent physician would hesitate to inform individual", quote := "will be disclosed only to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/3", some 11⟩, rules := [{ kind := .duty, who := "OPM", what := "disclose civil service retirement records consistent with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "will be disclosed consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/3/i", some 12⟩, rules := [{ kind := .permission, who := "OPM", what := "disclose records pursuant to promulgated routine use", quote := "Pursuant to a routine use promulgated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disclose CSRS beneficiary designation during designator lifetime to non-designator", refs := [⟨UsLaw.Usc.T5.«s8342», "b", some 11⟩], quote := "shall, during the lifetime of the" },
        { kind := .duty, who := "OPM", what := "remove beneficiary designations before access to record is permitted", quote := "must be removed before access to" },
        { kind := .permission, who := "OPM", what := "release beneficiary designation to court under protest", when := "specifically asked for by court of competent jurisdiction", quote := "may be released to the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "OPM", what := "disclose information pertaining to CSRS claims", exc := ["provided in paragraphs (a)(2) and (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s831.106», "a/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s831.106», "a/3", some 11⟩], quote := "shall not disclose information from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.106», "b", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "return specified personal legal certificates no longer needed", when := "upon written request", quote := "shall return, to the person entitled" },
        { kind := .duty, who := "OPM", what := "retain file copies of returned papers having evidential value", quote := "shall retain in the file photo" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.107», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "exclude first day and include last day unless weekend/holiday", scope := "this part", quote := "the day of the action or" }] }],
    worded := [none] }

noncomputable def c_s831_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "a", some 0⟩, rules := [{ kind := .right, who := "affected individual or agency", what := "request OPM review of initial decision", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.109», "b/2", some 3⟩], quote := "may request OPM to review its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "affected individual", what := "request reconsideration of annuity termination under subpart K", refs := [⟨UsLaw.Usc.T5.«s8311», "", none⟩], quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "affected individual", what := "request reconsideration of debt collection decision under § 831.1304(b)", refs := [⟨UsLaw.Cfr.T5.«s831.1304», "b", some 10⟩], quote := "will be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "c", some 4⟩, rules := [{ kind := .definition, who := "initial decision", what := "written decision by OPM stating right to reconsideration", quote := "A decision shall be considered an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "d", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request for reconsideration containing specified identifying information", quote := "A request for reconsideration must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "e/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "ensure OPM receives reconsideration request within 30 calendar days", amt := "30 days", quote := "must be received by OPM within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "e/2", some 8⟩, rules := [{ kind := .power, who := "representative of Associate Director for Compensation", what := "extend time limit for filing reconsideration request", cond := ["individual lacked notice or was prevented by circumstances beyond control"], quote := "may extend the time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Associate Director representative", what := "issue written final decision containing findings, conclusions, and appeal rights", refs := [⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "shall issue a final decision which" },
        { kind := .duty, who := "OPM", what := "send copies of final decision to individual, claimants, and agency", refs := [⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "Copies of the final decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "f/2", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "issue final decision providing direct appeal opportunity under § 831.110", refs := [⟨UsLaw.Cfr.T5.«s831.109», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.110», "", none⟩], quote := "may issue a final decision providing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "g/1", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "notify competing claimants of reconsideration request and allow written substantiation", quote := "other competing claimants shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.109», "g/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "notify all affected claimants and give adversely affected opportunity for reconsideration", quote := "all claimants concerned will be notified" },
        { kind := .prohibition, who := "OPM", what := "execute decision before reconsideration or appeal time limits expire", quote := "shall not execute its decision until" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14] }

noncomputable def c_s831_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.110», "", none⟩, rules := [{ kind := .right, who := "affected individual or agency", what := "appeal final CSRS decision to Merit Systems Protection Board", exc := ["decisions under § 831.109(b)(1) / subchapter II"], refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩], quote := "may request the Merit Systems Protection" },
        { kind := .prohibition, who := "any person", what := "appeal decisions under § 831.109(b)(1) to MSPB under 5 U.S.C. 8347(d)", refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.109», "b/1", some 2⟩], quote := "are not appealable to the Merit" }] }],
    worded := [none] }

noncomputable def c_s831_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "submit correct agency contribution to OPM despite deduction failure", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "is still responsible for submitting the" },
        { kind := .duty, who := "the agency", what := "submit agency share payment under OPM transmission standards", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "must submit as the agency share" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "choose repayment, direct deposit to OPM, or nondeduction service", when := "agency failed to withhold any required deduction", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.111», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.111», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.111», "b/1/iii", some 5⟩], quote := "the employee may, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "request employing agency correct records and repay salary overpayment", quote := "Request the agency that employed him" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "pay deposit plus applicable interest directly to OPM on SF 2803", quote := "Pay the deposit plus any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "have period of service treated like nondeduction service", refs := [⟨UsLaw.Cfr.T5.«s831.303», "", none⟩], quote := "Have the period of service treated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "submit balance of required employee deductions to OPM under standards", refs := [⟨UsLaw.Usc.T5.«s8334», "a", some 0⟩], quote := "the balance must be submitted to" },
        { kind := .duty, who := "the agency", what := "correct error when partial deductions were withheld", quote := "The agency must correct its error" },
        { kind := .prohibition, who := "employee", what := "pay deposit directly to OPM when partial deductions withheld", quote := "does not have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.111», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "submit employee share of unpaid contributions to OPM", cond := ["agency waives employee repayment of salary overpayment"], quote := "must also submit (in addition to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "person currently employed or eligible former employee retained annuity rights", refs := [⟨UsLaw.Cfr.T5.«s831.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.112», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "an employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person currently employed in CSRS position", what := "is an employee for deposit and redeposit purposes", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "A person currently employed in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "former employee with retained CSRS annuity rights", what := "is an employee for deposit and redeposit purposes", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩], quote := "A former employee (whose annuity has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "establish whether decedent was employee or retiree at death", quote := "establishes whether the deceased individual was" },
        { kind := .effect, who := "survivor benefits", what := "paid as death in service if decedent was an employee", quote := "survivor benefits are paid as though" },
        { kind := .effect, who := "survivor benefits", what := "paid only per proper election if decedent was a retiree", quote := "survivor benefits are only paid as" },
        { kind := .effect, who := "survivor benefits for former employee eligible only for deferred annuity", what := "paid only if individual was a retiree on death date", quote := "survivor benefits are only paid if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "person unseparated before death or whose death precedes annuity commencing date", refs := [⟨UsLaw.Cfr.T5.«s831.112», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.112», "b/1/ii", some 6⟩], quote := "Employee is a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "unseparated person", what := "is an employee for survivor benefits purposes", quote := "Who had not been separated from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "separated person dying before annuity commencing date", what := "is an employee for survivor benefits purposes", quote := "Whose death occurs before the commencing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Retiree or annuitant", what := "separated person meeting annuity requirements whose death occurs on/after commencing date", refs := [⟨UsLaw.Cfr.T5.«s831.112», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.112», "b/2/ii", some 9⟩], quote := "Retiree or annuitant is a person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "separated person filing annuity application before death", what := "meets retiree qualification for survivor benefits", quote := "Who has been separated from service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "person dying on or after commencing date of annuity", what := "is a retiree for survivor benefits", quote := "Whose death occurs on or after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.112», "c", some 10⟩, rules := [{ kind := .duty, who := "employee or annuitant", what := "obtain spousal consent for alternative or survivor annuity election", cond := ["married on commencing date of annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.2203», "c", some 2⟩], quote := "Spousal consent is required as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.113», "", none⟩, rules := [{ kind := .effect, who := "person attaining age 18", what := "considered adult for 5 U.S.C. 8345(e) regardless of state law", refs := [⟨UsLaw.Usc.T5.«s8345», "e", some 12⟩], quote := "persons who have attained age 18" }] }],
    worded := [none] }

noncomputable def c_s831_114 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "a", some 0⟩, rules := [{ kind := .definition, who := "specific designee", what := "senior official designated to sign voluntary early retirement requests", quote := "specific designee is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "sign request by head or specific designee", refs := [⟨UsLaw.Cfr.T5.«s831.114», "a", some 0⟩], quote := "must be signed by the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include agency or component identification in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "Identification of the agency or specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include reasons and situation summary in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "Reasons why the agency needs voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include expected date of workforce restructuring", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "The date on which the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include planned offer time period in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "The time period during which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include total non-temporary employee count in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "The total number of non-temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated affected non-temporary employees count", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "who may be involuntarily separated, downgraded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/7", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include eligible employee count in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "who are eligible for voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/8", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include early retirement estimate in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "An estimate of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "c/9", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include anticipated personnel actions description in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩], quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d/1", some 13⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate voluntary early retirement request upon specific request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "OPM will evaluate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d/2", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate request based on VSIP implementation plan", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "A voluntary separation incentive payment implementation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "d/3", some 15⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate request based on human capital plan", refs := [⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "The agency's human capital plan, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "e", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include all paragraph (c) information in request", refs := [⟨UsLaw.Cfr.T5.«s831.114», "c", some 2⟩], quote := "must include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "f", some 17⟩, rules := [{ kind := .power, who := "OPM", what := "approve early retirement request for restructuring period", quote := "OPM may approve an agency's request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "immediately notify OPM of changed conditions", when := "after OPM approves request", quote := "agency must immediately notify OPM of" },
        { kind := .power, who := "OPM", what := "modify early retirement authority as necessary", when := "after agency notifies OPM", quote := "OPM will modify the authority as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "h/1", some 20⟩, rules := [{ kind := .power, who := "agency", what := "limit early retirement offers by established dates", quote := "agency may further limit voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "h/2", some 21⟩, rules := [{ kind := .power, who := "agency", what := "limit early retirement offers by application caps", quote := "acceptance of a specified number of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "i", some 22⟩, rules := [{ kind := .power, who := "agency", what := "establish new closing date or application cap", when := "downsizing or reshaping needs change", quote := "agency may subsequently establish a new" },
        { kind := .duty, who := "agency", what := "announce revised date or number to same group", cond := ["agency issues revised date or number"], quote := "new date or number of applications" },
        { kind := .permission, who := "agency", what := "announce new window period to different covered group", cond := ["agency issues new window period"], quote := "may be announced to a different" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "j", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "give military duty employees 30 days post-return", quote := "will have 30 days following their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, rules := [{ kind := .right, who := "employee", what := "receive annuity upon voluntary separation", cond := ["has required service and meets conditions"], refs := [⟨UsLaw.Cfr.T5.«s831.114», "k/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2", some 26⟩], quote := "is entitled to an annuity if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/1", some 25⟩, rules := [{ kind := .other, who := "employee", what := "serving in position covered by early retirement offer", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩], quote := "Is serving in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/i", some 27⟩, rules := [{ kind := .other, who := "employee", what := "employed continuously for at least 31-day period", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩], quote := "Has been employed continuously, by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/ii", some 28⟩, rules := [{ kind := .other, who := "employee", what := "serving under appointment not time limited", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩], quote := "serving under an appointment that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iii", some 29⟩, rules := [{ kind := .other, who := "employee", what := "not duly notified of misconduct or performance separation", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩], quote := "Has not been duly notified that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv/A", some 31⟩, rules := [{ kind := .other, who := "employee", what := "agency or component undergoing substantial restructuring", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩], quote := "agency (or, if applicable, the component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv/B", some 32⟩, rules := [{ kind := .other, who := "employee", what := "significant percentage of employees likely separated or downgraded", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩], quote := "significant percentage of employees serving in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv/C", some 33⟩, rules := [{ kind := .other, who := "employee", what := "identified as being in surplus or excess positions", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩, ⟨UsLaw.Cfr.T5.«s831.114», "k/2/iv", some 30⟩], quote := "Identified as being in positions which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v", some 34⟩, rules := [{ kind := .other, who := "employee", what := "falls within scope of voluntary early retirement offer", refs := [⟨UsLaw.Cfr.T5.«s831.114», "k", some 24⟩], quote := "is within the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "k/2/v/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "l", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employees are not coerced and correct coercion", quote := "Agencies are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "m", some 42⟩, rules := [{ kind := .prohibition, who := "agency", what := "process retirements beyond expiration date or approved scope", exc := ["under paragraph (j)"], refs := [⟨UsLaw.Cfr.T5.«s831.114», "j", some 23⟩], quote := "agency may not offer or process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "n", some 43⟩, rules := [{ kind := .power, who := "OPM", what := "terminate early retirement authority if conditions cease", quote := "OPM may terminate a voluntary early" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.114», "o", some 44⟩, rules := [{ kind := .power, who := "OPM", what := "amend, limit, or terminate early retirement authority", quote := "OPM may amend, limit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s831_115 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.115», "", none⟩, rules := [{ kind := .exemption, who := "CSRS payments", what := "immune from execution, levy, attachment, or garnishment", exc := ["expressly provided by Federal law"], quote := "CSRS payments are not subject to" }] }],
    worded := [none] }

noncomputable def c_s831_116 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.116», "a", some 0⟩, rules := [{ kind := .effect, who := "direct deposit payments", what := "subject to 31 CFR part 212", refs := [⟨UsLaw.Usc.T5.«s8346», "a", some 0⟩], quote := "made by direct deposit are subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.116», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "amendable only by joint rulemaking with Treasury", refs := [⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "may be amended only by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_117 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.117», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability using specific demographic factors", quote := "OPM will compute each supplemental liability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.117», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplemental liability using Board of Actuaries assumptions", quote := "supplemental liability will be computed based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.117», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "round each supplemental liability to nearest hundred million", amt := "$100,000,000", quote := "rounded to the nearest one hundred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "executive branch employees", what := "excluded from CSRS coverage", exc := ["presidential appointees filling unexpired terms"], quote := "Employees serving under appointments limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "intermittent employees", what := "excluded from CSRS coverage", quote := "Intermittent employees—non-full-time employees without a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "nominal salary employees", what := "excluded from CSRS coverage", amt := "<= $12/year", quote := "compensation on an annual basis is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "hospital member or patient employees", what := "excluded from CSRS coverage", quote := "Member or patient employees in Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "piecework employees", what := "excluded from CSRS coverage", exc := ["work schedule provides regular full-time service"], quote := "Employees paid on a piecework basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "intermittent alien employees abroad", what := "excluded from CSRS coverage", quote := "Intermittent alien employees engaged on work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "temporary employees pending registers", what := "excluded from CSRS coverage", quote := "Employees serving under temporary appointments pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "specified postal employees", what := "excluded from CSRS coverage", quote := "Officers in Charge, clerks in fourth-class" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "consular agents", what := "excluded from CSRS coverage", refs := [⟨UsLaw.Usc.T22.«s951», "", none⟩], quote := "Consular agents appointed under authority of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "emergency-indefinite employees", what := "excluded from CSRS coverage", quote := "Employees serving under emergency-indefinite appointments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "overseas limited appointment citizens", what := "excluded from CSRS coverage", quote := "United States citizens given “overseas" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "EO 10180 nonpermanent appointees", what := "excluded from CSRS coverage", quote := "nonpermanent appointments made pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "post-1955 indefinite nonpermanent appointees", what := "excluded from CSRS coverage", quote := "designated as indefinite, made after January" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/14", some 14⟩, rules := [{ kind := .exemption, who := "term appointment employees", what := "excluded from CSRS coverage", quote := "Employees serving under term appointments." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/15", some 15⟩, rules := [{ kind := .exemption, who := "Census Bureau temporary employees", what := "excluded from CSRS coverage", quote := "Temporary employees of the Census Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/16", some 16⟩, rules := [{ kind := .exemption, who := "limited or noncareer SES employees", what := "excluded from CSRS coverage", quote := "limited term, limited emergency and noncareer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "a/17", some 17⟩, rules := [{ kind := .exemption, who := "National Health Service Corps employees", what := "excluded from CSRS coverage", quote := "Health care employees of the National" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/1", some 19⟩, rules := [{ kind := .effect, who := "excluded employees", what := "retain retirement coverage if following covered service", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/1/i", some 20⟩, rules := [{ kind := .exemption, who := "alien employee stationed abroad", what := "excluded from retirement coverage exception", refs := [⟨UsLaw.Cfr.T5.«s831.201», "b/1", some 19⟩], quote := "An alien employee whose duty station" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/1/ii", some 21⟩, rules := [{ kind := .exemption, who := "decennial census temporary employee", what := "excluded from retirement coverage exception", refs := [⟨UsLaw.Cfr.T5.«s831.201», "b/1", some 19⟩], quote := "hired by the Census Bureau under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/2", some 22⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage on career appointment", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "receives a career or career-conditional appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/3", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage upon competitive status", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "granted competitive status under legislation, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/4", some 24⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage upon merit status", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩], quote := "granted merit status under 35 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/5", some 25⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage on provisional appointment", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "meets the definition of a provisional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "b/6", some 26⟩, rules := [{ kind := .effect, who := "employee", what := "not denied retirement coverage on interim appointment", refs := [⟨UsLaw.Cfr.T5.«s831.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "receives an interim appointment under § 772.102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "c", some 27⟩, rules := [{ kind := .exemption, who := "DC board and commission members", what := "excluded from CSRS coverage", exc := ["reappointed without 3-day break"], quote := "Members of the following boards and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/1", some 29⟩, rules := [{ kind := .exemption, who := "DC employees limited to one year", what := "excluded from CSRS coverage", exc := ["temporary public school teachers"], quote := "Employees serving under appointments limited to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "DC intermittent employees", what := "excluded from CSRS coverage", quote := "Intermittent employees—non-full-time employees without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/3", some 31⟩, rules := [{ kind := .exemption, who := "DC nominal pay employees", what := "excluded from CSRS coverage", amt := "<= $12.00/year", quote := "whose pay on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/4", some 32⟩, rules := [{ kind := .exemption, who := "DC patient or inmate employees", what := "excluded from CSRS coverage", quote := "Patient or inmate employees in District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/5", some 33⟩, rules := [{ kind := .exemption, who := "DC contract or fee employees", what := "excluded from CSRS coverage", quote := "Employees paid on a contract or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/6", some 34⟩, rules := [{ kind := .exemption, who := "DC piecework employees", what := "excluded from CSRS coverage", exc := ["work schedule provides regular full-time service"], quote := "Employees paid on a piecework basis," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "d/7", some 35⟩, rules := [{ kind := .exemption, who := "DC temporary appointments pending register", what := "excluded from CSRS coverage", quote := "Employees serving under temporary appointments pending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "e", some 36⟩, rules := [{ kind := .effect, who := "DC employees", what := "retain retirement coverage if following covered service", refs := [⟨UsLaw.Cfr.T5.«s831.201», "d", some 28⟩], quote := "Paragraph (d) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "f", some 37⟩, rules := [{ kind := .exemption, who := "DC Economic Opportunity Act employees", what := "excluded from CSRS coverage", refs := [⟨UsLaw.Usc.T42.«s2701», "", none⟩], quote := "Also excluded are any temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩, rules := [{ kind := .exemption, who := "post-1987 DC employees", what := "excluded from CSRS coverage", exc := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6"], quote := "Individuals first employed by the government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/1", some 39⟩, rules := [{ kind := .exemption, who := "St. Elizabeths Hospital employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "Employees of St. Elizabeths Hospital who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/2", some 40⟩, rules := [{ kind := .exemption, who := "DC Courts nonjudicial employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "nonjudicial employees of the District of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/3", some 41⟩, rules := [{ kind := .exemption, who := "DC Public Defender Service employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "employees of the Public Defender Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/4", some 42⟩, rules := [{ kind := .exemption, who := "DC Corrections Trustee and employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "District of Columbia Department of Corrections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/5", some 43⟩, rules := [{ kind := .exemption, who := "DC Offender Supervision Trustee and employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩], quote := "Pretrial Services, Parole, Adult Probation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "g/6", some 44⟩, rules := [{ kind := .exemption, who := "DC Financial Responsibility Authority employees", what := "exempt from post-1987 DC CSRS exclusion", refs := [⟨UsLaw.Cfr.T5.«s831.201», "g", some 38⟩, ⟨UsLaw.Cfr.T5.«s831.204», "", none⟩], quote := "employees of the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "h", some 45⟩, rules := [{ kind := .exemption, who := "employees electing other retirement system", what := "excluded from CSRS coverage", quote := "elected coverage under another retirement system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "h/i/1", some 47⟩, rules := [{ kind := .exemption, who := "former DC employee appointed federally", what := "excluded from CSRS", cond := ["elects DC coverage under specified conditions"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "i", some 48⟩, ⟨UsLaw.Cfr.T5.«s831.201», "ii", some 49⟩], quote := "excluded from CSRS beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "i", some 48⟩, rules := [{ kind := .other, who := "former DC employee", what := "hired by DOJ or CSOSA during period", refs := [⟨UsLaw.Cfr.T5.«s831.201», "h/i/1", some 47⟩], quote := "employee is hired by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.201», "ii", some 49⟩, rules := [{ kind := .other, who := "former DC employee", what := "timely elects to continue DC coverage", refs := [⟨UsLaw.Cfr.T5.«s831.201», "h/i/1", some 47⟩], quote := "elects to continue coverage under a" },
        { kind := .effect, who := "individual's election", what := "remains in effect until separation from service", refs := [⟨UsLaw.Cfr.T5.«s831.201», "h/i/1", some 47⟩], quote := "individual's election to continue coverage under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s831_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "a", some 0⟩, rules := [{ kind := .permission, who := "Congressional food service employees", what := "elect to continue CSRS coverage under contractor", quote := "can elect to continue their retirement" },
        { kind := .effect, who := "Senate Restaurants employees", what := "covered by CSRS Offset under contractor", quote := "Senate Restaurants employees will be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Congressional employee", what := "food service employee under Architect of Capitol", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "engaged in providing food service operations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Senate Restaurants employee", what := "Architect of the Capitol employee on July 17, 2008", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "employee of the Architect of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/2", some 5⟩, rules := [{ kind := .other, who := "employee", what := "subject to subchapter III of chapter 83", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "Be subject to subchapter III of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/3", some 6⟩, rules := [{ kind := .other, who := "employee", what := "timely elect to remain covered before transfer", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "Elect to remain covered under civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "b/4", some 7⟩, rules := [{ kind := .other, who := "employee", what := "become employed under contract without break in service", refs := [⟨UsLaw.Cfr.T5.«s831.202», "b", some 1⟩], quote := "Become employed to provide food services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "c", some 8⟩, rules := [{ kind := .effect, who := "electing employee", what := "deemed to consent to pay deductions", refs := [⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "deemed to consent to deductions from" },
        { kind := .duty, who := "food services contractor", what := "pay employee deductions into Fund", refs := [⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "employer providing the food services under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "d", some 9⟩, rules := [{ kind := .duty, who := "food services contractor", what := "pay employer contributions into Fund", quote := "pay into the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "e", some 10⟩, rules := [{ kind := .effect, who := "contractor basic pay", what := "deemed basic pay for CSRS purposes", when := "on or after April 14, 2020", refs := [⟨UsLaw.Usc.T2.«s2051», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T5.«s8331», "4", some 40⟩], quote := "deemed to be basic pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.202», "f", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "treat agency contributions and deductions under § 831.111", refs := [⟨UsLaw.Usc.T5.«s8423», "", none⟩, ⟨UsLaw.Usc.T2.«s2051», "c/6/A/ii", some 36⟩, ⟨UsLaw.Cfr.T5.«s831.111», "", none⟩], quote := "must be treated in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA employees", what := "retain CSRS retirement coverage upon transfer to MWAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "b", some 1⟩, rules := [{ kind := .definition, who := "break in service", what := "separation from employment of at least 3 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "c", some 2⟩, rules := [{ kind := .effect, who := "covered MWAA employees", what := "deemed to consent to basic pay deductions for CSRDF", quote := "" },
        { kind := .duty, who := "Airports Authority", what := "pay deducted employee amounts into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s831.203», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "d", some 3⟩, rules := [{ kind := .duty, who := "Airports Authority", what := "pay employer contributions into CSRDF under CSRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.203», "e", some 4⟩, rules := [{ kind := .right, who := "employee or survivor", what := "credit unused sick leave in annuity computation", cond := ["within 5 years of lease date"], quote := "" },
        { kind := .right, who := "employee or survivor", what := "credit unused sick leave in annuity computation", cond := ["under formal leave system"], when := "after 5-year period", refs := [⟨UsLaw.Cfr.T5.«s831.302», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩, rules := [{ kind := .permission, who := "appointed individual", what := "elect deemed Federal employee for CSRS purposes", exc := ["elected DC retirement, health, or life program"], refs := [⟨UsLaw.Cfr.T5.«s831.201», "", none⟩], quote := "" },
        { kind := .prohibition, who := "appointed former Federal employee", what := "elect deemed Federal employee for CSRS purposes", exc := ["election made before separation from Federal employment"], when := "appointed on or after Oct 26 1996 within 3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "elect FERS under 5 CFR 846.201(b)(ii)", cond := ["break over 3 days between Federal service and Authority"], refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "c", some 2⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "establish procedure for notice and accepting elections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "make election within 30 days after notice", refs := [⟨UsLaw.Cfr.T5.«s831.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Authority or Administrative Support Agency", what := "waive election time limit", cond := ["employee unaware or prevented by circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s831.204», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "e/1", some 9⟩, rules := [{ kind := .effect, who := "election", what := "effective on commencing date of Authority service", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "individual making election", what := "participate in DC government retirement system", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "f", some 11⟩, rules := [{ kind := .effect, who := "election", what := "irrevocable when received by Authority or Support Agency", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "g", some 12⟩, rules := [{ kind := .duty, who := "Authority or Support Agency", what := "withhold percentage from pay and pay into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s831.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.204», "h", some 13⟩, rules := [{ kind := .duty, who := "Authority", what := "pay matching agency contributions into CSRDF", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit CSRS coverage determination to OPM for written approval", exc := ["employee CSRS-covered within preceding 365 days"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s831_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a", some 0⟩, rules := [{ kind := .effect, who := "covered Federal employee", what := "remains covered by CSRS during continuous Corporation employment", exc := ["individual elects termination under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "b", some 4⟩, rules := [{ kind := .effect, who := "Corporation employee", what := "cessation of employment terminates CSRS coverage eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "file election terminating continued coverage under Federal benefits", refs := [⟨UsLaw.Cfr.T5.«s831.206», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Corporation", what := "transmit election to OPM with retirement records", refs := [⟨UsLaw.Cfr.T5.«s831.206», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "d", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "withhold employee CSRS deductions and pay into CSRDF", refs := [⟨UsLaw.Cfr.T5.«s831.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.206», "e", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay required CSRS employer contributions into CSRDF", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a", some 0⟩, rules := [{ kind := .effect, who := "active military service", what := "included in annuity computation", refs := [⟨UsLaw.Cfr.T5.«s831.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.301», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.301», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "post-1956 military service", what := "included in annuity computation without deposit", cond := ["individual not entitled to Social Security benefits"], refs := [⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "post-1956 military service", what := "included in annuity computation", cond := ["deposit completed or annuity reduced under 831.303(d)"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "" },
        { kind := .effect, who := "post-1956 military service", what := "excluded from credit upon Social Security benefit entitlement", cond := ["deposit not completed and annuity not reduced"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "ii", some 6⟩, rules := [{ kind := .effect, who := "post-1956 military service", what := "included in annuity computation", cond := ["deposit completed or annuity reduced under 831.303(d)"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "" },
        { kind := .permission, who := "applicant", what := "elect to waive military retired pay for annuity credit", quote := "" },
        { kind := .permission, who := "applicant for disability retirement", what := "elect to waive retired pay and VA compensation", quote := "" },
        { kind := .effect, who := "survivor annuity", what := "includes military service credit unless widow(er) elects otherwise", exc := ["written election to contrary filed"], refs := [⟨UsLaw.Usc.T5.«s8332», "c/2", some 27⟩], quote := "" },
        { kind := .definition, who := "survivor benefits under retirement system for uniformed services", what := "survivor benefits before offsets except Social Security title II", quote := "" },
        { kind := .duty, who := "OPM", what := "reduce CSRS survivor annuity by military survivor benefit", quote := "" },
        { kind := .permission, who := "widow(er) or former spouse", what := "elect exclusion within 30 days after first payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "ii/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "ii/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "ii/3", some 9⟩, rules := [{ kind := .other, who := "deposit", what := "7 percent of basic pay under 37 U.S.C. 204 plus interest", refs := [⟨UsLaw.Usc.T37.«s204», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.301», "ii/4", some 10⟩, rules := [{ kind := .duty, who := "widow(er) or former spouse", what := "apply in writing to OPM for military service credit", when := "employee died before April 25 1987", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "a", some 0⟩, rules := [{ kind := .effect, who := "employee service", what := "increased by unused sick leave days under formal system", refs := [⟨UsLaw.Cfr.T5.«s831.302», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "b", some 1⟩, rules := [{ kind := .definition, who := "immediate annuity", what := "annuity beginning not later than 1 month after separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "c", some 2⟩, rules := [{ kind := .definition, who := "formal leave system", what := "system provided by law or written rules specifying rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "d", some 3⟩, rules := [{ kind := .effect, who := "total service", what := "increased by 1 day per 8 hours unused sick leave", amt := "1 day per 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.302», "e", some 4⟩, rules := [{ kind := .effect, who := "unused sick leave credit", what := "computed as though no change between full and part-time", when := "tour changed within 180 days before retirement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee or Member", what := "include civilian service in determining length of service", cond := ["service before Oct 1 1982", "deductions not taken"], refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "shall be included in determining length of service" },
        { kind := .effect, who := "employee, Member, or survivor", what := "reduce annuity by 10 percent of unpaid deposit", cond := ["employee does not elect deposit or elimination"], refs := [⟨UsLaw.Usc.T5.«s8334», "c", some 8⟩], quote := "his or her annuity is reduced by 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee or Member", what := "include service in length of service computation", cond := ["eligible for CSRS annuity", "makes deposit or redeposit"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T5.«s831.303», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.303», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of service", what := "treat distinct nondeduction or redeposit service periods as separate", quote := "are considered as separate full periods of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/1/i", some 6⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive credit for pre-October 1 1990 service", cond := ["separation before Oct 28 2009", "annuity commences after Dec 1 1990"], quote := "will receive credit for that service in computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/1/ii", some 7⟩, rules := [{ kind := .right, who := "employee or Member", what := "receive credit for pre-March 1 1991 service", cond := ["separation on or after Oct 28 2009"], quote := "will receive credit for that service in computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/2", some 8⟩, rules := [{ kind := .effect, who := "retiree", what := "reduce monthly rate by redeposit owed divided by PVF", refs := [⟨UsLaw.Cfr.T5.«s831.303», "c/1", some 5⟩], quote := "will be reduced by an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "c/3", some 9⟩, rules := [{ kind := .definition, who := "present value factor", what := "meaning defined in section 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "the term “present value factor” has the same" },
        { kind := .definition, who := "time of retirement", what := "meaning defined in section 831.2202", refs := [⟨UsLaw.Cfr.T5.«s831.2202», "", none⟩], quote := "“time of retirement” has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/1/ii", some 13⟩, rules := [{ kind := .right, who := "employee or survivor", what := "receive credit for service without deposit payment", cond := ["affected by erroneous retirement coverage determination"], refs := [⟨UsLaw.Usc.T5.«s8411», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T5.«s8411», "f", some 37⟩, ⟨UsLaw.Cfr.T5.«s831.303», "d/1/i", some 12⟩], quote := "will receive credit for the service without payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "retiree", what := "reduce monthly annuity rate by CSRS deposit divided by PVF", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d/1", some 11⟩], quote := "is reduced by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/2/ii/A", some 17⟩, rules := [{ kind := .effect, who := "survivor", what := "reduce monthly annuity rate by CSRS deposit divided by PVF", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d/1", some 11⟩], quote := "is reduced by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/2/ii/B", some 18⟩, rules := [{ kind := .exemption, who := "survivor", what := "do not reduce annuity if employee annuity was reduced", refs := [⟨UsLaw.Cfr.T5.«s831.303», "d/2/i", some 15⟩], quote := "survivor annuity is not reduced if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.303», "d/3", some 19⟩, rules := [{ kind := .definition, who := "present value factor", what := "meaning defined in section 831.603", refs := [⟨UsLaw.Cfr.T5.«s831.603», "", none⟩], quote := "the term “present value factor” has the same" },
        { kind := .definition, who := "time of retirement", what := "meaning defined in section 831.2202", refs := [⟨UsLaw.Cfr.T5.«s831.2202», "", none⟩], quote := "“time of retirement” has the same meaning as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 17, some 18, some 19] }

noncomputable def c_s831_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Basic pay", what := "compute at specified rates per month by study duration", amt := "$15, $20, $30", quote := "Basic pay is computed at the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Cadet Nurse Corps service", what := "student or graduate nurse training under 1943 Act", quote := "Cadet Nurse Corps service means any student or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "CSRS means the Civil Service Retirement System." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "credit under CSRS for Cadet Nurse Corps service", cond := ["2+ years service", "applied by Jan 10 1988"], refs := [⟨UsLaw.Cfr.T5.«s831.304», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.304», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.304», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.304», "b/4", some 8⟩], quote := "is entitled to credit under CSRS if—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/2", some 6⟩, rules := [{ kind := .other, who := "individual", what := "submit application for service credit to OPM", when := "no later than January 10, 1988", quote := "submits an application for service credit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "b/4", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "ensure deposits physically in agency possession before retirement separation", quote := "deposits must be physically in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "c", some 9⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and advise agency and employee", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "OPM will determine whether all conditions for creditability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish deposit account, payment schedule, and record payments", quote := "employing agency must establish a deposit account showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/2", some 12⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept installment payments if individual cannot pay lump sum", quote := "employing agency must accept installment payments (by" },
        { kind := .exemption, who := "employing agency", what := "not required to accept individual checks under $50", amt := "$50", quote := "not required to accept individual checks in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/3", some 13⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "elect to complete payment to employing agency in lump sum", cond := ["employee dies before completing deposit"], quote := "surviving spouse may elect to complete the payment" },
        { kind := .prohibition, who := "surviving spouse", what := "must not initiate an application for service credit", quote := "will not be able to initiate an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/4", some 14⟩, rules := [{ kind := .duty, who := "employing agency", what := "remit payments immediately to OPM for Retirement Fund", quote := "Payments received by the employing agency must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.304», "d/5", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit deposit documentation to OPM upon completion or closeout", quote := "employing agency must submit the documentation pertaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s831_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Service in a nonappropriated fund instrumentality", what := "service conducting specified recreation programs for armed forces personnel", quote := "Service in a nonappropriated fund instrumentality is any" },
        { kind := .prohibition, who := "individual", what := "must not receive credit for service in unlisted programs", quote := "Service is not creditable if it was performed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certification by the head of a nonappropriated fund instrumentality", what := "certification by NPRC or another Federal agency holding records", quote := "Certification by the head of a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "CSRS means the Civil Service Retirement System." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "credit under CSRS for nonappropriated fund instrumentality service", cond := ["service June 19 1952-Dec 31 1965", "employed Nov 9 1986"], exc := ["period used for nonappropriated fund retirement plan"], refs := [⟨UsLaw.Cfr.T5.«s831.305», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.305», "b/2", some 6⟩], quote := "is entitled to credit under CSRS if—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "c", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "receive credit without making deposit", quote := "not necessary for an individual to make a" },
        { kind := .effect, who := "individual", what := "reduce annuity by 10 percent of unpaid deposit amount", cond := ["individual does not elect deposit"], refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Usc.T5.«s8334», "e/3", some 21⟩], quote := "his or her annuity is reduced by 10" },
        { kind := .effect, who := "OPM", what := "deem deposit made for computing alternative annuity", cond := ["employee elects alternative annuity and elects deposit"], quote := "OPM will deem the deposit to be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.305», "d", some 8⟩, rules := [{ kind := .effect, who := "service", what := "creditability determined under 5 CFR part 847 subpart H", quote := "may become creditable for retirement eligibility purposes under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "a", some 0⟩, rules := [{ kind := .definition, who := "Service as a National Guard technician", what := "service under 32 U.S.C. 709 before January 1 1969", refs := [⟨UsLaw.Usc.T32.«s709», "", none⟩], quote := "Service as a National Guard technician is service" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System", quote := "CSRS means the Civil Service Retirement System." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "credit under CSRS for pre-1969 National Guard technician service", cond := ["technician service prior to Jan 1 1969"], refs := [⟨UsLaw.Cfr.T5.«s831.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.306», "b/3", some 4⟩], quote := "is entitled to credit under CSRS if—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "determine creditability, compute deposit, and send notice of payment", refs := [⟨UsLaw.Cfr.T5.«s831.306», "b", some 1⟩], quote := "OPM will determine whether all conditions for creditability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/2", some 7⟩, rules := [{ kind := .effect, who := "deposit", what := "compute based on basic pay deduction percentage plus 3 percent interest", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s831.306», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s831.306», "c/2/ii", some 9⟩], quote := "deposit will be computed based on—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d", some 10⟩, rules := [{ kind := .permission, who := "Former Federal employees", what := "make deposit for pre-1969 National Guard technician service", cond := ["separated between Dec 31 1968 and Nov 6 1990"], refs := [⟨UsLaw.Cfr.T5.«s831.306», "d/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s831.306», "d/ii", some 12⟩], quote := "Former Federal employees who were subject to CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d/i", some 11⟩, rules := [{ kind := .other, who := "Former Federal employees", what := "submit written service credit application to OPM", when := "before November 6, 1991", quote := "pre-1969 National Guard technician service to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "d/ii", some 12⟩, rules := [{ kind := .permission, who := "Individuals entitled to immediate annuity", what := "make deposit for pre-1969 National Guard technician service", cond := ["entitled to immediate annuity on Nov 6 1990"], refs := [⟨UsLaw.Cfr.T5.«s831.306», "i", some 13⟩, ⟨UsLaw.Cfr.T5.«s831.306», "ii", some 14⟩], quote := "Individuals who were entitled to receive an immediate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "i", some 13⟩, rules := [{ kind := .other, who := "Individuals entitled to immediate annuity", what := "submit written application for service credit to OPM", when := "before November 6, 1991", quote := "application for service credit to OPM before November" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii", some 14⟩, rules := [{ kind := .effect, who := "date of application", what := "first day of second month after OPM receives complete application", quote := "date of application” will be considered to be" },
        { kind := .effect, who := "complete application", what := "written request including employment dates and pay rates certification", quote := "individual's written request for pre-1969 National Guard" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii/ii", some 16⟩, rules := [{ kind := .effect, who := "deposit", what := "compute with 3 percent interest to specified endpoints", refs := [⟨UsLaw.Usc.T5.«s8334», "e/2", some 20⟩, ⟨UsLaw.Cfr.T5.«s831.306», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s831.306», "ii/ii/A", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.306», "ii/ii/B", some 18⟩], quote := "deposit will be computed based on—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii/ii/B", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "notify annuitants and survivors and provide proposed installment schedule", refs := [⟨UsLaw.Cfr.T5.«s831.306», "ii/ii/A", some 17⟩], quote := "OPM will notify annuitants and survivors of" },
        { kind := .permission, who := "annuitant or survivor", what := "allow installments deducted from annuity or pay lump sum in 30 days", amt := "30 days", quote := "annuitant or survivor may allow the installments to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii/iii", some 19⟩, rules := [{ kind := .effect, who := "increased annuity payments", what := "begin accruing first day of month after OPM receives complete application", quote := "Increased annuity payments will begin to accrue the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.306», "ii/iv", some 20⟩, rules := [{ kind := .duty, who := "OPM", what := "deduct remaining installments from survivor annuitant benefits", cond := ["annuitant dies before completing deposit installments"], exc := ["survivor benefit only payable to children"], quote := "remaining installments will be deducted as established for" },
        { kind := .power, who := "OPM", what := "collect balance from lump-sum benefits or decedent's estate", cond := ["no survivor annuity payable"], quote := "OPM may collect the balance of the deposit" },
        { kind := .duty, who := "former employee", what := "pay deposit before final adjudication in installments of at least $50", amt := "$50", quote := "total deposit due must be completed before final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s831_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.307», "", none⟩, rules := [{ kind := .effect, who := "Contract service", what := "include in computation or annuity title only under statutory or certified conditions", refs := [⟨UsLaw.Cfr.T5.«s831.307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.307», "b", some 1⟩], quote := "Contract service with the United States will only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.307», "a", some 0⟩, rules := [{ kind := .effect, who := "Contract service", what := "include in computation if agency exercised explicit statutory appointment authority", quote := "employing agency exercised an explicit statutory authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.307», "b", some 1⟩, rules := [{ kind := .effect, who := "Contract service", what := "include in computation if agency head timely certifies intent and deposit paid", quote := "certifies that the agency intended that an individual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "describe procedures for making, accepting, and paying voluntary contributions", quote := "This subpart describes the procedures that employees and" }] }],
    worded := [none] }

noncomputable def c_s831_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.402», "", none⟩, rules := [{ kind := .definition, who := "Applicant for retirement", what := "person eligible to retire under CSRS who filed application", quote := "Applicant for retirement means a person who is" },
        { kind := .definition, who := "Balance", what := "voluntary contributions plus earned interest less additional annuities paid", quote := "Balance means the amount of voluntary contributions deposited" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 U.S.C. chapter 83", quote := "CSRS means the Civil Service Retirement System as" },
        { kind := .definition, who := "Eligible individual", what := "person eligible to make voluntary contributions under section 831.403", refs := [⟨UsLaw.Cfr.T5.«s831.403», "", none⟩], quote := "Eligible individual means a person eligible to make" },
        { kind := .definition, who := "Full retirement status", what := "status of phased retiree entitled to composite retirement annuity", quote := "Full retirement status means the status of a" },
        { kind := .definition, who := "Phased retiree", what := "retirement-eligible employee entering phased retirement and not in full retirement", refs := [⟨UsLaw.Cfr.T5.«s831.402», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.402», "2", some 1⟩], quote := "Phased retiree means a retirement-eligible employee who—" },
        { kind := .definition, who := "Voluntary contributions", what := "contributions to Retirement Fund under 5 U.S.C. 8343", refs := [⟨UsLaw.Usc.T5.«s8343», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.402», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.402», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s831_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, Members, or applicants for retirement", what := "make voluntary contributions", refs := [⟨UsLaw.Cfr.T5.«s831.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.403», "a/2", some 2⟩], quote := "Voluntary contributions may be made only by—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "OPM", what := "must not accept voluntary contributions from individual with undeposited creditable civilian service", quote := "Voluntary contributions may not be accepted from an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "OPM", what := "must not accept voluntary contributions from individual who previously received refund", exc := ["reemployed subject to CSRS after break of >3 days"], quote := "Voluntary contributions may not be accepted from an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.403», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee or Member covered by FERS", what := "must not open voluntary contributions account or make additional contributions", quote := "covered by the Federal Employees Retirement System (FERS)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s831_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "apply on OPM form before making voluntary contributions", quote := "eligible individual must first apply on a form" },
        { kind := .duty, who := "OPM", what := "establish voluntary contribution account and notify eligible individual", quote := "OPM will establish a voluntary contribution account for" },
        { kind := .prohibition, who := "eligible individual", what := "must not make voluntary contributions until notified by OPM", quote := "eligible individual may not make voluntary contributions until" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "forward voluntary contributions to OPM at designated address", refs := [⟨UsLaw.Cfr.T5.«s831.404», "a", some 0⟩], quote := "eligible individual may forward voluntary contributions to the" },
        { kind := .procedure, who := "voluntary contributions", what := "must be in amounts of $25 or multiples by money instrument", amt := "$25", quote := "Voluntary contributions must be in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "total may not exceed 10 percent of aggregate basic pay", quote := "may not exceed, as of the date any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Employees", what := "remain responsible for not exceeding 10 percent limit", quote := "Employees are responsible for not exceeding the 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "check whether 10 percent limit has been exceeded upon retirement/withdrawal", quote := "OPM will check to determine whether the 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.404», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "refund without interest any amount exceeding 10 percent limit", quote := "OPM will refund without interest any amount that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "a", some 0⟩, rules := [{ kind := .effect, who := "interest on voluntary contributions", what := "compute under section 831.105", refs := [⟨UsLaw.Cfr.T5.«s831.105», "", none⟩], quote := "Interest on voluntary contributions is computed under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "b", some 1⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "begin earning interest on date deposited by OPM", quote := "begin to earn interest on the date deposited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c", some 2⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "stop earning interest on earliest of withdrawal, separation, or transfer", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T5.«s831.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.405», "d", some 6⟩], quote := "stop earning interest on the earliest of—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "d", some 6⟩, rules := [{ kind := .effect, who := "voluntary contributions", what := "stop earning interest on earlier of death or deferred annuity date", cond := ["separates with deferred annuity and dies or purchases annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.405», "d/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s831.405», "d/2", some 8⟩], quote := "stop earning interest on the earlier of—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.405», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "a", some 0⟩, rules := [{ kind := .permission, who := "person who made voluntary contributions", what := "withdraw balance while employee, Member, or separated", exc := ["additional annuity payments already received"], quote := "may withdraw the balance while still" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/1", some 2⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", when := "death of employee or Member", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "is entitled to payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/2", some 3⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", when := "death of separated unretired employee/Member", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "separated employee or Member who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/3", some 4⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", exc := ["survivor benefit payable under § 831.407"], when := "death of retiree", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s831.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.406», "b/4", some 5⟩, rules := [{ kind := .right, who := "person entitled under 5 USC 8342(c)", what := "receive balance of voluntary contribution account", when := "death of voluntary contribution survivor annuitant", refs := [⟨UsLaw.Usc.T5.«s8342», "c", some 12⟩], quote := "person receiving a survivor annuity based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "retiree", what := "purchase additional annuity without survivor benefit", when := "time of retirement", quote := "use the balance of a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "a/2", some 2⟩, rules := [{ kind := .permission, who := "retiree", what := "purchase reduced annuity with half to named survivor", when := "time of retirement", quote := "Reduced annuity payable during the life" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "b", some 3⟩, rules := [{ kind := .permission, who := "retiree", what := "designate any natural person as survivor", refs := [⟨UsLaw.Cfr.T5.«s831.407», "a/2", some 2⟩], quote := "Any natural person may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "c", some 4⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "$7/yr + $0.20/yr over age 55 per $100", cond := ["applicant elects annuity without survivor benefit"], amt := "$7 per year plus 20 cents per $100", quote := "purchases an additional annuity at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/1", some 6⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 90 percent", cond := ["applicant elects survivor annuity", "survivor same age, older, or <5 yrs younger"], amt := "90%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Ninety percent of such amount if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/2", some 7⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 85 percent", cond := ["applicant elects survivor annuity", "survivor 5 to <10 yrs younger"], amt := "85%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Eighty-five percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/3", some 8⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 80 percent", cond := ["applicant elects survivor annuity", "survivor 10 to <15 yrs younger"], amt := "80%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Eighty percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/4", some 9⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 75 percent", cond := ["applicant elects survivor annuity", "survivor 15 to <20 yrs younger"], amt := "75%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Seventy-five percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/5", some 10⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 70 percent", cond := ["applicant elects survivor annuity", "survivor 20 to <25 yrs younger"], amt := "70%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Seventy percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/6", some 11⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 65 percent", cond := ["applicant elects survivor annuity", "survivor 25 to <30 yrs younger"], amt := "65%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Sixty-five percent if the named person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.407», "d/7", some 12⟩, rules := [{ kind := .effect, who := "additional annuity amount", what := "unreduced rate multiplied by 60 percent", cond := ["applicant elects survivor annuity", "survivor 30 or more years younger"], amt := "60%", refs := [⟨UsLaw.Cfr.T5.«s831.407», "d", some 5⟩], quote := "Sixty percent if the named person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s831_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.501», "", none⟩, rules := [{ kind := .duty, who := "eligible employee or Member", what := "file retirement application with employing agency", quote := "must file a retirement application with his" },
        { kind := .duty, who := "eligible former employee or Member", what := "file retirement application with OPM", quote := "must file a retirement application with OPM" }] }],
    worded := [none] }

noncomputable def c_s831_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "a", some 0⟩, rules := [{ kind := .effect, who := "employee reaching age retirement requirements", what := "subject to automatic separation at end of month", quote := "subject to automatic separation at the end" },
        { kind := .duty, who := "department or agency", what := "notify employee of separation at least 60 days ahead", quote := "notify the employee of the automatic separation" },
        { kind := .prohibition, who := "department or agency", what := "separate employee without consent before notice month ends", cond := ["agency failed through error to give timely notice"], quote := "employee may not be separated without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "exempt LEO, firefighter, courier, CBPO until age 60", cond := ["public interest so requires"], quote := "may exempt a law enforcement officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Secretary of Defense", what := "exempt skilled air traffic controller until age 61", quote := "may exempt an air traffic controller" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩, rules := [{ kind := .duty, who := "department or agency head", what := "submit recommendation to OPM for over-age exemption", cond := ["agency lacks statutory exemption authority"], quote := "shall submit a recommendation to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "recommendation", what := "contain statement employee willing to remain in service", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "statement that the employee is willing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "recommendation", what := "contain factual statement retention is in public interest", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "statement of facts tending to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "recommendation", what := "specify exemption period not exceeding 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "period for which the exemption is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/1/iv", some 8⟩, rules := [{ kind := .procedure, who := "recommendation", what := "state reasons why retire-and-rehire is not used", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "reasons why the simpler method of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "recommendation", what := "be accompanied by employee fitness medical certificate", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "accompanied by a medical certificate showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.502», "e", some 10⟩, rules := [{ kind := .power, who := "OPM", what := "approve exemption before automatic separation date", quote := "OPM may approve an exemption only" },
        { kind := .duty, who := "department or agency", what := "forward recommendation to OPM at least 30 days prior", refs := [⟨UsLaw.Cfr.T5.«s831.502», "d", some 3⟩], quote := "forward the recommendation to OPM at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s831_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "a", some 0⟩, rules := [{ kind := .effect, who := "employee declining reasonable offer", what := "not entitled to involuntary separation retirement annuity", refs := [⟨UsLaw.Usc.T5.«s8336», "d/1", some 25⟩], quote := "not entitled to an annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "must be made in writing", quote := "offer must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires employee to meet established qualifications", quote := "employee must meet established qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires position to be in employee's agency", quote := "In the employee's agency, including an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires position within commuting area", exc := ["geographic mobility is employment condition"], refs := [⟨UsLaw.Cfr.T5.«s831.1202», "", none⟩], quote := "Within the employee's commuting area as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires same tenure and work schedule", quote := "Of the same tenure and work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.503», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "reasonable offer", what := "requires position not below two grades/levels equivalence", refs := [⟨UsLaw.Cfr.T5.«s536.103», "", none⟩], quote := "Not lower than the equivalent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain survivor benefits, qualification actions, and evidence", quote := "This subpart explains the annuity benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.601», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to employees/Members retiring under survivor-election law", exc := ["§§ 831.682, 831.683, or children's survivor provisions"], refs := [⟨UsLaw.Cfr.T5.«s831.682», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.683», "", none⟩], quote := "only applies to employees and Members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s831_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "a", some 0⟩, rules := [{ kind := .other, who := "part 838", what := "contains info on court-ordered former spouse survivor annuities", quote := "contains information about former spouses' entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "b", some 1⟩, rules := [{ kind := .other, who := "subpart T", what := "contains info on entitlement to lump-sum death benefits", quote := "contains information about entitlement to lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, rules := [{ kind := .other, who := "parts 870, 871, 872, 873", what := "contain info on FEGLI coverage", quote := "contain information about coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "d", some 3⟩, rules := [{ kind := .other, who := "part 890", what := "contains info on FEHB coverage", quote := "contains information about coverage under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "e", some 4⟩, rules := [{ kind := .other, who := "section 831.109", what := "contains info on survivor annuity administrative review rights", refs := [⟨UsLaw.Cfr.T5.«s831.109», "", none⟩], quote := "contains information about the administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.602», "f", some 5⟩, rules := [{ kind := .other, who := "subparts C and U", what := "contain info on survivor service credit deposits", quote := "contain information about service credit deposits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s831_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.603», "", none⟩, rules := [{ kind := .definition, who := "CSRS", what := "subchapter III of chapter 83 of title 5, USC", quote := "CSRS means subchapter III of chapter" },
        { kind := .definition, who := "Current spouse", what := "living spouse of employee, Member, or retiree at death", quote := "Current spouse means a living person" },
        { kind := .definition, who := "Current spouse annuity", what := "recurring CSRS benefit payable under § 831.642 to current spouse", refs := [⟨UsLaw.Cfr.T5.«s831.642», "", none⟩], quote := "Current spouse annuity means a recurring" },
        { kind := .definition, who := "Deposit", what := "deposit required by Civil Service Retirement Spouse Equity Act", quote := "Deposit means a deposit required by" },
        { kind := .definition, who := "First regular monthly payment", what := "first recurring regular annuity check after initial OPM adjudication", quote := "First regular monthly payment means the" },
        { kind := .definition, who := "Former spouse", what := "living former spouse married 9+ mos with 18+ mos CSRS", quote := "Former spouse means a living person" },
        { kind := .definition, who := "Former spouse annuity", what := "recurring CSRS benefit payable to former spouse after death", quote := "Former spouse annuity means a recurring" },
        { kind := .definition, who := "Fully reduced annuity", what := "CSRS payments with maximum allowable reduction for survivor annuity", quote := "Fully reduced annuity means the recurring" },
        { kind := .definition, who := "Insurable interest annuity", what := "recurring CSRS payments reduced for insurable interest survivor annuity", quote := "Insurable interest annuity means the recurring" },
        { kind := .definition, who := "Marriage", what := "marriage recognized under law of jurisdiction with most interest", quote := "Marriage means a marriage recognized in" },
        { kind := .definition, who := "Member", what := "Member of Congress", quote := "Member means a Member of Congress." },
        { kind := .definition, who := "Net annuity", what := "net annuity as defined in § 838.103", refs := [⟨UsLaw.Cfr.T5.«s838.103», "", none⟩], quote := "Net annuity means the net annuity" },
        { kind := .definition, who := "Partially reduced annuity", what := "CSRS payments reduced less than maximum for survivor annuity", quote := "Partially reduced annuity means the recurring" },
        { kind := .definition, who := "Present value factor", what := "funding amount required at commencement for lifetime $1/month annuity", quote := "Present value factor means the amount" },
        { kind := .definition, who := "Qualifying court order", what := "court order awarding former spouse annuity satisfying 5 USC 8341(h)", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩], quote := "Qualifying court order means a court" },
        { kind := .definition, who := "Retiree", what := "former employee/Member receiving recurring CSRS payments for service", quote := "Retiree means a former employee or" },
        { kind := .definition, who := "Self-only annuity", what := "recurring unreduced CSRS payments with no survivor annuity", quote := "Self-only annuity means the recurring" },
        { kind := .definition, who := "Time of retirement", what := "effective commencing date for retired employee's/Member's annuity", quote := "Time of retirement means the effective" }] }],
    worded := [none] }

noncomputable def c_s831_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩, rules := [{ kind := .effect, who := "married employee or Member retiring under CSRS", what := "receive fully reduced annuity to provide current spouse annuity", exc := ["electing self-only/reduced annuity with consent or waiver"], refs := [⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "will receive a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying court orders", what := "prevent current spouse annuity to extent necessary to comply", refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩], quote := "Qualifying court orders that award former" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "c", some 4⟩, rules := [{ kind := .effect, who := "maximum rate of current spouse annuity", what := "55% of self-only annuity", cond := ["separation was on or after October 11, 1962"], amt := "55%", quote := "maximum rate of a current spouse" },
        { kind := .effect, who := "maximum rate of current spouse annuity", what := "50% of self-only annuity", cond := ["separation between September 30, 1956 and October 11, 1962"], amt := "50%", quote := "maximum rate of a current spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/1", some 6⟩, rules := [{ kind := .effect, who := "current spouse annuity reduction amount", what := "2.5% of first $3600 plus 10% of excess", cond := ["separation on/after Oct 11, 1962, or post-retirement spouse"], amt := "2.5% first $3600, 10% excess", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "equals 2 1/2 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.611», "d/2", some 9⟩, rules := [{ kind := .effect, who := "current spouse annuity reduction amount", what := "2.5% of first $2400 plus 10% of excess", cond := ["retirement based on separation before October 11, 1962"], amt := "2.5% first $2400, 10% excess", quote := "equals 2 1/2 percent of the first $2400" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "a", some 0⟩, rules := [{ kind := .permission, who := "unmarried employee or Member retiring under CSRS", what := "elect fully or partially reduced annuity for former spouse", quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩, rules := [{ kind := .permission, who := "married employee or Member retiring under CSRS", what := "elect fully/partially reduced annuity for former spouse", cond := ["current spouse consents or consent is waived"], refs := [⟨UsLaw.Cfr.T5.«s831.614», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "may elect a fully reduced annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "c/1", some 3⟩, rules := [{ kind := .effect, who := "election under (a) or (b)", what := "void to extent it conflicts with qualifying court order", refs := [⟨UsLaw.Cfr.T5.«s831.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩], quote := "void to the extent that it—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "c/2", some 4⟩, rules := [{ kind := .effect, who := "election under (a) or (b)", what := "void if total survivor annuities exceed 55% (or 50%)", amt := "55%", refs := [⟨UsLaw.Cfr.T5.«s831.612», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s831.612», "b", some 1⟩], quote := "Would cause the total of current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩, rules := [{ kind := .effect, who := "annuity reduction for former spouse annuity", what := "terminates on first day after death, remarriage, or court term", exc := ["timely re-election or qualifying court order requires continuation"], refs := [⟨UsLaw.Cfr.T5.«s831.612», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.612», "d/2", some 7⟩], quote := "reduction in an annuity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "d/1", some 6⟩, rules := [{ kind := .permission, who := "retiree", what := "elect within 2 years to continue reduction for spouse", when := "within 2 years after death or remarriage", refs := [⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩], quote := "retiree elects, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "d/2", some 7⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "continues if qualifying court order requires another former spouse annuity", refs := [⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩], quote := "qualifying court order requires the retiree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "e", some 8⟩, rules := [{ kind := .effect, who := "maximum rate of former spouse annuity", what := "55% of self-only annuity", cond := ["separation was on or after October 11, 1962"], amt := "55%", refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "maximum rate of a former spouse" },
        { kind := .effect, who := "maximum rate of former spouse annuity", what := "50% of self-only annuity", cond := ["separation between September 30, 1956 and October 11, 1962"], amt := "50%", refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "maximum rate of a former spouse annuity under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/1", some 10⟩, rules := [{ kind := .effect, who := "former spouse reduction amount", what := "2.5% of first $3600 plus 10% of excess", cond := ["separation on/after Oct 11, 1962, or post-retirement divorce"], amt := "2.5% first $3600, 10% excess", refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "equals 2 1/2 percent of the first $3600" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.612», "f/2", some 13⟩, rules := [{ kind := .effect, who := "former spouse reduction amount", what := "2.5% of first $2400 plus 10% of excess", cond := ["retirement based on separation before October 11, 1962"], amt := "2.5% first $2400, 10% excess", quote := "equals 2 1/2 percent of the first $2400" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s831_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "a", some 0⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect an insurable interest annuity", cond := ["in good health", "applying for a non-disability annuity"], when := "at time of retirement", refs := [⟨UsLaw.Cfr.T5.«s831.611», "a", some 0⟩], quote := "may elect an insurable interest annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "b", some 1⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect an insurable interest annuity", cond := ["electing fully or partially reduced annuity"], quote := "may be elected by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "elect insurable interest annuity for current spouse", exc := ["spouse consented under § 831.611(a)(1)"], refs := [⟨UsLaw.Cfr.T5.«s831.611», "a/1", some 1⟩], quote := "may not be made on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "consent under paragraph (c)(1)", what := "is cancelled", cond := ["retiree fails to qualify"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "consent under paragraph (c)(1)", what := "is cancelled", cond := ["retiree changes election under § 831.621"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.621», "", none⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "consent under paragraph (c)(1)", what := "is cancelled", cond := ["retiree elects reduced annuity under § 831.685"], refs := [⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "is cancelled if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/3", some 8⟩, rules := [{ kind := .effect, who := "election under § 831.622(b) or § 831.685", what := "is void", exc := ["spouse consents to the election"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "is void unless the spouse consents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/4", some 9⟩, rules := [{ kind := .effect, who := "election of insurable interest annuity", what := "is cancelled", cond := ["retiree elects current spouse annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.622», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.685», "", none⟩], quote := "is cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/i", some 11⟩, rules := [{ kind := .prohibition, who := "retiring employee or Member", what := "elect former spouse and insurable interest annuity", cond := ["benefiting same former spouse"], quote := "may not elect a fully reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/ii/A", some 13⟩, rules := [{ kind := .effect, who := "election of insurable interest annuity", what := "satisfies court order requirements", cond := ["benefit >= court-ordered benefit"], quote := "will satisfy the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/ii/B", some 14⟩, rules := [{ kind := .effect, who := "election of insurable interest annuity", what := "is void", cond := ["benefit < court-ordered benefit"], quote := "is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "c/5/iii", some 15⟩, rules := [{ kind := .effect, who := "election under § 831.632 to benefit former spouse", what := "is void", cond := ["retiree continues insurable interest annuity"], refs := [⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "is void" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "d", some 16⟩, rules := [{ kind := .duty, who := "employee or Member", what := "indicate intention, submit health evidence, pay exam", quote := "must indicate the intention to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e", some 17⟩, rules := [{ kind := .permission, who := "employee or Member", what := "elect insurable interest annuity | only: for person with insurable interest", quote := "only for a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/i", some 19⟩, rules := [{ kind := .effect, who := "current spouse", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/ii", some 20⟩, rules := [{ kind := .effect, who := "current same-sex domestic partner", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/iii", some 21⟩, rules := [{ kind := .effect, who := "blood or adopted relative closer than cousins", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/iv", some 22⟩, rules := [{ kind := .effect, who := "former spouse", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/v", some 23⟩, rules := [{ kind := .effect, who := "former same-sex domestic partner", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/vi", some 24⟩, rules := [{ kind := .effect, who := "person engaged to or agreed partner", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/1/vii", some 25⟩, rules := [{ kind := .effect, who := "person living in common-law marriage relationship", what := "is presumed to have insurable interest", quote := "An insurable interest is presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2", some 26⟩, rules := [{ kind := .definition, who := "same-sex domestic partner and domestic partnership", what := "person in domestic partnership meeting specified criteria", refs := [⟨UsLaw.Cfr.T5.«s831.613», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iv", some 30⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/v", some 31⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vi", some 32⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vii", some 33⟩, ⟨UsLaw.Cfr.T5.«s831.613», "e/2/viii", some 34⟩], quote := "means a person in a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/3", some 35⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit affidavits showing insurable interest", when := "insurable interest is not presumed", quote := "must submit affidavits from one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "e/4", some 36⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit documentary evidence of date of birth", cond := ["required by OPM"], quote := "may be required to submit documentary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "f", some 37⟩, rules := [{ kind := .duty, who := "OPM", what := "notify employee of monthly annuity rates", when := "after receipt of required evidence", quote := "OPM will notify the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "g", some 38⟩, rules := [{ kind := .effect, who := "annuity reduction and insurable interest rate", what := "computed based on self-only annuity computation", refs := [⟨UsLaw.Usc.T5.«s8339», "k/1", some 79⟩], quote := "each reduction is computed based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "h/1", some 40⟩, rules := [{ kind := .permission, who := "retiree", what := "convert insurable interest annuity to reduced annuity", exc := ["§ 831.612(d) applies"], when := "within 2 years after loss", refs := [⟨UsLaw.Cfr.T5.«s831.612», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.632», "", none⟩], quote := "may elect, within 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "h/2", some 41⟩, rules := [{ kind := .effect, who := "election under paragraph (h)(1)", what := "cancels consent required by paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s831.613», "h/1", some 40⟩, ⟨UsLaw.Cfr.T5.«s831.613», "c/1", some 3⟩], quote := "cancels any consent not to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "h/3", some 42⟩, rules := [{ kind := .right, who := "beneficiary of insurable interest annuity", what := "elect to receive current spouse annuity", when := "within 2 years after loss", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩], quote := "elect to receive a current spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "i", some 43⟩, rules := [{ kind := .prohibition, who := "retiree", what := "convert insurable interest annuity to former spouse", when := "upon death of current spouse", quote := "is not permitted to convert the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "j", some 44⟩, rules := [{ kind := .prohibition, who := "employee or Member", what := "name more than one beneficiary or contingent", quote := "may name only one natural person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/1", some 46⟩, rules := [{ kind := .effect, who := "election under this section", what := "is prospectively voided by § 831.631 election", cond := ["benefiting same person"], refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "is prospectively voided by an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/2/i", some 48⟩, rules := [{ kind := .permission, who := "retiree", what := "prospectively void election under this section", cond := ["spouse is not beneficiary"], when := "electing annuity under § 831.631", refs := [⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "may prospectively void an election under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/2/ii", some 49⟩, rules := [{ kind := .duty, who := "retiree", what := "file voidance election simultaneously with § 831.631", refs := [⟨UsLaw.Cfr.T5.«s831.613», "k/2/i", some 48⟩, ⟨UsLaw.Cfr.T5.«s831.631», "", none⟩], quote := "must be filed at the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.613», "k/3", some 50⟩, rules := [{ kind := .effect, who := "annuity reduction under this section", what := "terminates first day of month after death", when := "beneficiary dies", quote := "terminates on the first day of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 48, some 49, some 50] }

noncomputable def c_s831_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "a", some 0⟩, rules := [{ kind := .prohibition, who := "married employee", what := "elect self-only or partially reduced annuity", exc := ["current spouse consents or OPM waives"], refs := [⟨UsLaw.Cfr.T5.«s831.618», "", none⟩], quote := "may not elect a self-only annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file spousal consent or waiver request", scope := "on form prescribed by OPM", quote := "must be filed on a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "c", some 2⟩, rules := [{ kind := .effect, who := "OPM form", what := "requires official certification of current spouse consent", quote := "will require that a notary public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.614», "d", some 3⟩, rules := [{ kind := .permission, who := "current spouse", what := "execute form before notary, authorized official, OPM", refs := [⟨UsLaw.Cfr.T5.«s831.614», "c", some 2⟩], quote := "may be executed before a notary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s831_616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.616», "a", some 0⟩, rules := [{ kind := .effect, who := "reemployed retiree electing redetermined annuity", what := "is subject to §§ 831.611 through 831.622", when := "at time of redetermination", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "", none⟩], quote := "is subject to §§ 831.611 through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.616», "b", some 1⟩, rules := [{ kind := .effect, who := "recovered disability retiree", what := "is subject to §§ 831.611 through 831.622", when := "retiring under § 8336 or 8338", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8338», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "", none⟩], quote := "is subject to §§ 831.611 through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.616», "c", some 2⟩, rules := [{ kind := .effect, who := "dropped retiree gaining new annuity right", what := "is subject to §§ 831.611 through 831.622", when := "retiring under new annuity right", refs := [⟨UsLaw.Usc.T5.«s8333», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.611», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.622», "", none⟩], quote := "is subject to §§ 831.611 through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s831_618 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "waive spousal consent requirement", cond := ["spouse's whereabouts cannot be determined"], refs := [⟨UsLaw.Cfr.T5.«s831.618», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s831.618», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s831.618», "ii", some 3⟩], quote := "spousal consent requirement will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judicial determination of unknown whereabouts", what := "accompanies waiver request", quote := "A judicial determination that the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee or Member", what := "submit affidavits attesting inability to locate spouse", quote := "Affidavits by the employee or Member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "ii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "waive spousal consent for exceptional circumstances", cond := ["employee presents judicial determination finding criteria"], refs := [⟨UsLaw.Usc.T5.«s8339», "j/1", some 50⟩, ⟨UsLaw.Cfr.T5.«s831.618», "ii/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s831.618», "ii/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s831.618», "ii/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s831.618», "ii/4", some 7⟩], quote := "spousal consent requirement will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "ii/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "ii/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "ii/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s831.618», "ii/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s831_619 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.619», "", none⟩, rules := [{ kind := .definition, who := "unmarried at the time of retirement", what := "unmarried on annuity accrual date", scope := "under this subpart", quote := "unmarried at the time of retirement" }] }],
    worded := [none] }

noncomputable def c_s831_621 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s831.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s831.621», "", none⟩, rules := [{ kind := .permission, who := "employee or Member", what := "name new survivor or change annuity election", when := "within 30 days of first payment", quote := "may name a new survivor or" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s735_101, c_s735_102, c_s735_103, c_s735_201, c_s735_202, c_s735_203, c_s736_101, c_s736_102, c_s736_103, c_s736_104, c_s736_201, c_s751_101, c_s751_102, c_s751_103, c_s751_104, c_s751_105, c_s751_106, c_s751_107, c_s751_108, c_s751_109, c_s752_101, c_s752_102, c_s752_103, c_s752_201, c_s752_202, c_s752_203, c_s752_401, c_s752_402, c_s752_403, c_s752_404, c_s752_405, c_s752_406, c_s752_601, c_s752_602, c_s752_603, c_s752_604, c_s752_605, c_s752_606, c_s754_101, c_s754_102, c_s754_103, c_s754_201, c_s754_202, c_s754_203, c_s754_204, c_s754_205, c_s755_101, c_s755_102, c_s755_103, c_s755_104, c_s755_105, c_s755_201, c_s755_202, c_s755_203, c_s755_204, c_s755_205, c_s771_101, c_s772_101, c_s772_102, c_s792_101, c_s792_102, c_s792_103, c_s792_104, c_s792_105, c_s792_201, c_s792_202, c_s792_203, c_s792_204, c_s792_205, c_s792_206, c_s831_101, c_s831_102, c_s831_103, c_s831_104, c_s831_105, c_s831_106, c_s831_107, c_s831_109, c_s831_110, c_s831_111, c_s831_112, c_s831_113, c_s831_114, c_s831_115, c_s831_116, c_s831_117, c_s831_201, c_s831_202, c_s831_203, c_s831_204, c_s831_205, c_s831_206, c_s831_301, c_s831_302, c_s831_303, c_s831_304, c_s831_305, c_s831_306, c_s831_307, c_s831_401, c_s831_402, c_s831_403, c_s831_404, c_s831_405, c_s831_406, c_s831_407, c_s831_501, c_s831_502, c_s831_503, c_s831_601, c_s831_602, c_s831_603, c_s831_611, c_s831_612, c_s831_613, c_s831_614, c_s831_616, c_s831_618, c_s831_619, c_s831_621]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s735_101, c_s735_102, c_s735_103, c_s735_201, c_s735_202, c_s735_203, c_s736_101, c_s736_102, c_s736_103, c_s736_104, c_s736_201, c_s751_101, c_s751_102, c_s751_103, c_s751_104, c_s751_105, c_s751_106, c_s751_107, c_s751_108, c_s751_109, c_s752_101, c_s752_102, c_s752_103, c_s752_201, c_s752_202, c_s752_203, c_s752_401, c_s752_402, c_s752_403, c_s752_404, c_s752_405, c_s752_406, c_s752_601, c_s752_602, c_s752_603, c_s752_604, c_s752_605, c_s752_606, c_s754_101, c_s754_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s754_103, c_s754_201, c_s754_202, c_s754_203, c_s754_204, c_s754_205, c_s755_101, c_s755_102, c_s755_103, c_s755_104, c_s755_105, c_s755_201, c_s755_202, c_s755_203, c_s755_204, c_s755_205, c_s771_101, c_s772_101, c_s772_102, c_s792_101, c_s792_102, c_s792_103, c_s792_104, c_s792_105, c_s792_201, c_s792_202, c_s792_203, c_s792_204, c_s792_205, c_s792_206, c_s831_101, c_s831_102, c_s831_103, c_s831_104, c_s831_105, c_s831_106, c_s831_107, c_s831_109, c_s831_110, c_s831_111, c_s831_112, c_s831_113, c_s831_114, c_s831_115, c_s831_116, c_s831_117, c_s831_201, c_s831_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s831_203, c_s831_204, c_s831_205, c_s831_206, c_s831_301, c_s831_302, c_s831_303, c_s831_304, c_s831_305, c_s831_306, c_s831_307, c_s831_401, c_s831_402, c_s831_403, c_s831_404, c_s831_405, c_s831_406, c_s831_407, c_s831_501, c_s831_502, c_s831_503, c_s831_601, c_s831_602, c_s831_603, c_s831_611, c_s831_612, c_s831_613, c_s831_614, c_s831_616, c_s831_618, c_s831_619, c_s831_621].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N36
