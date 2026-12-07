import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T37.S0
import UsLaw.Cfr.T37.S1
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T37.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T37.N3
open UsLaw

noncomputable def c_s102_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.31», "", none⟩, rules := [{ kind := .duty, who := "Privacy Officer", what := "charge duplication fees in accordance with § 102.11", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s102.31», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s102.31», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.31», "c", some 2⟩], quote := "Privacy Officer shall charge fees for duplication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "charge or collect fees for search, review, unrequested copying, transport, postage", quote := "No fees shall be charged or collected" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "receive one copy of corrected or amended record without charge", quote := "provide an individual with one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "charge fee for single copy of personnel record", quote := "USPTO will charge no fee for a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.32», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person", what := "misdemeanor and fine up to $5,000", cond := ["knowingly and willfully obtains record under false pretenses"], amt := "<= $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "guilty of a misdemeanor and fined not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.32», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "subject to criminal prosecution under 18 U.S.C. 494, 495, 1001", cond := ["falsely or fraudulently attempts to obtain records"], refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to prosecution under such other criminal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_33 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "access records provided by another agency exempt under 5 U.S.C. 552a(j)", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "Individuals may not have access to records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "investigative records COMMERCE/DEPT.-12", what := "exempt from Act provisions except specified subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/A", some 72⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/F", some 77⟩, ⟨UsLaw.Usc.T5.«s552a», "e/6", some 82⟩, ⟨UsLaw.Usc.T5.«s552a», "e/7", some 83⟩, ⟨UsLaw.Usc.T5.«s552a», "e/9", some 85⟩, ⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "determined to be exempt from all provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_34 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national defense and foreign policy records", what := "exempt from certain Privacy Act requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩], quote := "are within this exemption are: COMMERCE/PAT-TM-6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "USPTO records systems", what := "exempt from specified subsections of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "materials would be exempt from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "specified investigative systems of records", what := "exempt from specified Privacy Act requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T37.«s102.34», "b/1/i", some 5⟩], quote := "foregoing are exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "specified investigative and litigation systems of records", what := "exempt from specified Privacy Act requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T37.«s102.34», "b/2/i", some 14⟩], quote := "foregoing are exempted from 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.34», "c", some 19⟩, rules := [{ kind := .effect, who := "USPTO", what := "claims no exemption under 5 U.S.C. 552a(k)(3), (4), (6), (7)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/4", some 123⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "claims no exemption under 5 U.S.C." }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit request for uncustomary USPTO records in writing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T37.«s102.24», "", none⟩], quote := "must be in writing, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail", quote := "must be described in enough detail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO", what := "process FOIA requests directed to USPTO", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T37.«s102.5», "b", some 1⟩], quote := "will process FOIA requests directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "refer record or consult with interested Federal agency", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall refer the record to that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing of referral to agency", quote := "will ordinarily notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "d", some 3⟩, rules := [{ kind := .duty, who := "USPTO", what := "handle consultations and referrals by initial receipt date", quote := "All consultations and referrals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.5», "e", some 4⟩, rules := [{ kind := .permission, who := "FOIA Officer", what := "make agreements with agencies eliminating consultation or referral", quote := "may make agreements with other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "respond to requests according to order of receipt", quote := "ordinarily shall respond to requests according" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "make initial response within 20 working days", when := "<= 20 working days of request receipt", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.5», "a", some 0⟩], quote := "initial response shall be made within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "extend response time limits by written notice", amt := "<= 10 working days", refs := [⟨UsLaw.Cfr.T37.«s102.6», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "may extend the time limits in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search field facilities or separate establishments", scope := "/us/cfr/t37/s102.6", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", scope := "/us/cfr/t37/s102.6", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "need to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another interested Federal agency", scope := "/us/cfr/t37/s102.6", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "need for consultation, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/3", some 8⟩, rules := [{ kind := .effect, who := "predictable workload delay", what := "not unusual circumstances unless reducing backlog progress demonstrated", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.6», "c/2", some 4⟩], quote := "do not include a delay that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "c/4", some 9⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "aggregate multiple related requests by requester or concert", refs := [⟨UsLaw.Cfr.T37.«s102.6», "c/1", some 3⟩], quote := "may aggregate them" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "d/1", some 11⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "use two or more processing tracks", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "may use two or more processing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "d/2", some 12⟩, rules := [{ kind := .permission, who := "FOIA Officer", what := "offer requesters in slower track opportunity to limit", quote := "may provide requesters in a slower" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when imminent life/safety threat expected", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "Requests and appeals shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when substantial due process rights lost", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "loss of substantial due process rights" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when government integrity questioned in media", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "matter of widespread and exceptional media" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/1/iv", some 18⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "expedite processing when urgent info dissemination by media", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/2", some 19⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at initial request or later", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e/1", some 14⟩], quote := "may be made at the time" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e/1/iv", some 18⟩], quote := "must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.6», "e/4", some 21⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "decide expedited processing request within ten calendar days", when := "<= 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T37.«s102.6», "e", some 13⟩], quote := "FOIA Officer will decide whether to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s102_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing and promptly disclose records", cond := ["request granted in whole or part"], refs := [⟨UsLaw.Cfr.T37.«s102.11», "", none⟩], quote := "will notify the requester in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester in writing of adverse determination", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s102.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s102.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s102.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.11», "j", some 46⟩], quote := "will notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include name and title of denying official", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩], quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include estimate of volume of withheld records", exc := ["volume indicated by deletions or harms exemption interest"], refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩], quote := "estimate of the volume of records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "include statement of appeal rights and requirements", refs := [⟨UsLaw.Cfr.T37.«s102.7», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s102.10», "b", some 1⟩], quote := "statement that the denial may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_9 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s102.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "a", some 0⟩, rules := [{ kind := .effect, who := "USPTO", what := "disclose business information under FOIA only under this section", quote := "will be disclosed under FOIA only" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter potentially protected under FOIA exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Business information means commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "non-Federal person or entity from whom USPTO obtains business information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "c", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "designate protected portions of submission at submission or reasonable time thereafter", quote := "should designate by appropriate markings" },
        { kind := .effect, who := "designation of business information", what := "expire ten years after submission date", exc := ["submitter justifies longer designation period"], amt := "10 years", quote := "designations will expire ten years after" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "give submitter prompt written notice of request or appeal seeking business information", cond := ["required under paragraph (e)", "not excepted under paragraph (h)"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "e", some 6⟩, ⟨UsLaw.Cfr.T37.«s102.9», "h", some 14⟩, ⟨UsLaw.Cfr.T37.«s102.9», "f", some 9⟩], quote := "FOIA Officer shall provide a submitter" },
        { kind := .procedure, who := "FOIA Officer", what := "send submitter notice via certified mail or publish if large number", quote := "notice shall be sent via certified" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "e/1", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "give notice to submitter", cond := ["information designated in good faith under FOIA exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Notice shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "give notice to submitter", cond := ["reason to believe information protected under FOIA exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "FOIA Officer has reason to believe" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "f", some 9⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "allow submitter seven working days from receipt to object to disclosure", amt := "7 working days", refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩], quote := "shall allow a submitter seven working" },
        { kind := .procedure, who := "submitter", what := "submit detailed statement specifying all FOIA grounds for withholding", quote := "statement must specify all grounds for" },
        { kind := .effect, who := "submitter", what := "deemed to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "submitter will be considered to have" },
        { kind := .effect, who := "submitter objection", what := "subject to disclosure under FOIA", quote := "provides under this paragraph may itself" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "consider submitter objections and specific FOIA grounds in deciding disclosure", quote := "FOIA Officer shall consider a submitter's" },
        { kind := .duty, who := "FOIA Officer", what := "give submitter written notice with reasons, description, and disclosure intent", cond := ["deciding to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "g/1", some 11⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g/3", some 13⟩], quote := "FOIA Officer shall give the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/1", some 15⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["determining information should not be disclosed"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩], quote := "notice requirements of paragraphs (d) and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/2", some 16⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["information lawfully published or officially made public"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/3", some 17⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["disclosure required by statute or Executive Order 12600 regulation"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "h/4", some 18⟩, rules := [{ kind := .exemption, who := "FOIA Officer", what := "notice requirements of paragraphs (d) and (g) do not apply", cond := ["designation under paragraph (c) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s102.9», "g", some 10⟩, ⟨UsLaw.Cfr.T37.«s102.9», "c", some 4⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "FOIA Officer", what := "provide written notice of final decision to disclose seven working days prior", cond := ["submitter designation appears obviously frivolous"], amt := "7 working days", refs := [⟨UsLaw.Cfr.T37.«s102.9», "c", some 4⟩], quote := "shall provide the submitter written notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "i", some 19⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly notify submitter", when := "requester files lawsuit to compel disclosure of business information", quote := "FOIA Officer shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s102.9», "j", some 20⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester", when := "providing submitter notice and opportunity to object under paragraph (d)", refs := [⟨UsLaw.Cfr.T37.«s102.9», "d", some 5⟩], quote := "FOIA Officer shall also notify the" },
        { kind := .duty, who := "FOIA Officer", what := "notify requester", when := "submitter files lawsuit seeking to prevent disclosure", quote := "submitter files a lawsuit seeking to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.1», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, or subpoena for testimony or documents", quote := "Demand means a request, order, or" },
        { kind := .definition, who := "Director", what := "Under Secretary of Commerce for Intellectual Property and Director", refs := [⟨UsLaw.Cfr.T37.«s1.9», "j", some 14⟩], quote := "Director means the Under Secretary of Commerce" },
        { kind := .definition, who := "Document", what := "any record, paper, and other property held by Office", quote := "Document means any record, paper, and" },
        { kind := .definition, who := "Employee", what := "any current or former officer or employee of Office", quote := "Employee means any current or former officer" },
        { kind := .definition, who := "Legal proceeding", what := "pretrial, trial, and posttrial stages of judicial or administrative actions", quote := "Legal proceeding means any pretrial, trial, and" },
        { kind := .definition, who := "Office", what := "United States Patent and Trademark Office and its predecessors", quote := "Office means the United States Patent and" },
        { kind := .definition, who := "Official business", what := "the authorized business of the Office", quote := "Official business means the authorized business of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Office", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Testimony", what := "statement in any form including appearances, depositions, or discovery responses", refs := [⟨UsLaw.Usc.T35.«s25», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Testimony means a statement in any form" },
        { kind := .definition, who := "United States", what := "Federal Government, departments, agencies, individuals acting on behalf, represented parties", quote := "United States means the Federal Government, its" }] }],
    worded := [none] }

noncomputable def c_s104_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets procedures for summons and complaint served on Office, Director, or employee", quote := "sets forth the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure efficient administration of Office and not impede legal proceedings", quote := "intended, and should be construed, to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpoenas", what := "exempt from this subpart", quote := "does not apply to subpoenas, the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.11», "d", some 3⟩, rules := [{ kind := .exemption, who := "service of process", what := "exempt from this subpart if made personally on unrelated matters", quote := "does not apply to service of process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_12 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.12», "a", some 0⟩, rules := [{ kind := .duty, who := "process server", what := "serve summons and complaint as indicated in § 104.2", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "shall be served as indicated in § 104.2" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of the Office", what := "immediately notify and deliver summons and complaint to General Counsel", when := "served with summons and complaint", quote := "shall immediately notify, and shall deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.12», "c", some 2⟩, rules := [{ kind := .duty, who := "employee of the Office", what := "note date, hour, place, and method of service on summons/complaint", when := "receiving summons and complaint", quote := "shall note on the summons and complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.12», "d", some 3⟩, rules := [{ kind := .duty, who := "employee sued personally", what := "immediately notify and deliver summons and complaint to General Counsel", when := "sued personally for official business action", quote := "shall immediately notify and deliver a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.12», "e", some 4⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "represent employee sued personally in connection with official business", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s50.16», "", none⟩], quote := "may be represented by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.12», "f", some 5⟩, rules := [{ kind := .effect, who := "Office", what := "will only accept service for employee in official capacity", quote := "only accept service of process for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "address mail under this part to Office of General Counsel", quote := "Mail under this part should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "make service by hand to Office of General Counsel during business hours", quote := "Service by hand should be made during" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.2», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "may reach Office of General Counsel by telephone during business hours", quote := "may be reached by telephone at 571-272-7000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets policies and procedures regarding employee testimony and document production", quote := "sets forth the policies and procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.21», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "legal proceeding", what := "exempt from subpart if employee testifies on facts unrelated to official business", quote := "testify regarding facts or events that are" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.21», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "legal proceeding", what := "exempt from subpart if former employee testifies as expert without prior participation", quote := "former employee is to testify as an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify General Counsel and send subpoena promptly", when := "demand for testimony or document production is made", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "shall immediately notify the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "give testimony, produce documents, or answer inquiries regarding demand", exc := ["General Counsel approves"], quote := "An employee may not give testimony, produce" },
        { kind := .power, who := "General Counsel", what := "authorize certified copies subject to applicable fees", refs := [⟨UsLaw.Cfr.T37.«s1.19», "", none⟩], quote := "General Counsel may authorize the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requesting person", what := "address demand for testimony of employee to General Counsel", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "shall be addressed to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "process server", what := "serve subpoena under rules and send copy to General Counsel", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "copy of the subpoena shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting party", what := "accompany demand with required affidavit or declaration", exc := ["United States is party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Usc.T35.«s25», "b", some 1⟩], quote := "every demand shall be accompanied by an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "d", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine not to comply if attorney fails to cooperate", quote := "may serve as a basis for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "e", some 7⟩, rules := [{ kind := .effect, who := "determination on compliance", what := "is not waiver or assertion of other noncompliance grounds", quote := "is not a waiver or an assertion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.22», "f", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "seek DOJ representation and attempt to modify or quash subpoena", cond := ["determination made not to comply"], quote := "he or she will seek Department of" },
        { kind := .duty, who := "employee", what := "appear and state General Counsel advice, or decline compliance if ordered", cond := ["DOJ representation cannot be arranged"], quote := "employee shall respectfully decline to comply with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s104_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "limit testimony to personal knowledge facts", cond := ["authorized in legal proceeding not involving United States"], quote := "shall be limited to facts within the" },
        { kind := .prohibition, who := "employee", what := "provide expert testimony regarding Office matters in legal proceedings", exc := ["on behalf of United States or party represented by DOJ"], quote := "Employees, with or without compensation, shall not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "a/2", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize employee to give expert or opinion testimony", cond := ["requester shows exceptional circumstances under § 104.3 and no adverse interest"], refs := [⟨UsLaw.Cfr.T37.«s104.3», "", none⟩], quote := "General Counsel may authorize an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "decline to answer when asked for unapproved expert or opinion testimony", quote := "Respectfully decline to answer on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "request opportunity to consult with General Counsel before testifying", quote := "Request an opportunity to consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "explain approval may be provided upon consultation with General Counsel", quote := "Explain that upon such consultation, approval for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "refuse to provide testimony citing Touhy if ordered without consultation opportunity", quote := "respectfully refuse to provide such testimony, citing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "inform General Counsel and provide written summary as soon as possible", cond := ["provided unapproved expert/opinion testimony while unaware of regulations"], quote := "shall, as soon after testifying as possible" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.23», "d", some 10⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as expert or opinion witness for non-United States party", cond := ["United States is party or representing party"], quote := "may not testify as an expert or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s104_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.24», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "satisfy statutory confidentiality disclosure requirements before records provided or testimony given", refs := [⟨UsLaw.Usc.T35.«s122», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "must satisfy the requirements for disclosure set" }] }],
    worded := [none] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.3», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or suspend rules of this part", cond := ["extraordinary situations", "interest of justice requires"], quote := "General Counsel may waive or suspend the" },
        { kind := .duty, who := "interested party", what := "accompany petition to Director with $130.00 fee", amt := "$130.00", quote := "must be accompanied by a petition fee" }] }],
    worded := [none] }

noncomputable def c_s104_31 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.31», "", none⟩, rules := [{ kind := .procedure, who := "employee or legal representative", what := "follow subpart procedure for civil action against employee for official activities", quote := "procedure in this subpart shall be followed" }] }],
    worded := [none] }

noncomputable def c_s104_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.32», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "deliver process, pleadings, and detailed incident report to General Counsel", when := "within 5 calendar days of receipt", quote := "shall within five (5) calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.32», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request indemnification for verdict, judgment, or award", cond := ["employee timely satisfied paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T37.«s104.32», "a", some 0⟩], quote := "may request indemnification to satisfy a verdict" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request through supervisory chain to General Counsel with documentation", cond := ["requesting indemnification"], refs := [⟨UsLaw.Cfr.T37.«s104.32», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s104.32», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s104.32», "b/2/iii", some 6⟩], quote := "No request for indemnification will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.32», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.32», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s104.32», "b/2/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.4», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "does not waive or limit requirements under Federal Rules of Procedure", quote := "Nothing in this part waives or limits" }] }],
    worded := [none] }

noncomputable def c_s104_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.41», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file administrative FTCA tort claims against Office with General Counsel", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "shall be filed with the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s104_42 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s104.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s104.42», "", none⟩, rules := [{ kind := .effect, who := "decision of Director or General Counsel regarding claim", what := "only decision considered final for purpose of judicial review", quote := "Only a decision of the Director or" }] }],
    worded := [none] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩, rules := [{ kind := .definition, who := "Attorney or lawyer", what := "individual who is active member in good standing of State bar", quote := "Attorney or lawyer means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Practitioner", what := "attorney or agent registered under 37 CFR 11.6", refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩], quote := "An attorney or agent registered to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual authorized under 5 USC 500(b) or 37 CFR 11.14(a)-(c)", refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.14», "c", some 2⟩], quote := "An individual authorized under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual authorized to practice under 37 CFR 11.9(a) or (b)", refs := [⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "An individual authorized to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.1», "4", some 3⟩, rules := [{ kind := .definition, who := "Practitioner", what := "individual authorized to practice before Office under 37 CFR 11.16(d)", refs := [⟨UsLaw.Cfr.T37.«s11.16», "d", some 26⟩], quote := "An individual authorized to practice before" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized practitioner or pro hac vice individual", what := "represent others before Office in patent matters", refs := [⟨UsLaw.Cfr.T37.«s11.6», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.9», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c", some 2⟩], quote := "Only practitioners registered under § 11.6" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former Office employee", what := "sign undertaking not to represent persons in participated matter", refs := [⟨UsLaw.Cfr.T37.«s11.10», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/1/iii", some 5⟩], quote := "To not knowingly act as an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "former Office employee", what := "sign undertaking not to represent persons within two years", refs := [⟨UsLaw.Cfr.T37.«s11.10», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.10», "b/2/iii", some 9⟩], quote := "To not knowingly act within two" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.10», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.101», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide competent representation to client", quote := "practitioner shall provide competent representation to" }] }],
    worded := [none] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "abide by client decisions concerning representation objectives", exc := ["limited by paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T37.«s11.102», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.102», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.102», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.104», "", none⟩], quote := "shall abide by a client's decisions" },
        { kind := .duty, who := "practitioner", what := "consult with client as to means to pursue objectives", refs := [⟨UsLaw.Cfr.T37.«s11.104», "", none⟩], quote := "shall consult with the client as" },
        { kind := .permission, who := "practitioner", what := "take impliedly authorized action to carry out representation", quote := "practitioner may take such action on" },
        { kind := .duty, who := "practitioner", what := "abide by client decision whether to settle matter", quote := "practitioner shall abide by a client's decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "c", some 2⟩, rules := [{ kind := .permission, who := "practitioner", what := "limit scope of representation with informed consent", cond := ["limitation is reasonable"], quote := "practitioner may limit the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "counsel or assist client in criminal or fraudulent conduct", quote := "shall not counsel a client to" },
        { kind := .permission, who := "practitioner", what := "discuss legal consequences or counsel on legal validity efforts", quote := "practitioner may discuss the legal consequences" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.103», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "act with reasonable diligence and promptness", quote := "practitioner shall act with reasonable diligence" }] }],
    worded := [none] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly inform client when informed consent is required", quote := "Promptly inform the client of any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "reasonably consult with client about objectives means", quote := "Reasonably consult with the client about" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep client reasonably informed about matter status", quote := "Keep the client reasonably informed about" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly comply with reasonable requests for information", quote := "Promptly comply with reasonable requests for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "consult with client about limitations when improper assistance expected", quote := "Consult with the client about any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.104», "b", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "explain matter reasonably necessary for informed client decisions", quote := "practitioner shall explain a matter to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_105 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "agree for, charge, or collect unreasonable fee or expenses", refs := [⟨UsLaw.Cfr.T37.«s11.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/5", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/6", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/7", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.105», "a/8", some 8⟩], quote := "shall not make an agreement for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "b", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "communicate scope of representation, basis, and rates to client", exc := ["regularly represented client charged same basis"], when := "before or within reasonable time after commencing", quote := "shall be communicated to the client" },
        { kind := .duty, who := "practitioner", what := "communicate changes in basis or rate to client", quote := "Any changes in the basis or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "c", some 10⟩, rules := [{ kind := .permission, who := "practitioner", what := "charge fee contingent on outcome", exc := ["contingent fee prohibited by law"], quote := "fee may be contingent on the" },
        { kind := .duty, who := "practitioner", what := "execute written signed contingent fee agreement containing required terms", cond := ["fee is contingent on outcome"], quote := "contingent fee agreement shall be in" },
        { kind := .duty, who := "practitioner", what := "provide written outcome statement and remittance breakdown", cond := ["contingent fee matter concludes"], when := "upon conclusion of contingent fee matter", quote := "practitioner shall provide the client with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e", some 12⟩, rules := [{ kind := .permission, who := "practitioner", what := "divide fee with practitioner not in same firm", cond := ["proportional or joint responsibility, client agreed, fee reasonable"], refs := [⟨UsLaw.Cfr.T37.«s11.105», "e/1", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.105», "e/2", some 14⟩, ⟨UsLaw.Cfr.T37.«s11.105», "e/3", some 15⟩], quote := "division of a fee between practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.105», "e/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_106 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "reveal client representation information", exc := ["informed consent, impliedly authorized, permitted, or required"], refs := [⟨UsLaw.Cfr.T37.«s11.106», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.106», "c", some 9⟩], quote := "practitioner shall not reveal information relating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "reveal representation information for permitted grounds", refs := [⟨UsLaw.Cfr.T37.«s11.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/6", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.106», "b/7", some 8⟩], quote := "practitioner may reveal information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "c", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose necessary information to Office to satisfy disclosure duty", quote := "practitioner shall disclose to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.106», "d", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "make reasonable efforts to prevent unauthorized representation disclosure", quote := "practitioner shall make reasonable efforts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent client if concurrent conflict of interest exists", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b", some 3⟩], quote := "shall not represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b", some 3⟩, rules := [{ kind := .permission, who := "practitioner", what := "represent client with concurrent conflict", cond := ["competent belief, lawful, non-adverse tribunal claims, informed consent"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.107», "b/4", some 7⟩], quote := "practitioner may represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.107», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_108 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter business transaction or acquire adverse interest with client", exc := ["terms fair, independent counsel advised, signed informed consent"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.108», "a/3", some 3⟩], quote := "shall not enter into a business" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "b", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use client information to client disadvantage", exc := ["informed consent given or permitted by rules"], quote := "shall not use information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "c", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit substantial gift or prepare instrument gifting to self", exc := ["recipient is related to client"], quote := "shall not solicit any substantial gift" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "d", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make or negotiate literary or media rights agreement", when := "prior to conclusion of representation", quote := "shall not make or negotiate an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "provide financial assistance to client for litigation or proceeding", exc := ["permitted advance or expense payment"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "e/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e/4", some 11⟩], quote := "shall not provide financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/1", some 8⟩, rules := [{ kind := .permission, who := "practitioner", what := "advance litigation costs and expenses contingent on outcome", quote := "practitioner may advance court costs and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/2", some 9⟩, rules := [{ kind := .permission, who := "practitioner", what := "pay litigation or proceeding costs for indigent client", quote := "practitioner representing an indigent client may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/3", some 10⟩, rules := [{ kind := .permission, who := "practitioner", what := "advance Office proceeding expenses if client remains ultimately liable", quote := "practitioner may advance costs and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "e/4", some 11⟩, rules := [{ kind := .permission, who := "practitioner", what := "advance fee preventing application abandonment caused by practitioner", quote := "practitioner may also advance any fee" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f", some 12⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "accept representation compensation from third party", exc := ["informed consent, independence maintained, confidentiality protected"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "f/1", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.108», "f/2", some 14⟩, ⟨UsLaw.Cfr.T37.«s11.108», "f/3", some 15⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "shall not accept compensation for representing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "g", some 16⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "participate in aggregate settlement without signed informed consent", refs := [⟨UsLaw.Cfr.T37.«s11.108», "g", some 16⟩], quote := "shall not participate in making an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h/1", some 18⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "prospectively limit malpractice liability without independent client representation", quote := "Make an agreement prospectively limiting the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "h/2", some 19⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "settle malpractice claim unrepresented unless advised in writing regarding counsel", quote := "Settle a claim or potential claim" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "i", some 20⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "acquire proprietary interest in cause of action or proceeding", exc := ["authorized lien, contingent fee, or patent fee interest"], refs := [⟨UsLaw.Cfr.T37.«s11.108», "i", some 20⟩, ⟨UsLaw.Cfr.T37.«s11.108», "i/3", some 23⟩], quote := "shall not acquire a proprietary interest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "i/3", some 23⟩, rules := [{ kind := .permission, who := "practitioner", what := "take interest in patent or application as fee", quote := "take an interest in the patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.108», "k", some 25⟩, rules := [{ kind := .effect, who := "firm associates", what := "imputed prohibition of paragraphs (a) through (i) across firm", refs := [⟨UsLaw.Cfr.T37.«s11.108», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.108», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.108», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.108», "d", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.108», "e", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.108», "f", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.108», "g", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.108», "h", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.108», "i", some 20⟩], quote := "prohibition in paragraphs (a) through (i)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25] }

noncomputable def c_s11_109 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent person adverse to former client in related matter", exc := ["former client gives written informed consent"], quote := "shall not thereafter represent another person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent person adverse to former firm client with material info", exc := ["former client gives written informed consent"], refs := [⟨UsLaw.Cfr.T37.«s11.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.109», "c", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "shall not knowingly represent a person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner or firm", what := "use representation information to disadvantage of former client", exc := ["permitted by rules or generally known"], quote := "Use information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.109», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner or firm", what := "reveal representation information of former client", exc := ["permitted or required by rules"], quote := "Reveal information relating to the representation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered practitioner or person with limited recognition", what := "notify OED Director of postal, email addresses, and phone number", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "must notify the OED Director of" },
        { kind := .duty, who := "registered practitioner or person with limited recognition", what := "separately file written notice of change with OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "separately file written notice of the change" },
        { kind := .duty, who := "registered practitioner or person with limited recognition", what := "provide OED Director with bar membership identification numbers", cond := ["attorney in good standing with state bar"], refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "shall provide the OED Director with" },
        { kind := .duty, who := "OED Director", what := "publish list containing practitioner contact details and registration status", refs := [⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "The OED Director shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "OED Director", what := "require practitioners to file biennial registration statement", quote := "may be required to file a registration" },
        { kind := .penalty, who := "registered practitioner or person with limited recognition", what := "administrative suspension under paragraph (b)", cond := ["failing to file statement or requested information"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "shall be subject to administrative suspension" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish and send notice of noncompliance", cond := ["failure to comply with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.11», "b/6", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f", some 23⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/9/i", some 24⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "the OED Director shall publish and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish and send practitioner notice to show cause", cond := ["failure to comply within allowed time"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "b/1", some 4⟩], quote := "the OED Director shall publish and" },
        { kind := .duty, who := "OED Director", what := "file copy of notice to show cause with USPTO Director", quote := "OED Director shall file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/3", some 6⟩, rules := [{ kind := .right, who := "practitioner", what := "allowed 30 days to file response with USPTO Director", when := "within 30 days from notice date", quote := "shall be allowed 30 days from" },
        { kind := .duty, who := "practitioner", what := "serve OED Director with copy of response", when := "at time filed with USPTO Director", quote := "practitioner shall serve the OED Director" },
        { kind := .permission, who := "OED Director", what := "file reply with USPTO Director", when := "within 10 days of receiving response", quote := "OED Director may file a reply" },
        { kind := .duty, who := "OED Director", what := "send copy of reply to practitioner's address of record", quote := "A copy of the reply by" },
        { kind := .duty, who := "USPTO Director", what := "enter order administratively suspending practitioner", cond := ["no genuine issues of material fact exist"], exc := ["dismissal warranted"], quote := "the USPTO Director shall enter an" },
        { kind := .duty, who := "USPTO Director", what := "enter order dismissing notice to show cause", exc := ["suspension order entered"], quote := "the USPTO Director shall enter an appropriate" },
        { kind := .procedure, who := "person requesting reconsideration", what := "file request within 20 days after USPTO Director decision", when := "within 20 days after decision date", quote := "Any request for reconsideration of the" },
        { kind := .prohibition, who := "administratively suspended practitioner", what := "seek stay of suspension during review of final decision", quote := "Nothing herein shall permit an administratively" },
        { kind := .power, who := "OED Director", what := "withdraw notice to show cause", cond := ["practitioner complied with specified requirements"], quote := "OED Director may withdraw the notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/5", some 8⟩, rules := [{ kind := .effect, who := "practitioner", what := "subject to investigation and discipline regarding suspension period", quote := "subject to investigation and discipline for his" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "practice before Office in patent matters while administratively suspended", quote := "prohibited from practicing before the Office" },
        { kind := .duty, who := "practitioner", what := "comply with provisions of § 11.116", cond := ["practitioner knows they are administratively suspended"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "b/7", some 10⟩, rules := [{ kind := .permission, who := "administratively suspended practitioner", what := "request reinstatement by complying with paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/1", some 24⟩], quote := "may request reinstatement by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "c/1", some 12⟩, rules := [{ kind := .duty, who := "registered practitioner", what := "comply with § 11.116 and notify OED Director", cond := ["practitioner becomes employed by the Office"], when := "on first day of employment", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "shall comply with § 11.116 for" },
        { kind := .effect, who := "registered practitioner employed by Office", what := "name endorsed on register as administratively inactive", quote := "shall be endorsed on the register" },
        { kind := .permission, who := "administratively inactive practitioner", what := "request reactivation under paragraph (f)(2) upon separation from Office", refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/2", some 33⟩], quote := "may request reactivation by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "c/2", some 13⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "request endorsement on register as administratively inactive", cond := ["serving in specified judicial capacity"], quote := "may request, in writing, that his" },
        { kind := .duty, who := "OED Director", what := "endorse practitioner's name as administratively inactive", when := "upon acceptance of request", quote := "OED Director shall endorse the name" },
        { kind := .permission, who := "practitioner", what := "request reactivation under paragraph (f)(2) following separation from bench", refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/2", some 33⟩], quote := "may request reactivation by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "c/3", some 14⟩, rules := [{ kind := .effect, who := "administratively inactive practitioner", what := "remains subject to USPTO Rules of Professional Conduct and sanctions", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "remains subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/1", some 16⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "voluntarily enter inactive status by filing written request", quote := "may voluntarily enter inactive status by" },
        { kind := .duty, who := "OED Director", what := "endorse name as voluntarily inactive", when := "upon acceptance of request", quote := "OED Director shall endorse the name" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/3", some 18⟩, rules := [{ kind := .effect, who := "registered practitioner", what := "subject to investigation and discipline regarding inactivation period", quote := "subject to investigation and discipline for his" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "registered practitioner", what := "practice before Office in patent cases while voluntarily inactive", quote := "prohibited from practicing before the Office" },
        { kind := .duty, who := "practitioner", what := "comply with provisions of § 11.116", when := "upon acceptance of request for voluntary inactivation", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "practitioner must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "d/6", some 21⟩, rules := [{ kind := .permission, who := "registered practitioner", what := "be restored to active status on register", cond := ["not under investigation or disciplinary proceeding", "meets application and fee requirements"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "d/1", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2/i", some 3⟩], quote := "may be restored to active status" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "e", some 22⟩, rules := [{ kind := .permission, who := "registered practitioner or practitioner recognized under § 11.14(c)", what := "request to resign by notifying OED Director in writing", exc := ["under investigation, probable cause found, or respondent"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.22», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.24», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.29», "", none⟩], quote := "may request to resign by notifying" },
        { kind := .prohibition, who := "practitioner", what := "practice before Office in patent matters", when := "upon written acceptance of resignation request", quote := "shall no longer be eligible to" },
        { kind := .duty, who := "practitioner", what := "continue to file change of address for five years", when := "after acceptance of resignation", quote := "shall continue to file a change" },
        { kind := .duty, who := "OED Director", what := "endorse name as resigned and publish notice in Official Gazette", when := "upon acceptance of resignation", quote := "shall be endorsed as resigned, and" },
        { kind := .duty, who := "practitioner", what := "comply with provisions of § 11.116", when := "upon acceptance of resignation by OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩], quote := "practitioner must comply with the provisions" },
        { kind := .effect, who := "practitioner", what := "subject to investigation and discipline regarding resignation period", quote := "subject to investigation and discipline for his" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i", some 25⟩, rules := [{ kind := .permission, who := "administratively suspended registered practitioner or recognized person", what := "be reinstated", cond := ["satisfying conditions in paragraphs (A) through (F)"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/C", some 28⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/D", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/E", some 30⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/F", some 31⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "may be reinstated provided the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/1/ii", some 32⟩, rules := [{ kind := .duty, who := "administratively suspended practitioner or recognized person", what := "file petition to OED Director providing objective legal qualifications evidence", cond := ["applying for reinstatement over five years after suspension"], quote := "additionally shall be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i", some 34⟩, rules := [{ kind := .permission, who := "administratively inactivated practitioner", what := "be reactivated", cond := ["employment ceases", "filing required application, data sheet, undertaking, fee"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "c", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/A", some 35⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/B", some 36⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/C", some 37⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/D", some 38⟩], quote := "may be reactivated after his or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "administratively inactive practitioner", what := "provide objective evidence of continuing legal qualifications", cond := ["separated or ceased judicial capacity for five or more years"], quote := "shall be required to provide objective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i", some 41⟩, rules := [{ kind := .permission, who := "resigned registered practitioner", what := "be reinstated on register", cond := ["satisfying conditions in paragraphs (A) through (F)"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "e", some 22⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/A", some 42⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/B", some 43⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/C", some 44⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/D", some 45⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/E", some 46⟩, ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/F", some 47⟩], quote := "may be reinstated on the register" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/i/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "f/3/ii", some 48⟩, rules := [{ kind := .duty, who := "resigned registered practitioner", what := "file petition to OED Director providing objective legal qualifications evidence", cond := ["applying for reinstatement over five years after resignation"], quote := "additionally shall be required to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/1", some 50⟩, rules := [{ kind := .power, who := "USPTO Director", what := "revoke individual's registration or limited recognition", cond := ["mistake, inadvertence, materially false information, or material omission"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "g/1/i", some 51⟩, ⟨UsLaw.Cfr.T37.«s11.11», "g/1/ii", some 52⟩], quote := "may revoke an individual's registration or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2", some 53⟩, rules := [{ kind := .duty, who := "OED Director", what := "issue notice to show cause against revocation", cond := ["grounds for administrative revocation exist"], refs := [⟨UsLaw.Cfr.T37.«s11.11», "g/2/i", some 54⟩, ⟨UsLaw.Cfr.T37.«s11.11», "g/2/ii", some 55⟩, ⟨UsLaw.Cfr.T37.«s11.11», "g/2/iii", some 56⟩], quote := "OED Director shall issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2/i", some 54⟩, rules := [{ kind := .duty, who := "OED Director", what := "serve notice to show cause as described in § 11.35", refs := [⟨UsLaw.Cfr.T37.«s11.35», "", none⟩], quote := "shall be served on the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2/ii", some 55⟩, rules := [{ kind := .duty, who := "OED Director", what := "state grounds for proposed revocation in show cause notice", quote := "shall state the grounds for the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/2/iii", some 56⟩, rules := [{ kind := .duty, who := "OED Director", what := "file copy of notice to show cause with USPTO Director", quote := "OED Director shall file a copy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/3", some 57⟩, rules := [{ kind := .permission, who := "individual", what := "file response to notice to show cause with USPTO Director", when := "within 30 days after service of notice", quote := "may file a response to the" },
        { kind := .duty, who := "individual", what := "serve OED Director with copy of response", when := "at time filed with USPTO Director", quote := "individual shall serve the OED Director" },
        { kind := .permission, who := "OED Director", what := "file reply with USPTO Director", when := "within 10 days of receiving response", quote := "OED Director may file a reply" },
        { kind := .duty, who := "OED Director", what := "send copy of reply to individual at address of record", quote := "A copy of the reply by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.11», "g/4", some 58⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "enter order revoking registration or limited recognition", cond := ["no genuine issues of material fact exist"], exc := ["dismissal warranted"], quote := "USPTO Director shall enter an order" },
        { kind := .duty, who := "USPTO Director", what := "enter order dismissing notice to show cause", exc := ["revocation order entered"], quote := "USPTO Director shall enter an appropriate" },
        { kind := .power, who := "USPTO Director", what := "order oral hearing upon finding hearing is necessary", quote := "unless so ordered by the USPTO" },
        { kind := .procedure, who := "person requesting reconsideration", what := "file request within 20 days after USPTO Director decision", when := "within 20 days after decision date", quote := "Any request for reconsideration of the" },
        { kind := .prohibition, who := "individual", what := "seek stay of revocation during review of final decision", quote := "Nothing herein shall permit an individual" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s11_110 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioners associated in a firm", what := "knowingly represent client disqualified by §§ 11.107 or 11.109", exc := ["personal interest exception applies", "or screening exception under a/2 applies"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.109», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.110», "a/2", some 2⟩], quote := "none of them shall knowingly represent a client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disqualified practitioner's personal interest prohibition", what := "does not impute disqualification to firm practitioners", cond := ["does not present significant risk of materially limiting representation"], quote := "prohibition is based on a personal interest" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "practitioner screened under § 11.109(a) or (b)", what := "timely screened from matter and apportioned no fee", refs := [⟨UsLaw.Cfr.T37.«s11.109», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.109», "b", some 1⟩], quote := "disqualified practitioner is timely screened from any participation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "promptly give written notice to affected former client", refs := [⟨UsLaw.Cfr.T37.«s11.110», "a/2", some 2⟩], quote := "Written notice is promptly given to any affected" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "b", some 5⟩, rules := [{ kind := .exemption, who := "firm", what := "represent person adverse to client of formerly associated practitioner", exc := ["same or substantially related matter", "and remaining practitioner has protected material information"], refs := [⟨UsLaw.Cfr.T37.«s11.110», "b/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.110», "b/2", some 7⟩], quote := "firm is not prohibited from thereafter representing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "b/1", some 6⟩, rules := [{ kind := .effect, who := "matter", what := "subject to imputation if same or substantially related", refs := [⟨UsLaw.Cfr.T37.«s11.110», "b", some 5⟩], quote := "matter is the same or substantially related" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "b/2", some 7⟩, rules := [{ kind := .effect, who := "remaining practitioner", what := "imputes disqualification if possessing protected material information", refs := [⟨UsLaw.Cfr.T37.«s11.110», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.109», "c", some 4⟩], quote := "practitioner remaining in the firm has information protected" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "c", some 8⟩, rules := [{ kind := .permission, who := "affected client", what := "waive disqualification prescribed by this section under § 11.107", refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩], quote := "disqualification prescribed by this section may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.110», "d", some 9⟩, rules := [{ kind := .effect, who := "disqualification of practitioners with Federal Government lawyers", what := "governed by § 11.111", refs := [⟨UsLaw.Cfr.T37.«s11.111», "", none⟩], quote := "disqualification of practitioners associated in a firm with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_111 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.111», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner who is former or current Federal Government employee", what := "engage in conduct contrary to applicable Federal ethics law", quote := "practitioner who is a former or current Federal" }] }],
    worded := [none] }

noncomputable def c_s11_112 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent anyone in matter personally participated as judge or neutral", exc := ["paragraph (d) applies", "or all parties give informed written consent"], refs := [⟨UsLaw.Cfr.T37.«s11.112», "d", some 5⟩], quote := "practitioner shall not represent anyone in connection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner acting as judge or neutral", what := "negotiate for employment with party or practitioner in matter", quote := "practitioner shall not negotiate for employment with any" },
        { kind := .permission, who := "practitioner serving as law clerk", what := "negotiate for employment after notifying judge or adjudicative officer", quote := "serving as a law clerk to a judge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner in firm with disqualified practitioner", what := "knowingly undertake or continue representation in matter", exc := ["disqualified practitioner screened and written notice given"], refs := [⟨UsLaw.Cfr.T37.«s11.112», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.112», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.112», "c/2", some 4⟩], quote := "no practitioner in a firm with which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "c/1", some 3⟩, rules := [{ kind := .effect, who := "disqualified practitioner", what := "timely screened from matter and apportioned no fee", refs := [⟨UsLaw.Cfr.T37.«s11.112», "c", some 2⟩], quote := "disqualified practitioner is timely screened from any participation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "firm", what := "promptly give written notice to parties and tribunal", refs := [⟨UsLaw.Cfr.T37.«s11.112», "c", some 2⟩], quote := "Written notice is promptly given to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.112», "d", some 5⟩, rules := [{ kind := .exemption, who := "arbitrator selected as partisan of party", what := "represent that party subsequently", quote := "arbitrator selected as a partisan of a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_113 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "a", some 0⟩, rules := [{ kind := .definition, who := "practitioner employed or retained by organization", what := "represents the organization acting through its duly authorized constituents", quote := "practitioner employed or retained by an organization represents" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner for organization", what := "proceed as reasonably necessary in best interest of organization", cond := ["knows of violation of obligation or law likely causing substantial injury"], quote := "practitioner shall proceed as is reasonably necessary" },
        { kind := .duty, who := "practitioner for organization", what := "refer matter to higher authority in organization", exc := ["reasonably believes not necessary in organization's best interest"], quote := "practitioner shall refer the matter to higher authority" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "c/2", some 4⟩, rules := [{ kind := .permission, who := "practitioner for organization", what := "reveal representation information to extent necessary to prevent injury", cond := ["highest authority fails to address violation", "practitioner believes substantial injury certain"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.113», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "practitioner may reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "d", some 5⟩, rules := [{ kind := .exemption, who := "practitioner representing organization to investigate or defend claim", what := "disclosure permission in paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T37.«s11.113», "c", some 2⟩], quote := "Paragraph (c) of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "e", some 6⟩, rules := [{ kind := .duty, who := "discharged or withdrawing practitioner", what := "proceed as reasonably necessary to inform organization's highest authority", cond := ["reasonably believes discharged or withdrew under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.113», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.113», "c", some 2⟩], quote := "practitioner who reasonably believes that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "f", some 7⟩, rules := [{ kind := .duty, who := "practitioner dealing with organization's constituents", what := "explain identity of client", when := "knows or should know organization's interests are adverse", quote := "practitioner shall explain the identity of the client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.113», "g", some 8⟩, rules := [{ kind := .permission, who := "practitioner representing organization", what := "represent directors, officers, employees, members, shareholders, or constituents", refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩], quote := "practitioner representing an organization may also represent any" },
        { kind := .procedure, who := "organization", what := "give dual representation consent by non-represented official or shareholders", cond := ["consent to dual representation required by § 11.107"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩], quote := "consent shall be given by an appropriate official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_114 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.114», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "maintain normal client-practitioner relationship as far as reasonably possible", when := "client's capacity to make considered decisions is diminished", quote := "practitioner shall, as far as reasonably possible, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.114», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "take reasonably necessary protective action for client", when := "reasonably believes client has diminished capacity and harm risk", quote := "practitioner may take reasonably necessary protective action" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.114», "c", some 2⟩, rules := [{ kind := .effect, who := "information relating to client with diminished capacity", what := "protected under § 11.106", refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "Information relating to the representation of a client" },
        { kind := .permission, who := "practitioner taking protective action", what := "reveal information to extent reasonably necessary to protect client", refs := [⟨UsLaw.Cfr.T37.«s11.114», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.106», "a", some 0⟩], quote := "practitioner is impliedly authorized under § 11.106(a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_115 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "hold property of clients or third persons separate from own", quote := "practitioner shall hold property of clients or third" },
        { kind := .duty, who := "practitioner", what := "keep funds in separate account in office state or foreign country", exc := ["client or third person consents to elsewhere"], quote := "Funds shall be kept in a separate account" },
        { kind := .duty, who := "practitioner", what := "identify and appropriately safeguard other property", quote := "Other property shall be identified as such" },
        { kind := .duty, who := "practitioner", what := "keep complete records and preserve for five years after termination", amt := "5 years", quote := "Complete records of such account funds and other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "deposit own funds in client trust account to pay bank charges", amt := "amount necessary for that purpose", quote := "practitioner may deposit the practitioner's own funds" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "deposit advance legal fees and expenses into client trust account", quote := "practitioner shall deposit into a client trust account" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly notify client or third person upon receiving funds or property", quote := "practitioner shall promptly notify the client or third" },
        { kind := .duty, who := "practitioner", what := "promptly deliver funds or property and render full accounting upon request", exc := ["stated in section, permitted by law, or agreed with client"], quote := "practitioner shall promptly deliver to the client or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep disputed property separate until dispute resolved", when := "two or more persons claim interests in property", quote := "property shall be kept separate by the practitioner" },
        { kind := .duty, who := "practitioner", what := "promptly distribute all property portions not in dispute", quote := "practitioner shall promptly distribute all portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep receipt and disbursement journals for client trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Receipt and disbursement journals containing a record of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep ledger records for all client trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Ledger records for all client trust accounts showing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of retainer and compensation agreements with clients", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of retainer and compensation agreements with clients" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of accountings showing disbursement to or for clients", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of accountings to clients or third persons" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/v", some 11⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of bills for legal fees and expenses", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of bills for legal fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/vi", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep copies of records showing disbursements on behalf of clients", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of records showing disbursements on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/vii", some 13⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep physical or electronic equivalents of checkbook registers and bank statements", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "physical or electronic equivalents of all checkbook registers" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/viii", some 14⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep records of all electronic transfers from client trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Records of all electronic transfers from client trust" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/ix", some 15⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep monthly trial balances and quarterly reconciliations of trust accounts", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of monthly trial balances and quarterly reconciliations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/1/x", some 16⟩, rules := [{ kind := .duty, who := "practitioner", what := "keep portions of client files reasonably related to trust account transactions", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f", some 5⟩], quote := "Copies of those portions of client files that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2/i", some 18⟩, rules := [{ kind := .duty, who := "practitioner", what := "permit only practitioner or supervised person as signatory or transfer authorizer", refs := [⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩], quote := "Only a practitioner or a person under the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2/ii", some 19⟩, rules := [{ kind := .duty, who := "practitioner", what := "deposit receipts intact with sufficiently detailed records", refs := [⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩], quote := "Receipts shall be deposited intact and records of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/2/iii", some 20⟩, rules := [{ kind := .duty, who := "practitioner", what := "make withdrawals only by check to named payee or electronic transfer", refs := [⟨UsLaw.Cfr.T37.«s11.115», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.115», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.115», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.115», "d", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.115», "e", some 4⟩], quote := "Withdrawals shall be made only by check payable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/3", some 21⟩, rules := [{ kind := .permission, who := "practitioner", what := "maintain required records by electronic, photographic, or other media", cond := ["printed copies can be produced and comply with (f)(1)-(2)"], refs := [⟨UsLaw.Cfr.T37.«s11.115», "f/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.115», "f/2", some 17⟩], quote := "Records required by paragraph (f)(1) of this" },
        { kind := .duty, who := "practitioner", what := "keep required records readily accessible", refs := [⟨UsLaw.Cfr.T37.«s11.115», "f/1", some 6⟩], quote := "These records shall be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/4", some 22⟩, rules := [{ kind := .effect, who := "lawyer", what := "records deemed compliant if meeting applicable state or section requirements", quote := "records kept by a lawyer are deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.115», "f/5", some 23⟩, rules := [{ kind := .effect, who := "law firm employing registered patent agents or limited recognition persons", what := "records deemed compliant if meeting applicable state or section requirements", refs := [⟨UsLaw.Cfr.T37.«s11.9», "", none⟩], quote := "records kept by a law firm employing one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11_116 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "represent client", cond := ["representation violates rules, condition impairs ability, or discharged"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩], quote := "practitioner shall not represent a client" },
        { kind := .duty, who := "practitioner", what := "withdraw from representation", cond := ["representation violates rules, condition impairs ability, or discharged"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩], quote := "where representation has commenced, shall withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "withdraw from representing client", cond := ["withdrawal grounds (b)(1)-(7) satisfied"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.116», "b/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/2", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/3", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/4", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/5", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/6", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.116», "b/7", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩], quote := "practitioner may withdraw from representing a client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "c", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "comply with applicable law requiring notice or permission of tribunal", when := "terminating representation", quote := "practitioner must comply with applicable law requiring notice" },
        { kind := .duty, who := "practitioner", what := "continue representation notwithstanding good cause for terminating", when := "ordered to do so by a tribunal", quote := "practitioner shall continue representation notwithstanding good cause" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.116», "d", some 13⟩, rules := [{ kind := .duty, who := "practitioner", what := "take reasonably practicable steps to protect client interests", when := "upon termination of representation", quote := "practitioner shall take steps to the extent reasonably" },
        { kind := .permission, who := "practitioner", what := "retain papers relating to client to extent permitted by other law", quote := "practitioner may retain papers relating to the client" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_117 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "", none⟩, rules := [{ kind := .permission, who := "practitioner or law firm", what := "sell or purchase law practice or area of practice", cond := ["conditions in paragraphs (a)-(d) are satisfied"], refs := [⟨UsLaw.Cfr.T37.«s11.117», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.117», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.117», "d", some 10⟩], quote := "practitioner or a law firm may sell or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "a", some 0⟩, rules := [{ kind := .duty, who := "seller of law practice", what := "cease engaging in private practice of law in geographic area", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "seller ceases to engage in the private practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "seller of law practice", what := "sell entire practice or area to one or more lawyers or firms", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.117», "b/2", some 3⟩], quote := "entire practice, or the entire area of practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "seller of law practice involving patent proceedings", what := "sell only to registered practitioners or firms with registered practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "practice or area of practice may be sold" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "seller of law practice", what := "give written notice to each client regarding sale details", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.117», "c/1/iii", some 8⟩], quote := "seller gives written notice to each of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "purchaser and seller of law practice", what := "transfer unnotified client representation only upon court order", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "representation of that client may be transferred to" },
        { kind := .permission, who := "seller of law practice", what := "disclose information in camera to court to obtain transfer order", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "seller may disclose to the court in camera" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.117», "d", some 10⟩, rules := [{ kind := .prohibition, who := "seller and purchaser of law practice", what := "increase fees charged clients by reason of sale", refs := [⟨UsLaw.Cfr.T37.«s11.117», "", none⟩], quote := "fees charged clients shall not be increased by" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_118 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "a", some 0⟩, rules := [{ kind := .definition, who := "prospective client", what := "person consulting with practitioner about forming client-practitioner relationship", quote := "person who consults with a practitioner about the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner learning information from prospective client", what := "use or reveal information", exc := ["permitted by § 11.109 with respect to former client"], refs := [⟨UsLaw.Cfr.T37.«s11.109», "", none⟩], quote := "practitioner who has learned information from a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner receiving significantly harmful information", what := "represent client adverse to prospective client in substantially related matter", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.118», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.118», "d", some 3⟩], quote := "practitioner subject to paragraph (b) of this" },
        { kind := .prohibition, who := "practitioner in firm with disqualified practitioner", what := "knowingly undertake or continue representation in matter", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T37.«s11.118», "d", some 3⟩], quote := "no practitioner in a firm with which that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/1", some 4⟩, rules := [{ kind := .effect, who := "representation adverse to prospective client", what := "permissible if affected and prospective clients give informed written consent", refs := [⟨UsLaw.Cfr.T37.«s11.118», "c", some 2⟩], quote := "Both the affected client and the prospective client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/2", some 5⟩, rules := [{ kind := .effect, who := "representation adverse to prospective client", what := "permissible if practitioner took reasonable avoidance measures, screened, and notified", refs := [⟨UsLaw.Cfr.T37.«s11.118», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.118», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.118», "d/2/ii", some 7⟩], quote := "practitioner who received the information took reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.118», "d/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, rules := [{ kind := .right, who := "attorney", what := "represent others before Office in trademark and other non-patent matters", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "may represent others before the Office" },
        { kind := .exemption, who := "attorney", what := "applying for registration or recognition in non-patent matters", quote := "not required to apply for registration" },
        { kind := .effect, who := "patent practitioner registration", what := "does not entitle individual to practice in trademark matters", quote := "Registration as a patent practitioner does" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-lawyer", what := "practice before Office in trademark and non-patent matters", exc := ["recognized in trademark matters prior to January 1, 1957"], quote := "not recognized to practice before the" },
        { kind := .right, who := "non-lawyer agent", what := "continue practice before Office in trademark matters", cond := ["recognized in trademark matters prior to January 1, 1957"], quote := "will be recognized as agents to" },
        { kind := .effect, who := "patent agent registration", what := "does not entitle individual to practice in trademark matters", exc := ["recognized prior to January 1, 1957"], quote := "registration as a patent agent does" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, rules := [{ kind := .permission, who := "foreign attorney or agent", what := "be recognized for limited purpose of representing domestic parties", cond := ["qualified, moral character, reciprocal privileges agreement"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "f", some 10⟩], quote := "may be recognized for the limited" },
        { kind := .effect, who := "reciprocal recognition", what := "continues only while conditions are met", quote := "Recognition under this paragraph (c)(1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "foreign attorney or agent", what := "appoint qualified attorney under § 2.17(b) and (c)", scope := "trademark matters", refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s2.17», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s2.17», "c", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "must also be appointed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "d", some 5⟩, rules := [{ kind := .effect, who := "recognition under section", what := "not construed as authorizing unauthorized practice of law", quote := "not be construed as sanctioning or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "practice before Office in trademark matters for a client", exc := ["specified in paragraphs (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "No individual other than those specified" },
        { kind := .permission, who := "individual", what := "appear in trademark or non-patent matter in specified capacities", exc := ["specified in § 2.11(a)"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "e/1", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.14», "e/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.14», "e/3", some 9⟩, ⟨UsLaw.Cfr.T37.«s2.11», "a", some 0⟩], quote := "may appear in a trademark or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant for reciprocal recognition", what := "apply in writing to OED Director and pay application fee", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/1/i", some 2⟩], quote := "shall apply in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "g", some 11⟩, rules := [{ kind := .duty, who := "reciprocally recognized practitioner", what := "provide contact information and changes within 30 days", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "shall provide to the OED Director" },
        { kind := .penalty, who := "reciprocally recognized practitioner", what := "withdrawal of reciprocal recognition under paragraph (i)", cond := ["failing to provide or update contact info timely"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩], quote := "subject to having their reciprocal recognition" },
        { kind := .duty, who := "reciprocally recognized practitioner", what := "notify OED Director of authorization lapse", when := "within 30 days of lapse", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "shall notify the OED Director of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "h", some 12⟩, rules := [{ kind := .power, who := "OED Director", what := "send letter to ascertain contact info or good standing", refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩], quote := "OED Director may address a letter" },
        { kind := .duty, who := "reciprocally recognized practitioner", what := "provide contact info and certificate of good standing if requested", quote := "shall provide their contact information, and" },
        { kind := .penalty, who := "reciprocally recognized practitioner", what := "withdrawal of reciprocal recognition under paragraph (i)", cond := ["failing to reply or provide info within deadline"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩], quote := "will be subject to having their" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩, rules := [{ kind := .duty, who := "OED Director", what := "withdraw recognition and publish notice", cond := ["no longer eligible, non-resident, or failed compliance", "absent cause shown"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.14», "g", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.14», "h", some 12⟩], quote := "OED Director shall promptly withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.14», "j", some 14⟩, rules := [{ kind := .permission, who := "practitioner whose recognition was withdrawn", what := "reapply for recognition under paragraph (f)", refs := [⟨UsLaw.Cfr.T37.«s11.14», "f", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.14», "i", some 13⟩], quote := "may reapply for recognition under paragraph" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.15», "", none⟩, rules := [{ kind := .penalty, who := "practitioner authorized to appear before Office", what := "suspended, excluded, or reprimanded", quote := "may be suspended, excluded, or reprimanded" },
        { kind := .prohibition, who := "suspended or excluded practitioner", what := "practice before Office in patent, trademark, or non-patent matters", when := "while suspended or excluded", quote := "shall not be entitled to practice" }] }],
    worded := [none] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "a", some 0⟩, rules := [{ kind := .permission, who := "students enrolled in participating clinic", what := "practice before Office in patent or trademark", quote := "allows students enrolled in a participating" },
        { kind := .right, who := "ABA-accredited law schools", what := "eligible for participation in program", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "eligible for participation in the program" },
        { kind := .duty, who := "OED", what := "examine law schools using identical criteria", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "examined for acceptance using identical criteria" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "b", some 1⟩, rules := [{ kind := .duty, who := "non-participating law schools", what := "submit application for admission to OED", cond := ["seeking admission to program"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "submit an application for admission for" },
        { kind := .duty, who := "participating law schools", what := "submit application for admission to OED", cond := ["seeking to add a practice area"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "seeking to add a practice area," },
        { kind := .duty, who := "participating law schools", what := "submit biennial renewal application to OED", when := "biennially from assigned date", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "submit a renewal application to OED" },
        { kind := .power, who := "OED Director", what := "refuse admission or renewal of law school", cond := ["would fail to provide significant benefit"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "refuse admission or renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant or participating law school", what := "have at least one patent supervisor", cond := ["clinic includes patent practice"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩], quote := "have at least one Faculty Clinic" },
        { kind := .duty, who := "applicant or participating law school", what := "have at least one trademark supervisor", cond := ["clinic includes trademark practice"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩], quote := "at least one Faculty Clinic Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "be registered under § 11.6(a) or (b)", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩], quote := "Be registered under § 11.6(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "demonstrate three years prosecuting patent applications", when := "within 5 years prior to request", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩], quote := "Demonstrate at least 3 years experience" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "assume responsibility for instruction and guidance", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩], quote := "Assume full responsibility for the instruction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "assume responsibility for all patent filings", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩], quote := "Assume full responsibility for all patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "patent faculty clinic supervisor", what := "comply with additional criteria established by Director", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "be attorney defined in § 11.1", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "Be an attorney as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "demonstrate three years prosecuting trademark applications", when := "within 5 years prior to request", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩], quote := "Demonstrate at least 3 years experience" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "assume responsibility for student instruction and supervision", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩], quote := "Assume full responsibility for the instruction," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "assume responsibility for all trademark filings", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩], quote := "Assume full responsibility for all trademark" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "trademark faculty clinic supervisor", what := "comply with additional criteria established by Director", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for conflicts checks", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩], quote := "Assuming responsibility for performing conflicts checks" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for student instruction", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩], quote := "Assuming responsibility for student instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for document submissions", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩], quote := "Assuming responsibility for content and timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for student communications", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩], quote := "Assuming responsibility for all communications by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/v", some 23⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement assuming responsibility for continuous representation", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩], quote := "Assuming responsibility for ensuring that there" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/vi", some 24⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement attesting to meeting criteria", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩], quote := "Attesting to meeting the criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "c/3/vii", some 25⟩, rules := [{ kind := .duty, who := "faculty clinic supervisor", what := "submit statement attesting to other criteria", refs := [⟨UsLaw.Cfr.T37.«s11.16», "c", some 5⟩], quote := "Attesting to all other criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/1", some 27⟩, rules := [{ kind := .power, who := "OED Director", what := "grant limited recognition to law students", refs := [⟨UsLaw.Cfr.T37.«s11.16», "d", some 26⟩], quote := "grant limited recognition to practice before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in actively participating school", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "Be enrolled in a law school" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/ii", some 30⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in clinic's patent practice", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "Be enrolled in the patent practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/iii", some 31⟩, rules := [{ kind := .duty, who := "law student", what := "complete at least one law school year", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "successfully completed at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/iv", some 32⟩, rules := [{ kind := .duty, who := "law student", what := "read Rules of Professional Conduct and practice", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "read the USPTO Rules of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/v", some 33⟩, rules := [{ kind := .duty, who := "law student", what := "be supervised by approved patent supervisor", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "supervised by an approved Faculty Clinic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/vi", some 34⟩, rules := [{ kind := .duty, who := "law student", what := "be certified by dean or delegee", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "certified by the dean of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/vii", some 35⟩, rules := [{ kind := .prohibition, who := "law student", what := "ask for or receive fees or compensation", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "Neither ask for nor receive any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/viii", some 36⟩, rules := [{ kind := .duty, who := "law student", what := "prove scientific and technical qualifications", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "possesses the scientific and technical qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/2/ix", some 37⟩, rules := [{ kind := .duty, who := "law student", what := "comply with additional criteria established by Director", cond := ["seeking patent limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/i", some 39⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in actively participating school", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "Be enrolled in a law school" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/ii", some 40⟩, rules := [{ kind := .duty, who := "law student", what := "be enrolled in clinic's trademark practice", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "Be enrolled in the trademark practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/iii", some 41⟩, rules := [{ kind := .duty, who := "law student", what := "complete at least one law school year", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "successfully completed at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/iv", some 42⟩, rules := [{ kind := .duty, who := "law student", what := "read Rules of Professional Conduct and practice", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "read the USPTO Rules of Professional" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/v", some 43⟩, rules := [{ kind := .duty, who := "law student", what := "be supervised by approved trademark supervisor", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "c/2", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "supervised by an approved Faculty Clinic" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/vi", some 44⟩, rules := [{ kind := .duty, who := "law student", what := "be certified by dean or delegee", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "certified by the dean of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/vii", some 45⟩, rules := [{ kind := .prohibition, who := "law student", what := "ask for or receive fees or compensation", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "Neither ask for nor receive any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/3/viii", some 46⟩, rules := [{ kind := .duty, who := "law student", what := "comply with additional criteria established by Director", cond := ["seeking trademark limited recognition"], refs := [⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "Comply with all additional criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.16», "d/4", some 47⟩, rules := [{ kind := .duty, who := "registered or authorized student", what := "submit application and meet program criteria", cond := ["seeking to participate in program"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/1", some 27⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/2", some 28⟩, ⟨UsLaw.Cfr.T37.«s11.16», "d/3", some 38⟩], quote := "must complete and submit a student" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "a", some 0⟩, rules := [{ kind := .duty, who := "participating law school", what := "provide patent and trademark services pro bono", refs := [⟨UsLaw.Cfr.T37.«s11.17», "", none⟩], quote := "provide its patent and/or trademark services" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number of participating students", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "The number of law students participating" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number of participating faculty", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "The number of faculty participating in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number assisted without relationship", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "number of persons to whom the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually number of client representations", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "number of client representations undertaken for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually identity and number of filings", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "identity and number of applications and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "participating law school", what := "report semi-annually patents issued and trademarks registered", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "number of patents issued, or trademarks" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "participating law school", what := "report other information specified by OED Director", when := "semi-annually", refs := [⟨UsLaw.Cfr.T37.«s11.17», "b", some 1⟩], quote := "all other information specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1", some 10⟩, rules := [{ kind := .power, who := "OED Director", what := "inactivate practice area of participating school", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.17», "", none⟩], quote := "inactivate a patent and/or trademark practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "participating law student", what := "cease practice and notify each client", cond := ["practice area is inactivated"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "c", some 9⟩], quote := "cease all student practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "participating law student", what := "disassociate from client matters before Office", cond := ["practice area is inactivated"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "c", some 9⟩], quote := "Disassociate themselves from all client matters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "c/3", some 17⟩, rules := [{ kind := .permission, who := "inactivated practice area", what := "be restored to active status upon approval", refs := [⟨UsLaw.Cfr.T37.«s11.17», "c", some 9⟩], quote := "restored to active status, upon application" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1", some 19⟩, rules := [{ kind := .power, who := "OED Director", what := "remove practice area of participating school", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.17», "", none⟩], quote := "remove a patent and/or trademark practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "participating law student", what := "cease practice and notify each client", cond := ["practice area is removed"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "d", some 18⟩], quote := "cease all student practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "participating law student", what := "disassociate from client matters before Office", cond := ["practice area is removed"], refs := [⟨UsLaw.Cfr.T37.«s11.17», "d", some 18⟩], quote := "Disassociate themselves from all client matters" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.17», "d/3", some 26⟩, rules := [{ kind := .permission, who := "removed school", what := "reapply to program in compliance with § 11.16", refs := [⟨UsLaw.Cfr.T37.«s11.16», "", none⟩], quote := "reapply to the program in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s11_18 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "file correspondence bearing personal signature", exc := ["required to be signed by party"], refs := [⟨UsLaw.Cfr.T37.«s1.4», "d", some 5⟩, ⟨UsLaw.Cfr.T37.«s2.193», "a", some 0⟩], quote := "bear a signature, personally signed or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies truth of statements under penalty", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies paper not presented for improper purpose", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "paper is not being presented for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies legal contentions warranted by law", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "legal contentions therein are warranted by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies factual contentions have evidentiary support", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "factual contentions have evidentiary support or," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "presenter of paper", what := "certifies denials of factual contentions warranted", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b", some 1⟩], quote := "denials of factual contentions are warranted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c", some 8⟩, rules := [{ kind := .power, who := "USPTO Director", what := "impose sanctions for certification violations", when := "after notice and opportunity to respond", refs := [⟨UsLaw.Cfr.T37.«s11.18», "b/2", some 3⟩], quote := "subject to such sanctions or actions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.18», "d", some 14⟩, rules := [{ kind := .effect, who := "violating practitioner", what := "subject to disciplinary action", refs := [⟨UsLaw.Cfr.T37.«s11.18», "", none⟩], quote := "may also be subject to disciplinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_19 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "a", some 0⟩, rules := [{ kind := .effect, who := "practitioners and unauthorized non-practitioners", what := "subject to Office disciplinary jurisdiction", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩, ⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c", some 2⟩], quote := "subject to the disciplinary jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "conviction of serious crime", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Conviction of a serious crime" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "external discipline or agency disqualification", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Discipline on ethical or professional misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "failure to comply with court or Director", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Failure to comply with any order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "violation of Professional Conduct rules", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Violation of any USPTO Rule of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "violation of oath or declaration", what := "grounds for discipline", refs := [⟨UsLaw.Cfr.T37.«s11.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "Violation of the oath or declaration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "out-of-jurisdiction disability inactive transfer", what := "grounds for transfer to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "transferred to disability inactive status in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "judicial incompetence declaration or commitment", what := "grounds for transfer to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "judicially declared incompetent, being judicially" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "abeyance motion asserting disability or addiction", what := "grounds for transfer to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "suffering from a disability or addiction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "c", some 12⟩, rules := [{ kind := .effect, who := "disqualification petition in matters", what := "not governed by this subpart", quote := "Petitions to disqualify a practitioner in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "d", some 13⟩, rules := [{ kind := .power, who := "OED Director", what := "refer unauthorized practice to appropriate authorities", refs := [⟨UsLaw.Cfr.T37.«s11.19», "", none⟩], quote := "refer the existence of circumstances suggesting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.19», "e", some 14⟩, rules := [{ kind := .power, who := "OED Director", what := "choose grounds of discipline and pursue procedures", refs := [⟨UsLaw.Cfr.T37.«s11.19», "b", some 1⟩], quote := "discretion to choose any of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "appoint Director of Office of Enrollment and Discipline", quote := "USPTO Director shall appoint a Director" },
        { kind := .power, who := "USPTO Director", what := "designate Office employee as acting OED Director", cond := ["vacancy in office of OED Director"], quote := "may designate an employee of the Office" },
        { kind := .duty, who := "OED Director", what := "be active member in good standing of State bar", quote := "OED Director shall be an active member" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "supervise staff necessary to perform duties", quote := "Supervise staff as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OED Director", what := "handle registration, exams, register, and enrollment duties", refs := [⟨UsLaw.Cfr.T37.«s11.5», "", none⟩], quote := "Receive and act upon applications for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "investigate moral character and deny noncompliant applicants", quote := "Conduct investigations into the moral character" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OED Director", what := "conduct investigations of possible discipline grounds", quote := "Conduct investigations of matters involving possible grounds" },
        { kind := .prohibition, who := "OED Director", what := "recommend or undertake disposition without opportunity to respond", exc := ["matters meriting summary dismissal"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "h", some 12⟩], quote := "no disposition under § 11.22(h) shall be recommended" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OED Director", what := "initiate disciplinary proceedings with consent of 3-member panel", refs := [⟨UsLaw.Cfr.T37.«s11.32», "", none⟩], quote := "With the consent of a panel" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "oversee preliminary screening and close investigations", refs := [⟨UsLaw.Cfr.T37.«s11.22», "", none⟩], quote := "Oversee the preliminary screening of information" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "petition OED Director regarding staff action with fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/5/i", some 16⟩], quote := "Any petition from any action or requirement" },
        { kind := .effect, who := "untimely petition", what := "be dismissed as untimely", when := "not filed within sixty days from mailing", quote := "will be dismissed as untimely" },
        { kind := .effect, who := "filing of petition", what := "not stay other action periods or proceedings", quote := "will neither stay the period for taking" },
        { kind := .permission, who := "petitioner", what := "file single reconsideration request within thirty days", when := "within thirty days of decision date", quote := "petitioner may file a single request" },
        { kind := .effect, who := "filing request for reconsideration", what := "stay review period until decision issued", quote := "stays the period for seeking review" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "d", some 10⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "petition USPTO Director for review with fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/5/ii", some 17⟩], quote := "shall seek review of the decision" },
        { kind := .effect, who := "dissatisfied party", what := "waive right to seek reconsideration from OED Director", when := "filing petition to USPTO Director", quote := "waives any right to seek reconsideration" },
        { kind := .power, who := "USPTO Director", what := "dismiss petition as untimely", cond := ["not filed within thirty days after decision"], quote := "may be dismissed as untimely" },
        { kind := .duty, who := "petitioner", what := "include briefs or memoranda in support with petition", quote := "shall accompany the petition" },
        { kind := .procedure, who := "USPTO Director", what := "decide petition on record made before OED Director", quote := "decided on the basis of the record" },
        { kind := .prohibition, who := "USPTO Director", what := "consider new evidence in deciding petition", quote := "will consider no new evidence" },
        { kind := .prohibition, who := "petitioner", what := "submit copies of documents already of record", quote := "shall not be submitted with the petition" },
        { kind := .permission, who := "USPTO Director", what := "grant oral hearing on petition", cond := ["considered necessary by USPTO Director"], quote := "oral hearing will not be granted except" },
        { kind := .power, who := "USPTO Director", what := "dismiss reconsideration request as untimely", cond := ["not filed within thirty days after decision"], quote := "dismissed as untimely if not filed" },
        { kind := .definition, who := "final decision for judicial review", what := "denial of petition by USPTO Director", quote := "Only a decision of the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.2», "e", some 11⟩, rules := [{ kind := .procedure, who := "dissatisfied party", what := "seek review of staff action upon petition", quote := "shall seek review of the action or notice" },
        { kind := .procedure, who := "dissatisfied party", what := "petition OED Director from staff action or notice", quote := "shall be taken to the OED Director" },
        { kind := .procedure, who := "dissatisfied party", what := "petition USPTO Director to invoke supervisory authority", quote := "shall seek review of the final decision" },
        { kind := .duty, who := "petitioner", what := "include factual statement and points for review", quote := "Any petition under this paragraph must contain" },
        { kind := .duty, who := "petitioner", what := "accompany petition with briefs or memoranda", quote := "must accompany the petition" },
        { kind := .duty, who := "petitioner", what := "include proof by affidavits or declarations and exhibits", cond := ["facts are to be proven"], quote := "Where facts are to be proven" },
        { kind := .power, who := "USPTO Director", what := "direct OED Director to reply supplying copy", quote := "OED Director may be directed by the USPTO Director" },
        { kind := .permission, who := "USPTO Director", what := "grant oral hearing on petition", cond := ["considered necessary by USPTO Director"], quote := "oral hearing on petition taken to the USPTO Director" },
        { kind := .effect, who := "filing petition", what := "not stay investigation or proceedings", quote := "filing of a petition under this paragraph will not stay" },
        { kind := .power, who := "USPTO Director", what := "dismiss petition as untimely", cond := ["not filed within thirty days of notice"], quote := "may be dismissed as untimely" },
        { kind := .power, who := "USPTO Director", what := "dismiss reconsideration request as untimely", cond := ["not filed within thirty days of decision"], quote := "dismissed as untimely if not filed within thirty days" },
        { kind := .definition, who := "final decision for judicial review", what := "denial of petition by USPTO Director", quote := "Only a decision of the USPTO Director regarding denial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a", some 0⟩, rules := [{ kind := .power, who := "USPTO Director", what := "impose disciplinary sanctions on practitioner", when := "after notice and hearing", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩], quote := "may impose on a practitioner the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩, rules := [{ kind := .power, who := "USPTO Director", what := "impose probation with disciplinary sanctions", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a", some 0⟩], quote := "Probation may be imposed in lieu" },
        { kind := .procedure, who := "USPTO Director", what := "state probation conditions in order", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩], quote := "conditions of probation shall be stated" },
        { kind := .effect, who := "violation of probation condition", what := "cause for imposing disciplinary sanction", refs := [⟨UsLaw.Cfr.T37.«s11.20», "a/4", some 4⟩], quote := "cause for imposition of the disciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "b", some 5⟩, rules := [{ kind := .power, who := "USPTO Director", what := "condition reinstatement upon restitution or examination", cond := ["imposing discipline"], refs := [⟨UsLaw.Cfr.T37.«s11.20», "", none⟩], quote := "condition reinstatement upon the practitioner making" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.20», "c", some 6⟩, rules := [{ kind := .power, who := "USPTO Director", what := "transfer practitioner to disability inactive status", when := "after notice and hearing", refs := [⟨UsLaw.Cfr.T37.«s11.29», "", none⟩], quote := "transfer a practitioner to disability inactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.201», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "exercise independent professional judgment and render candid advice", quote := "practitioner shall exercise independent professional judgment and render" },
        { kind := .permission, who := "practitioner", what := "refer to moral, economic, social and political factors in advice", quote := "practitioner may refer not only to law but" }] }],
    worded := [none] }

noncomputable def c_s11_203 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.203», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "provide evaluation of matter affecting client for third person use", cond := ["reasonably believes evaluation compatible with client relationship"], quote := "practitioner may provide an evaluation of a matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "provide evaluation likely to affect client's interests materially and adversely", exc := ["client gives informed consent"], quote := "practitioner shall not provide the evaluation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.203», "c", some 2⟩, rules := [{ kind := .effect, who := "information relating to evaluation", what := "protected by § 11.106", exc := ["disclosure authorized in connection with report of evaluation"], refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "information relating to the evaluation is otherwise protected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_204 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.204», "a", some 0⟩, rules := [{ kind := .definition, who := "service as a third-party neutral", what := "assisting two or more non-client persons to resolve dispute", quote := "practitioner serves as a third-party neutral when" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.204», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner serving as third-party neutral", what := "inform unrepresented parties that practitioner is not representing them", quote := "practitioner serving as a third-party neutral shall" },
        { kind := .duty, who := "practitioner serving as third-party neutral", what := "explain difference between neutral role and representing a client", when := "knows or should know party misunderstands role", quote := "practitioner shall explain the difference between the practitioner's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.21», "", none⟩, rules := [{ kind := .definition, who := "warning", what := "neither public nor disciplinary sanction", refs := [⟨UsLaw.Cfr.T37.«s11.21», "", none⟩], quote := "neither public nor a disciplinary sanction" },
        { kind := .power, who := "OED Director", what := "conclude investigation with issuance of warning", refs := [⟨UsLaw.Cfr.T37.«s11.21», "", none⟩], quote := "conclude an investigation with the issuance" },
        { kind := .duty, who := "OED Director", what := "include facts and rules in warning", refs := [⟨UsLaw.Cfr.T37.«s11.21», "", none⟩], quote := "warning shall contain a statement of" }] }],
    worded := [none] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "a", some 0⟩, rules := [{ kind := .power, who := "OED Director", what := "investigate possible grounds for discipline", quote := "is authorized to investigate possible grounds" },
        { kind := .permission, who := "OED Director", what := "initiate investigation upon receiving grievance or evidence", quote := "An investigation may be initiated when" },
        { kind := .effect, who := "investigation", what := "not abated merely by grievant inaction or settlement", quote := "shall in itself justify abatement of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "report information or evidence concerning discipline grounds", quote := "may report the information or evidence" },
        { kind := .permission, who := "OED Director", what := "request report be affidavit or declaration", quote := "may request that the report be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "c", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "obtain certified copy of record or order", refs := [⟨UsLaw.Cfr.T37.«s11.24», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.25», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩], quote := "shall obtain a certified copy of" },
        { kind := .effect, who := "certified copy of record or order", what := "establish clear and convincing evidence of discipline", quote := "shall be clear and convincing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "d", some 3⟩, rules := [{ kind := .duty, who := "OED Director", what := "examine all information or evidence concerning discipline", quote := "shall examine all information or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "e", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "notify practitioner in writing of initiated investigation", quote := "shall notify the practitioner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information and evidence from grievant", quote := "may request information and evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1/ii", some 8⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information and evidence from practitioner", quote := "may request information and evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/1/iii", some 9⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information and evidence from any relevant person", quote := "may request information and evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "f/2", some 10⟩, rules := [{ kind := .permission, who := "OED Director", what := "request information from non-grieving client", cond := ["practitioner consents or Contact Member finds cause"], refs := [⟨UsLaw.Cfr.T37.«s11.23», "d", some 5⟩], quote := "may request information and evidence regarding" },
        { kind := .effect, who := "request or disclosure", what := "not violate USPTO Rules of Professional Conduct", quote := "Neither a request for, nor disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "g", some 11⟩, rules := [{ kind := .prohibition, who := "Contact Member", what := "participate in probable cause panel concerning practitioner", cond := ["OED Director made f/2 request to member"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "f/2", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩], quote := "shall not, with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/1", some 13⟩, rules := [{ kind := .permission, who := "OED Director", what := "close investigation without warning or discipline", when := "conclusion of investigation", quote := "Closing the investigation without issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/2", some 14⟩, rules := [{ kind := .permission, who := "OED Director", what := "issue warning to practitioner", when := "conclusion of investigation", quote := "Issuing a warning to the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/3", some 15⟩, rules := [{ kind := .permission, who := "OED Director", what := "institute formal charges upon Committee approval", when := "conclusion of investigation", quote := "Instituting formal charges upon the approval" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/4", some 16⟩, rules := [{ kind := .permission, who := "OED Director", what := "enter settlement agreement and submit for approval", when := "conclusion of investigation", quote := "Entering into a settlement agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "h/5", some 17⟩, rules := [{ kind := .permission, who := "OED Director", what := "enter diversion agreement with practitioner", when := "conclusion of investigation", quote := "Entering into a diversion agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.22», "i", some 18⟩, rules := [{ kind := .duty, who := "OED Director", what := "terminate investigation and decline Committee referral", cond := ["unfounded, outside jurisdiction, not ground, or insufficient"], quote := "shall terminate an investigation and decline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "appoint Committee on Discipline of at least three", quote := "shall appoint a Committee on Discipline" },
        { kind := .prohibition, who := "Committee members", what := "report directly or indirectly to OED Director", quote := "None of the Committee members shall" },
        { kind := .duty, who := "each Committee member", what := "be bar member in good standing of State", quote := "Each Committee member shall be a" },
        { kind := .duty, who := "Committee members", what := "select Chairperson from among themselves", quote := "shall select a Chairperson from among" },
        { kind := .effect, who := "panel of the Committee", what := "consist of three Committee members", quote := "Three Committee members will constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "b/1", some 2⟩, rules := [{ kind := .power, who := "Committee on Discipline", what := "meet in panels and determine probable cause", refs := [⟨UsLaw.Cfr.T37.«s11.32», "", none⟩], quote := "Meet in panels at the request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Committee on Discipline", what := "prepare and forward findings and recommendations", quote := "Prepare and forward its own probable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "authorize discovery of Committee or panel deliberations", quote := "No discovery shall be authorized of" },
        { kind := .exemption, who := "Committee on Discipline member", what := "testify about deliberations of Committee or panel", quote := "no member of the Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.23», "d", some 5⟩, rules := [{ kind := .duty, who := "Chairperson", what := "appoint panel members and Contact Member", quote := "shall appoint the members of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify OED Director of external discipline within 30 days", when := "within 30 days of discipline", quote := "shall notify the OED Director in" },
        { kind := .definition, who := "disbarred", what := "disbarred, excluded on consent, or resigned under discipline", quote := "A practitioner is deemed to be disbarred" },
        { kind := .duty, who := "OED Director", what := "obtain certified copy of discipline record or order", quote := "shall obtain a certified copy of" },
        { kind := .effect, who := "certified copy of record or order", what := "establish prima facie case of external discipline", quote := "establish a prima facie case by" },
        { kind := .permission, who := "OED Director", what := "file complaint complying with § 11.34 without Committee", refs := [⟨UsLaw.Cfr.T37.«s11.22», "h", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.22», "i", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "may, without Committee on Discipline authorization" },
        { kind := .permission, who := "OED Director", what := "request USPTO Director issue notice and order", refs := [⟨UsLaw.Cfr.T37.«s11.24», "b", some 1⟩], quote := "may request the USPTO Director to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "issue notice to practitioner and OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.35», "", none⟩], quote := "shall issue a notice directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of record or order in notice", quote := "A copy of the record or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of complaint in notice", quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "order response establishing factual issue within 40 days", refs := [⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩], quote := "An order directing the practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "c", some 5⟩, rules := [{ kind := .permission, who := "USPTO Director", what := "defer reciprocal discipline until external stay expires", cond := ["discipline stayed in another jurisdiction"], quote := "may be deferred until the stay" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1", some 7⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "hear matter on documentary record unless oral necessary", refs := [⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩], quote := "shall hear the matter on the" },
        { kind := .permission, who := "USPTO Director", what := "order supplementation of record with information or argument", quote := "may order the OED Director or" },
        { kind := .duty, who := "USPTO Director", what := "impose identical discipline", exc := ["practitioner demonstrates genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T37.«s11.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩], quote := "shall impose the identical public censure" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/i", some 8⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "procedure elsewhere lacked due process", quote := "lacking in notice or opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/ii", some 9⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "infirmity of proof establishing the conduct", quote := "such infirmity of proof establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iii", some 10⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "imposition of same discipline causes grave injustice", quote := "would result in grave injustice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/1/iv", some 11⟩, rules := [{ kind := .other, who := "genuine issue ground", what := "practitioner was not disciplined by other jurisdiction", quote := "Any argument that the practitioner was" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/2", some 12⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "enter final order if no genuine factual issue", quote := "shall enter an appropriate final order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "refer complaint to hearing officer for formal hearing", cond := ["genuine issue of material fact exists"], quote := "Referring the complaint to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "direct practitioner file answer under § 11.36", cond := ["genuine issue of material fact exists"], refs := [⟨UsLaw.Cfr.T37.«s11.36», "", none⟩], quote := "Directing the practitioner to file an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "e", some 15⟩, rules := [{ kind := .effect, who := "external final misconduct adjudication", what := "establish prima facie case under § 11.804(h)", refs := [⟨UsLaw.Cfr.T37.«s11.804», "h", some 7⟩], quote := "establish a prima facie case by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "f", some 16⟩, rules := [{ kind := .permission, who := "USPTO Director", what := "impose reciprocal discipline nunc pro tunc", cond := ["practitioner promptly notified OED and ceased practice"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "may be imposed nunc pro tunc" },
        { kind := .effect, who := "nunc pro tunc discipline", what := "effective when practitioner ceased practice and complied", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall be the date the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.24», "g", some 17⟩, rules := [{ kind := .right, who := "practitioner", what := "petition for reinstatement after period and compliance", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "may petition for reinstatement under conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify OED Director in writing within 30 days", exc := ["minor non-substance traffic fine under $300"], when := "within 30 days of conviction", amt := "$300", quote := "shall notify the OED Director in" },
        { kind := .duty, who := "OED Director", what := "make preliminary determination if serious crime", when := "upon learning of conviction", quote := "shall make a preliminary determination whether" },
        { kind := .permission, who := "OED Director", what := "file proof of conviction and request notice order", cond := ["crime is a serious crime"], refs := [⟨UsLaw.Cfr.T37.«s11.25», "b/2", some 3⟩], quote := "may file with the USPTO Director" },
        { kind := .permission, who := "OED Director", what := "file complaint complying with § 11.34 without Committee", cond := ["crime is a serious crime"], refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "may, in addition, without Committee" },
        { kind := .permission, who := "OED Director", what := "process matter as other possible professional violation", cond := ["crime is not a serious crime"], quote := "may process the matter in the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b", some 1⟩, rules := [{ kind := .duty, who := "USPTO", what := "handle all proceedings expeditiously", quote := "All proceedings under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/1", some 2⟩, rules := [{ kind := .power, who := "USPTO Director", what := "place practitioner on interim suspension on record", quote := "authority to place a practitioner on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "issue notice to practitioner and OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.25», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.35», "", none⟩], quote := "shall issue a notice directed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of conviction record in notice", quote := "A copy of the court record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include copy of complaint in notice", quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "order response within 40 days establishing factual issue", when := "within forty days of notice date", quote := "An order directing the practitioner to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/3", some 7⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "hear interim suspension request on documentary record", exc := ["response establishes genuine issue of material fact"], quote := "shall be heard by the USPTO" },
        { kind := .permission, who := "USPTO Director", what := "order supplementation of record with information or argument", quote := "may order the OED Director or" },
        { kind := .duty, who := "USPTO Director", what := "enter final order on interim suspension request", cond := ["no genuine issue of material fact"], quote := "shall enter an appropriate final order" },
        { kind := .duty, who := "USPTO Director", what := "dismiss request and refer complaint to hearing officer", cond := ["genuine issue of material fact exists"], refs := [⟨UsLaw.Cfr.T37.«s11.36», "", none⟩], quote := "shall enter a final order dismissing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/4", some 8⟩, rules := [{ kind := .power, who := "USPTO Director", what := "terminate interim suspension", quote := "authority to terminate an interim suspension" },
        { kind := .permission, who := "USPTO Director", what := "terminate suspension for extraordinary circumstances | after: affording OED Director opportunity to respond", quote := "may terminate an interim suspension at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "b/5", some 9⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "refer complaint to hearing officer for disciplinary proceeding", when := "upon entering final interim suspension order", quote := "shall refer the complaint to a" },
        { kind := .duty, who := "hearing officer", what := "stay formal disciplinary proceeding until direct appeals conclude", quote := "shall be stayed by the hearing" },
        { kind := .procedure, who := "initial decision of hearing officer", what := "reviewed pursuant to § 11.55", refs := [⟨UsLaw.Cfr.T37.«s11.55», "", none⟩], quote := "Review of the initial decision of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "c", some 10⟩, rules := [{ kind := .effect, who := "certified copy of domestic conviction", what := "establish prima facie case of serious crime", quote := "establish a prima facie case by" },
        { kind := .effect, who := "certified copy of foreign conviction", what := "establish prima facie case of serious crime", quote := "establish a prima facie case by" },
        { kind := .right, who := "practitioner", what := "demonstrate genuine issue whether foreign elements match serious", quote := "nothing in this paragraph shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "d", some 13⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "refer complaint to OED Director for § 11.22 investigation", cond := ["crime determined not serious"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "", none⟩], quote := "complaint shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "e", some 14⟩, rules := [{ kind := .procedure, who := "practitioner", what := "obtain vacating of interim suspension upon reversal or petition after sentence", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "order for interim suspension shall be vacated" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "f", some 17⟩, rules := [{ kind := .effect, who := "interim suspension", what := "constitute suspension for purpose of § 11.58", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall constitute a suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "e/1", some 15⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "vacate interim suspension and activate practitioner", cond := ["finding or conviction of all crimes reversed"], quote := "order for interim suspension shall be" },
        { kind := .effect, who := "vacatur of interim suspension", what := "not terminate other pending disciplinary proceedings", quote := "vacating of the interim suspension will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.25», "e/2", some 16⟩, rules := [{ kind := .right, who := "practitioner", what := "petition for reinstatement after sentence, probation, or parole", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "may petition for reinstatement under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 17] }

noncomputable def c_s11_26 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.26», "", none⟩, rules := [{ kind := .permission, who := "OED Director and practitioner", what := "hold settlement conference before or after complaint", refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "a settlement conference may occur between" },
        { kind := .prohibition, who := "USPTO", what := "admit settlement offers or statements in subsequent proceedings", quote := "shall not be admissible in subsequent" },
        { kind := .permission, who := "OED Director", what := "recommend settlement terms to USPTO Director", quote := "may recommend to the USPTO Director" },
        { kind := .effect, who := "settlement agreement", what := "effective only upon final decision by USPTO Director", quote := "shall be effective only upon entry" }] }],
    worded := [none] }

noncomputable def c_s11_27 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a", some 0⟩, rules := [{ kind := .permission, who := "OED Director", what := "confer with practitioner concerning professional conduct violations", quote := "may confer with a practitioner concerning" },
        { kind := .duty, who := "practitioner", what := "resign only by consenting to exclusion and affidavit", quote := "may only do so by consenting" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "declare consent is voluntary, uncoerced, and informed", quote := "consent is freely and voluntarily rendered" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "declare awareness of pending investigation or proceeding", quote := "aware that there is currently pending" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "OED Director", what := "conclusively presume facts in investigation or complaint true", when := "determining application for reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "will conclusively presume, for the limited" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "OED Director", what := "conclusively presume practitioner could not defend allegations", when := "determining application for reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "conclusively presume, for the limited purpose" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "b", some 6⟩, rules := [{ kind := .duty, who := "OED Director", what := "file affidavit and related papers with USPTO Director", quote := "shall file the affidavit and any" },
        { kind := .permission, who := "USPTO Director", what := "order record supplemented with further information or argument", quote := "may order the OED Director or" },
        { kind := .permission, who := "OED Director", what := "file comments in response to affidavit", quote := "may also file comments in response" },
        { kind := .duty, who := "USPTO Director", what := "enter order excluding practitioner on consent", cond := ["affidavit is approved"], quote := "will enter an order excluding the" },
        { kind := .duty, who := "excluded practitioner", what := "comply with requirements set forth in § 11.58", when := "upon entry of exclusion order", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall comply with the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.27», "d", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner excluded on consent", what := "petition for reinstatement for five years", when := "within five years of exclusion", quote := "may not petition for reinstatement for" },
        { kind := .duty, who := "practitioner excluded on consent", what := "comply with § 11.58 and § 11.60", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "must comply with the provisions of" },
        { kind := .effect, who := "noncompliance with § 11.58", what := "constitutes grounds for denying reinstatement application", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "constitutes grounds for denying an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_28 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "file motion requesting abeyance due to incapacity", refs := [⟨UsLaw.Cfr.T37.«s11.32», "", none⟩], quote := "the practitioner may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "practitioner", what := "include brief statement of material facts", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.43», "", none⟩], quote := "A brief statement of all material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide documents and opinion of medical expert", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/i", some 2⟩], quote := "Affidavits, medical reports, official records" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "state acknowledgment of alleged incapacity", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/i", some 2⟩], quote := "A statement that the practitioner acknowledges" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "provide written consent to disability inactive status", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/i", some 2⟩], quote := "Written consent by the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "agree in writing not to practice", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/i", some 2⟩], quote := "Written agreement by the practitioner not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "OED Director", what := "serve and file response within thirty days", exc := ["shortened or enlarged by hearing officer"], when := "within thirty days after service", quote := "The OED Director's response to any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "OED Director", what := "set forth all objections", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii", some 8⟩], quote := "All objections, if any, to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "OED Director", what := "state admission denial or lack of knowledge", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii", some 8⟩], quote := "An admission, denial or allegation of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii/C", some 11⟩, rules := [{ kind := .duty, who := "OED Director", what := "provide documents setting forth disputing facts", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii", some 8⟩], quote := "Affidavits, medical reports, official records" },
        { kind := .duty, who := "hearing officer", what := "decide practitioner's motion and response", quote := "The hearing officer shall decide the" },
        { kind := .duty, who := "hearing officer", what := "grant motion upon showing of good cause", cond := ["good cause to believe practitioner incapacitated"], quote := "The motion shall be granted upon" },
        { kind := .duty, who := "hearing officer", what := "enter order holding disciplinary proceeding in abeyance", cond := ["required showing is made"], quote := "the hearing officer shall enter an" },
        { kind := .permission, who := "hearing officer", what := "provide conditions for return to active status", cond := ["in case of drug/intoxicant addiction"], quote := "the order may provide that the" },
        { kind := .duty, who := "OED Director", what := "transfer practitioner to disability inactive status", when := "Upon receipt of the order", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "the OED Director shall transfer the" },
        { kind := .duty, who := "practitioner", what := "comply with 11.58 and cease practice", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.28», "b", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.28», "c", some 14⟩, ⟨UsLaw.Cfr.T37.«s11.28», "d", some 15⟩], quote := "The practitioner shall comply with the" },
        { kind := .duty, who := "practitioner", what := "obtain permission to engage in paralegal activity", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "A practitioner in disability inactive status" },
        { kind := .effect, who := "permission", what := "granted only if practitioner complied with 11.58", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "Permission will be granted only if" },
        { kind := .duty, who := "practitioner", what := "fully comply with section 11.58(h)", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "the practitioner shall fully comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "b", some 13⟩, rules := [{ kind := .permission, who := "practitioner", what := "file motion for reactivation once a year", when := "not less than one year after", refs := [⟨UsLaw.Cfr.T37.«s11.28», "a/1/ii/C", some 11⟩], quote := "Any practitioner transferred to disability inactive" },
        { kind := .effect, who := "disciplinary proceeding", what := "resumes under hearing officer schedule if granted", cond := ["motion is granted"], quote := "the disciplinary proceeding shall resume under" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "c", some 14⟩, rules := [{ kind := .duty, who := "practitioner", what := "accompany reactivation motion with medical reports", refs := [⟨UsLaw.Cfr.T37.«s11.28», "b", some 13⟩], quote := "A motion by the practitioner for" },
        { kind := .power, who := "hearing officer", what := "require practitioner to present other necessary information", refs := [⟨UsLaw.Cfr.T37.«s11.28», "b", some 13⟩], quote := "The hearing officer may require the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 16⟩, rules := [{ kind := .permission, who := "OED Director", what := "file motion to terminate abeyance order", cond := ["good cause to believe no incapacity"], quote := "The OED Director, having good cause" },
        { kind := .duty, who := "hearing officer", what := "decide OED Director's motion based on evidence", refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 16⟩], quote := "The hearing officer shall decide the" },
        { kind := .duty, who := "OED Director", what := "prove practitioner able to defend by clear/convincing", refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 16⟩], quote := "The OED Director bears the burden" },
        { kind := .duty, who := "hearing officer", what := "hold evidentiary hearing if genuine issue exists", cond := ["genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 16⟩], quote := "the hearing officer will hold an" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "d/2", some 17⟩, rules := [{ kind := .power, who := "hearing officer", what := "direct practitioner to file response", refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/1", some 16⟩], quote := "The hearing officer, upon receipt of" },
        { kind := .duty, who := "practitioner", what := "prove ongoing incapacity by clear and convincing", cond := ["required to file response"], refs := [⟨UsLaw.Cfr.T37.«s11.28», "d/2", some 17⟩], quote := "the practitioner must present clear and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.28», "e", some 18⟩, rules := [{ kind := .duty, who := "hearing officer", what := "take appropriate action including order of reactivation", cond := ["good cause practitioner not incapacitated"], refs := [⟨UsLaw.Cfr.T37.«s11.28», "b", some 13⟩, ⟨UsLaw.Cfr.T37.«s11.28», "d", some 15⟩], quote := "the hearing officer shall take such" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s11_29 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "notify OED Director in writing within 30 days", when := "Within 30 days of transfer", quote := "Within 30 days of being transferred" },
        { kind := .duty, who := "OED Director", what := "obtain certified copy of transfer order", quote := "the OED Director shall obtain a" },
        { kind := .duty, who := "OED Director", what := "file order and requests with USPTO Director", cond := ["transfer to disability inactive status appropriate"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/1/iii", some 4⟩], quote := "the OED Director shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "file certified copy of order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩], quote := "The order;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OED Director", what := "file request for transfer with specific grounds", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩], quote := "A request that the practitioner be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OED Director", what := "file request for notice and order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩], quote := "A request that the USPTO Director" },
        { kind := .duty, who := "practitioner", what := "notify OED Director in writing within 30 days", when := "Within 30 days of judicial action", quote := "Within 30 days of being judicially" },
        { kind := .duty, who := "OED Director", what := "obtain certified copy of judicial action order", quote := "the OED Director shall obtain a" },
        { kind := .duty, who := "OED Director", what := "file judicial order and requests with Director", cond := ["transfer to disability inactive status appropriate"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩], quote := "the OED Director shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "OED Director", what := "file judicial order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/1/iii", some 4⟩], quote := "The order;" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "file request for transfer with specific grounds", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/1/iii", some 4⟩], quote := "A request that the practitioner be" },
        { kind := .duty, who := "OED Director", what := "file request for notice and order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩], quote := "A request that the USPTO Director issue" },
        { kind := .duty, who := "USPTO Director", what := "issue notice comporting with 11.35 to practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.29», "b/1", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.29», "b/2", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩], quote := "the USPTO Director shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "b/1", some 10⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include order or declaration in notice", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩], quote := "A copy of the order or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "b/2", some 11⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "include OED Director request in notice", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩], quote := "A copy of the OED Director's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "order response within 40 days of notice", refs := [⟨UsLaw.Cfr.T37.«s11.29», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "An order directing the practitioner to" },
        { kind := .power, who := "USPTO Director", what := "defer reciprocal transfer until stay expires", cond := ["order stayed in other jurisdiction"], quote := "any reciprocal transfer or transfer by" },
        { kind := .procedure, who := "USPTO Director", what := "hear request on documentary record", exc := ["genuine issue of material fact"], quote := "The request for transfer to disability" },
        { kind := .power, who := "USPTO Director", what := "deny transfer request if genuine issue exists", cond := ["genuine issue of material fact"], quote := "in which case the USPTO Director" },
        { kind := .power, who := "USPTO Director", what := "order parties to supplement record", quote := "The USPTO Director may order the" },
        { kind := .duty, who := "USPTO Director", what := "impose transfer to disability inactive status", exc := ["practitioner demonstrates genuine issue on specified grounds"], when := "after expiration of period", refs := [⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "the USPTO Director shall consider any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "d/1/i", some 16⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider lack of notice or opportunity heard", refs := [⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩], quote := "The procedure was so lacking in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "d/1/ii", some 17⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider infirmity of proof in foreign order", refs := [⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩], quote := "There was such infirmity of proof" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iii", some 18⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider grave injustice from disability transfer", refs := [⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩], quote := "The imposition of the same disability" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩, rules := [{ kind := .other, who := "USPTO Director", what := "consider identity of practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.29», "b/3", some 12⟩], quote := "The practitioner is not the individual" },
        { kind := .duty, who := "USPTO Director", what := "enter final order of transfer", cond := ["no genuine issue of material fact"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "the USPTO Director shall enter an" },
        { kind := .duty, who := "USPTO Director", what := "enter order dismissing transfer request", cond := ["unable to determine due genuine issue"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iii", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "the USPTO Director shall enter an appropriate order dismissing" },
        { kind := .effect, who := "final foreign adjudication", what := "establishes disability for transfer before the Office", quote := "a final adjudication in another jurisdiction" },
        { kind := .effect, who := "practitioner", what := "deemed refused recognition under 35 U.S.C. 32", cond := ["transferred to disability inactive status"], refs := [⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "shall be deemed to have been" },
        { kind := .effect, who := "transfer order", what := "effective immediately for indefinite period", quote := "An order by the USPTO Director" },
        { kind := .duty, who := "USPTO Director", what := "serve copy of order upon specified persons", quote := "A copy of the order transferring" },
        { kind := .duty, who := "practitioner", what := "comply with 11.58 and cease practice", exc := ["reinstated to active status"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "A practitioner reciprocally transferred or transferred" },
        { kind := .duty, who := "USPTO", what := "keep proceedings confidential", exc := ["order transferring practitioner is entered"], quote := "All proceedings under this section involving" },
        { kind := .duty, who := "OED Director", what := "publicize reciprocal transfer or transfer order", quote := "The OED Director shall publicize any" },
        { kind := .duty, who := "practitioner", what := "obtain OED Director permission for paralegal activity", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "A practitioner in disability inactive status must" },
        { kind := .effect, who := "permission", what := "granted only if practitioner complied with 11.58", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "Permission will be granted only if" },
        { kind := .duty, who := "practitioner", what := "comply with 11.58(h) if permission granted", cond := ["permission is granted"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "the practitioner shall fully comply with" },
        { kind := .prohibition, who := "practitioner", what := "resume active status without OED Director order", quote := "No practitioner reciprocally transferred or transferred" },
        { kind := .right, who := "practitioner", what := "petition OED Director for active status annually", quote := "A practitioner reciprocally transferred or transferred to disability inactive status shall be entitled" },
        { kind := .power, who := "OED Director", what := "direct action or medical examination of practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "the OED Director may take or" },
        { kind := .duty, who := "practitioner", what := "bear expense of medical examination", refs := [⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "The expense of the examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "j/4", some 32⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose names of examiners with petition", refs := [⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "the practitioner shall be required to" },
        { kind := .duty, who := "practitioner", what := "furnish written consent to release records", cond := ["requested by OED Director"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "j/4", some 32⟩], quote := "The practitioner shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "j/5", some 33⟩, rules := [{ kind := .power, who := "OED Director", what := "direct practitioner to prove legal competence", quote := "The OED Director may direct that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "j/6", some 34⟩, rules := [{ kind := .duty, who := "OED Director", what := "grant active status upon clear/convincing proof", refs := [⟨UsLaw.Cfr.T37.«s11.29», "d/1/iv", some 19⟩], quote := "The OED Director shall grant the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "j/7", some 35⟩, rules := [{ kind := .power, who := "OED Director", what := "dispense with evidence and direct active status", cond := ["reciprocally transferred from another jurisdiction"], quote := "the OED Director may dispense with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.29», "j/8", some 36⟩, rules := [{ kind := .power, who := "OED Director", what := "dispense with evidence and direct active status", cond := ["declared competent after prior judicial incapacity"], quote := "the OED Director may dispense with further evidence" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.3», "a", some 0⟩, rules := [{ kind := .power, who := "USPTO Director or designee", what := "suspend or waive nonstatutory Part requirement", cond := ["extraordinary situation and justice requires"], quote := "may be suspended or waived by the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.3», "b", some 1⟩, rules := [{ kind := .effect, who := "petition under section", what := "not stay disciplinary proceeding", exc := ["ordered by USPTO Director or hearing officer"], quote := "No petition under this section shall stay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "a", some 0⟩, rules := [{ kind := .power, who := "OED Director", what := "dispose of disciplinary matter through diversion agreement", refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "the OED Director may dispose of" },
        { kind := .exemption, who := "OED Director", what := "not obligated to propose/enter diversion agreement", quote := "Neither the OED Director nor the" },
        { kind := .exemption, who := "practitioner", what := "not obligated to propose/enter diversion agreement", quote := "nor the practitioner is under any" },
        { kind := .definition, who := "eligible party", what := "practitioner not disciplined within past three years", exc := ["foreign discipline based on current investigation"], quote := "To be an eligible party to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct involves dishonesty/fraud", refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩], quote := "The misappropriation of funds or dishonesty" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct caused substantial prejudice", refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩], quote := "Substantial prejudice to a client or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct involves serious crime", refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "A serious crime as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "enter diversion if conduct shows pattern", exc := ["misconduct minor and related to chronic condition"], refs := [⟨UsLaw.Cfr.T37.«s11.30», "b", some 1⟩], quote := "A pattern of similar misconduct unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "c", some 6⟩, rules := [{ kind := .effect, who := "diversion agreement", what := "automatically completed when terms fulfilled", quote := "The diversion agreement is automatically completed" },
        { kind := .prohibition, who := "OED Director", what := "pursue discipline following successful diversion completion", cond := ["practitioner successfully completes diversion agreement"], quote := "bars the OED Director from pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.30», "d", some 7⟩, rules := [{ kind := .effect, who := "material breach", what := "cause for termination of diversion participation", quote := "A material breach of the diversion" },
        { kind := .power, who := "OED Director", what := "pursue discipline upon material breach", cond := ["practitioner materially breaches diversion agreement"], quote := "the OED Director may pursue discipline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_301 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.301», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "bring or defend proceeding or assert or controvert issue", exc := ["non-frivolous basis in law and fact exists"], quote := "practitioner shall not bring or defend a proceeding" }] }],
    worded := [none] }

noncomputable def c_s11_302 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.302», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "make reasonable efforts to expedite proceedings before tribunal", scope := "proceedings before a tribunal", quote := "practitioner shall make reasonable efforts to expedite proceedings" }] }],
    worded := [none] }

noncomputable def c_s11_303 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly make false statement or fail to correct previous false statement", quote := "Make a false statement of fact" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly fail to disclose adverse controlling legal authority", quote := "Fail to disclose to the tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "offer evidence known to be false", quote := "Offer evidence that the practitioner knows" },
        { kind := .duty, who := "practitioner", what := "take reasonable remedial measures", cond := ["material evidence offered known false"], refs := [⟨UsLaw.Cfr.T37.«s11.303», "a/3", some 3⟩], quote := "practitioner shall take reasonable remedial measures" },
        { kind := .permission, who := "practitioner", what := "refuse to offer evidence reasonably believed false", quote := "practitioner may refuse to offer evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "b", some 4⟩, rules := [{ kind := .duty, who := "practitioner", what := "take reasonable remedial measures", cond := ["person intending or engaging in criminal fraudulent conduct"], quote := "shall take reasonable remedial measures" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "c", some 5⟩, rules := [{ kind := .effect, who := "duties under paragraphs a and b", what := "continue to conclusion of proceeding", refs := [⟨UsLaw.Cfr.T37.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.303», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "continue to the conclusion of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "d", some 6⟩, rules := [{ kind := .duty, who := "practitioner", what := "inform tribunal of all known material facts", scope := "ex parte proceeding", quote := "practitioner shall inform the tribunal of all" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.303», "e", some 7⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose necessary information to comply with disclosure provisions", scope := "proceeding before Office", quote := "practitioner shall disclose to the Office information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_304 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "obstruct access, alter, destroy, conceal evidence, or counsel such act", quote := "Unlawfully obstruct another party's access" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "falsify evidence, counsel false testimony, or offer unlawful witness inducement", quote := "Falsify evidence, counsel or assist" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly disobey tribunal obligation", exc := ["open refusal asserting no valid obligation exists"], quote := "Knowingly disobey an obligation under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make frivolous discovery request or fail diligent compliance effort", quote := "Make a frivolous discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "e", some 4⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "allude to irrelevant matter, assert personal knowledge, or state personal opinions", exc := ["personal knowledge asserted when testifying as witness"], scope := "proceeding before tribunal", quote := "allude to any matter that the practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "f", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "request nonclient to refrain from giving relevant information", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T37.«s11.304», "f/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.304», "f/2", some 7⟩], quote := "Request a person other than a client" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.304», "f/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_305 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "seek to influence officials or jurors by unlawful means", quote := "Seek to influence a judge" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "communicate ex parte during proceeding", exc := ["authorized by law, rule, or court order"], quote := "Communicate ex parte with such a person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.305», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "engage in conduct intended to disrupt tribunal proceeding", quote := "Engage in conduct intended to disrupt" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_306 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participating practitioner", what := "make extrajudicial statement likely to materially prejudice adjudicative proceeding", quote := "shall not make an extrajudicial statement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "state authorized case information", refs := [⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.306», "b/6", some 7⟩], quote := "Notwithstanding paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "c", some 8⟩, rules := [{ kind := .permission, who := "practitioner", what := "make statement necessary to protect client from recent publicity", refs := [⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩], quote := "practitioner may make a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.306», "d", some 9⟩, rules := [{ kind := .prohibition, who := "associated practitioner", what := "make statement prohibited by paragraph a", refs := [⟨UsLaw.Cfr.T37.«s11.306», "a", some 0⟩], quote := "shall make a statement prohibited by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_307 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "act as advocate when likely necessary witness", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T37.«s11.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.307», "a/3", some 3⟩], quote := "shall not act as advocate at" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.307», "b", some 4⟩, rules := [{ kind := .permission, who := "practitioner", what := "act as advocate when firm colleague is witness", exc := ["precluded by cross-referenced sections"], refs := [⟨UsLaw.Cfr.T37.«s11.107», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.109», "", none⟩], quote := "practitioner may act as advocate in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_309 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.309», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "disclose representative capacity and conform to specified ethics provisions", scope := "nonadjudicative legislative or administrative proceeding", refs := [⟨UsLaw.Cfr.T37.«s11.303», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.303», "b", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.303», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.304», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.304», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.304», "c", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.305», "", none⟩], quote := "disclose that the appearance is in a" }] }],
    worded := [none] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.32», "", none⟩, rules := [{ kind := .power, who := "OED Director", what := "convene panel of Committee on Discipline", cond := ["grounds exist for discipline"], refs := [⟨UsLaw.Cfr.T37.«s11.22», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.19», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "the OED Director, after complying where" },
        { kind := .duty, who := "panel of Committee on Discipline", what := "determine whether probable cause exists", cond := ["panel is convened"], refs := [⟨UsLaw.Cfr.T37.«s11.23», "b", some 1⟩], quote := "the panel of the Committee on" },
        { kind := .power, who := "OED Director", what := "institute disciplinary proceeding by filing complaint", cond := ["panel determines probable cause exists"], refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "the OED Director may institute a" }] }],
    worded := [none] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complaint", what := "name subject of complaint as respondent", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "Name the person who is the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complaint", what := "give plain concise description of alleged grounds", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "Give a plain and concise description" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complaint", what := "state place and time for filing answer", amt := "not less than thirty days", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "State the place and time, not" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "complaint", what := "state decision by default may be entered", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "State that a decision by default" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complaint", what := "be signed by OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.34», "a", some 0⟩], quote := "Be signed by the OED Director." }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "b", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed sufficient if informing respondent of grounds", quote := "A complaint will be deemed sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "c", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "file complaint in manner prescribed by Director", refs := [⟨UsLaw.Cfr.T37.«s11.34», "", none⟩], quote := "The complaint shall be filed in" },
        { kind := .definition, who := "filed", what := "delivery mailing or electronic transmission of document", quote := "The term “filed” means the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "d", some 8⟩, rules := [{ kind := .duty, who := "OED Director", what := "file complaint within one year of grievance", when := "within one year after date received", amt := "1 year", quote := "A complaint shall be filed within" },
        { kind := .prohibition, who := "OED Director", what := "file complaint over ten years after misconduct", amt := "10 years", quote := "No complaint shall be filed more" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.34», "e", some 9⟩, rules := [{ kind := .effect, who := "one-year filing period", what := "tolled if practitioner and Director agree in writing", cond := ["parties agree in writing to tolling"], refs := [⟨UsLaw.Cfr.T37.«s11.34», "d", some 8⟩], quote := "The one-year period for filing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual delivering complaint", what := "file affidavit of time and place with OED Director", when := "personally delivering complaint", quote := "shall file an affidavit with the OED Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint by specified mail services to registered practitioner address", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "By mailing a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint by specified mail services to last known address", quote := "By mailing a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/3", some 5⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint by mutually agreeable method", quote := "By any method mutually agreeable" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/4/i", some 7⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve respondent outside US by delivery service to registered address", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "by sending a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "a/4/ii", some 8⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve respondent outside US by delivery service to last known address", quote := "by sending a copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "b", some 9⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish notice in Official Gazette for two consecutive weeks", cond := ["complaint cannot be delivered under paragraph (a)"], refs := [⟨UsLaw.Cfr.T37.«s11.35», "a", some 0⟩], quote := "the OED Director shall serve the respondent" },
        { kind := .effect, who := "respondent", what := "time for filing answer is 30 days from second publication", cond := ["served by Official Gazette publication"], amt := "30 days", quote := "time for filing an answer shall be 30 days" },
        { kind := .effect, who := "failure to timely file answer", what := "constitutes admission of allegations in complaint", cond := ["served by publication", "fails to timely file answer"], refs := [⟨UsLaw.Cfr.T37.«s11.36», "d", some 3⟩], quote := "Failure to timely file an answer will constitute an admission" },
        { kind := .power, who := "hearing officer", what := "enter initial decision on default", cond := ["respondent fails to timely file answer"], quote := "the hearing officer may enter an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.35», "c", some 10⟩, rules := [{ kind := .permission, who := "OED Director", what := "serve complaint on attorney in lieu of respondent", cond := ["respondent known to be represented by attorney"], refs := [⟨UsLaw.Cfr.T37.«s11.40», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.35», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.35», "b", some 9⟩], quote := "a copy of the complaint may be served on the attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_36 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within time set in complaint not less than thirty days", amt := ">= 30 days", quote := "An answer to a complaint shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer with hearing officer at specified address", quote := "The answer shall be filed in writing" },
        { kind := .power, who := "hearing officer", what := "extend time for filing answer once for up to thirty days", cond := ["motion filed within thirty days of service", "good cause shown"], amt := "<= 30 days", quote := "The hearing officer may extend the time" },
        { kind := .duty, who := "respondent", what := "serve copy of answer and attachments on OED Director", quote := "shall be served on the OED Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state grounds of defense and admit or deny each allegation", quote := "respondent shall include in the answer a statement" },
        { kind := .prohibition, who := "respondent", what := "deny true material allegation or falsely claim lack of information", quote := "respondent shall not deny a material allegation" },
        { kind := .duty, who := "respondent", what := "state special matters of defense and intent to raise disability", quote := "The respondent shall also state affirmatively in the answer" },
        { kind := .duty, who := "respondent", what := "specify defense or disability, nexus to misconduct, and reasoning", cond := ["respondent intends to raise defense or disability"], quote := "the answer shall specify the defense" },
        { kind := .effect, who := "respondent", what := "cannot rely on special matter of defense or disability", cond := ["respondent fails to specify defense or disability"], quote := "cannot rely on a special matter of defense" },
        { kind := .power, who := "hearing officer", what := "allow late statement, grant preparation time, or make orders", cond := ["good cause shown"], quote := "hearing officer may, for good cause, allow" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "d", some 3⟩, rules := [{ kind := .effect, who := "un-denied allegation", what := "deemed admitted and may be considered proven", quote := "deemed to be admitted and may be considered proven" },
        { kind := .effect, who := "hearing officer", what := "need receive no further evidence regarding un-denied allegation", quote := "need receive no further evidence with respect" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.36», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "constitutes admission of allegations and may result in default judgment", quote := "Failure to timely file an answer will constitute an admission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.38», "", none⟩, rules := [{ kind := .effect, who := "disciplinary proceeding", what := "regarded as contested case under 35 U.S.C. 24", when := "upon filing of answer by respondent", refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "shall be regarded as a contested case" },
        { kind := .prohibition, who := "hearing officer", what := "admit or consider evidence from 35 U.S.C. 24 subpoena", exc := ["leave to proceed previously authorized by hearing officer"], refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "Evidence obtained by a subpoena issued under 35 U.S.C. 24 shall not be admitted" }] }],
    worded := [none] }

noncomputable def c_s11_39 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer designated by USPTO Director", what := "conduct disciplinary proceedings", quote := "shall conduct disciplinary proceedings as provided" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "be subject to supervision by USPTO Director or OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩], quote := "shall not be subject to first-level or second-level supervision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "be subject to supervision of persons investigating or prosecuting case", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩], quote := "shall not be subject to supervision of the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be impartial, un-involved in initiation, and not formerly supervised by practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩], quote := "shall be impartial, shall not be an individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "b/4", some 5⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be administrative law judge or designated attorney possessing suitable qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.39», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "shall be either an administrative law judge appointed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/1", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/2", some 8⟩, rules := [{ kind := .power, who := "hearing officer", what := "make rulings upon motions and other requests", quote := "Make rulings upon motions and other requests" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/3", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "rule upon offers of proof, receive evidence, examine witnesses", quote := "Rule upon offers of proof, receive relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/4", some 10⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize taking of deposition in lieu of personal appearance", quote := "Authorize the taking of a deposition of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/5", some 11⟩, rules := [{ kind := .power, who := "hearing officer", what := "determine hearing time and place and regulate its course", quote := "Determine the time and place of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/6", some 12⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold or provide for conferences to settle or simplify issues", quote := "Hold or provide for the holding of conferences" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/7", some 13⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive and consider oral or written arguments", quote := "Receive and consider oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/8", some 14⟩, rules := [{ kind := .power, who := "hearing officer", what := "adopt and modify procedures for orderly disposition of proceedings", quote := "Adopt procedures and modify procedures for the orderly disposition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/9", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "make initial decisions", refs := [⟨UsLaw.Cfr.T37.«s11.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.54», "", none⟩], quote := "Make initial decisions under §§ 11.25 and 11.54" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "c/10", some 16⟩, rules := [{ kind := .power, who := "hearing officer", what := "perform acts to promote efficient, timely, impartial conduct of proceeding", quote := "Perform acts and take measures as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "d", some 17⟩, rules := [{ kind := .duty, who := "hearing officer", what := "set times to normally issue initial decision within nine months", amt := "9 months", refs := [⟨UsLaw.Cfr.T37.«s11.54», "", none⟩], quote := "The hearing officer shall set times and exercise control" },
        { kind := .power, who := "hearing officer", what := "issue initial decision more than nine months after complaint filing", cond := ["circumstances preclude issuance within nine months"], amt := "> 9 months", quote := "hearing officer may, however, issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/1/i", some 20⟩, rules := [{ kind := .power, who := "USPTO Director", what := "review interlocutory order", cond := ["hearing officer finds controlling question of procedure or law with difference of opinion"], quote := "involves a controlling question of procedure or law" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/1/ii", some 21⟩, rules := [{ kind := .power, who := "USPTO Director", what := "review interlocutory order", cond := ["hearing officer finds immediate decision may advance ultimate termination"], quote := "immediate decision by the USPTO Director may materially advance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "e/2", some 22⟩, rules := [{ kind := .power, who := "USPTO Director", what := "review interlocutory order", cond := ["extraordinary situation where justice requires review"], quote := "extraordinary situation where the USPTO Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "f", some 23⟩, rules := [{ kind := .effect, who := "time period set by hearing officer", what := "not stayed by interlocutory review petition", exc := ["ordered by USPTO Director or hearing officer"], refs := [⟨UsLaw.Cfr.T37.«s11.39», "e/2", some 22⟩], quote := "any time period set by the hearing officer for taking action shall not be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.39», "g", some 24⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "engage in ex parte discussions on merits with any party", when := "from appointment until final agency decision", quote := "shall engage in no ex parte discussions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude day of triggering event", scope := "/us/cfr/t37/s11", quote := "Exclude the day of the event" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "count every day including intermediate weekends and holidays", scope := "/us/cfr/t37/s11", quote := "Count every day, including intermediate Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "time computation", what := "include last day or continue to next business day", scope := "/us/cfr/t37/s11", quote := "Include the last day of the period" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "represent himself, herself, or be represented by attorney", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "respondent may represent himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "attorney representing respondent", what := "file written declaration stating correspondence address", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "The attorney shall file a written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "attorney representing respondent", what := "file written declaration stating telephone number", refs := [⟨UsLaw.Cfr.T37.«s11.1», "", none⟩], quote := "telephone number where the attorney may be reached" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Deputy General Counsel for IP and Solicitor attorneys", what := "represent OED Director", quote := "Deputy General Counsel for Intellectual Property and Solicitor and attorneys in the Office of the Solicitor shall represent" },
        { kind := .prohibition, who := "attorneys representing OED Director", what := "consult USPTO Director, General Counsel, or designated decisionmaker", quote := "shall not consult with the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.40», "c", some 4⟩, rules := [{ kind := .duty, who := "General Counsel and Deputy General Counsel for General Law", what := "remain screened from investigation and prosecution of disciplinary proceedings", exc := ["access is appropriate to perform their duties"], quote := "shall remain screened from the investigation" },
        { kind := .duty, who := "OED Director and representing attorneys", what := "be available to counsel USPTO Director and General Counsel", when := "after final decision entered", quote := "shall be available to counsel the USPTO Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_401 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly make false statement of material fact or law", scope := "course of representing client", quote := "Make a false statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "knowingly fail to disclose material fact necessary to avoid assisting crime", exc := ["disclosure is prohibited by cross-referenced rule"], scope := "course of representing client", refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "Fail to disclose a material fact to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_402 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "communicate about matter with person known represented by another practitioner", exc := ["consent of other practitioner or authorized by law"], quote := "practitioner shall not communicate about the subject" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.402», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate with represented government officials with authority to redress grievances", cond := ["practitioner discloses identity and adverse party status"], quote := "does not prohibit communication by a practitioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_403 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.403», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "state or imply disinterestedness to unrepresented person", scope := "dealing on behalf of client", quote := "practitioner shall not state or imply that" },
        { kind := .duty, who := "practitioner", what := "make reasonable efforts to correct unrepresented person's misunderstanding", cond := ["practitioner knows or should know misunderstanding exists"], scope := "dealing on behalf of client", quote := "practitioner shall make reasonable efforts to correct" },
        { kind := .prohibition, who := "practitioner", what := "give legal advice to unrepresented person", cond := ["interests conflict or reasonably may conflict"], exc := ["advice to secure counsel"], scope := "dealing on behalf of client", quote := "practitioner shall not give legal advice to" }] }],
    worded := [none] }

noncomputable def c_s11_404 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use means embarrassing, delaying, burdening third person or violating legal rights", scope := "representing a client", quote := "practitioner shall not use means that have" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.404», "b", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "promptly notify sender of inadvertently sent document or information", cond := ["knows or should know inadvertently sent"], quote := "promptly notify the sender" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.41», "a", some 0⟩, rules := [{ kind := .exemption, who := "disciplinary proceedings", what := "37 CFR 1.8 and 2.197 do not apply", refs := [⟨UsLaw.Cfr.T37.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T37.«s2.197», "", none⟩], quote := "provisions of §§ 1.8 and 2.197 of this chapter do not apply" },
        { kind := .duty, who := "filing party", what := "file papers after complaint and prior to initial decision with hearing officer", quote := "All papers filed after the complaint and prior to entry" },
        { kind := .definition, who := "filed", what := "delivery, mailing, or electronic transmission of document to hearing officer", quote := "The term “filed” means the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.41», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file papers after initial decision with USPTO Director", quote := "All papers filed after entry of an initial decision" },
        { kind := .duty, who := "filing party", what := "serve copy of paper on OED Director", when := "filed after initial decision", quote := "A copy of the paper shall be served" },
        { kind := .power, who := "hearing officer or OED Director", what := "provide for filing papers by hand, Priority Mail Express, or other means", quote := "may provide for filing papers and other matters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_42 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on represented respondent by delivery to attorney office", quote := "Delivering a copy of the paper to the office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on represented respondent by mail to provided address", refs := [⟨UsLaw.Cfr.T37.«s11.40», "a/1", some 1⟩], quote := "Mailing a copy of the paper by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "a/3", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on represented respondent by mutually agreeable method", quote := "Any other method mutually agreeable to the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b/1", some 5⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on unrepresented respondent by delivering copy", quote := "Delivering a copy of the paper to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b/2", some 6⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on unrepresented respondent by mail to designated address", quote := "Mailing a copy of the paper by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "b/3", some 7⟩, rules := [{ kind := .permission, who := "serving party", what := "serve paper on unrepresented respondent by mutually agreeable method", quote := "Any other method mutually agreeable to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c/1", some 9⟩, rules := [{ kind := .permission, who := "respondent", what := "serve paper on OED Director representative by delivering copy", quote := "Delivering a copy of the paper to the representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c/2", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "serve paper on OED Director representative by mail to designated address", quote := "Mailing a copy of the paper by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "c/3", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "serve paper on OED Director representative by mutually agreeable method", quote := "Any other method mutually agreeable to the respondent and the representative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "d/1", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "include date service was made in certificate of service", quote := "Each paper filed in a disciplinary proceeding shall contain therein a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "d/2", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "include method of service in certificate of service", quote := "Each paper filed in a disciplinary proceeding shall contain therein a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "e", some 15⟩, rules := [{ kind := .power, who := "hearing officer or USPTO Director", what := "require paper be served by hand or Priority Mail Express", quote := "may require that a paper be served" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.42», "f", some 16⟩, rules := [{ kind := .effect, who := "service by mail", what := "completed when placed into custody of U.S. Postal Service in US", quote := "Service by mail is completed when the paper mailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_43 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.43», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion on opposing party and file with hearing officer", quote := "Motions, including all prehearing motions commonly filed under the Federal Rules of Civil Procedure, shall be served" },
        { kind := .duty, who := "moving party", what := "set forth basis, facts, reasons, and citations in motion", quote := "Each motion shall set forth a basis" },
        { kind := .duty, who := "moving party", what := "provide basis in accompanying memorandum for summary judgment or dismissal", quote := "basis shall be provided in a written memorandum" },
        { kind := .duty, who := "moving party", what := "double-space and use 12-point font for motions and memoranda", exc := ["otherwise ordered by hearing officer"], quote := "All motions and memoranda shall be double-spaced" },
        { kind := .duty, who := "opposing party", what := "serve and file response memorandum within 21 days of service", exc := ["hearing officer extends time for good cause"], amt := "21 days", quote := "opposing party shall serve and file a memorandum in response" },
        { kind := .permission, who := "moving party", what := "file reply memorandum within 14 days of service of response", amt := "14 days", quote := "moving party may file a reply memorandum" },
        { kind := .duty, who := "moving party", what := "include statement of good-faith meet-and-confer and whether motion is opposed", quote := "Every motion must include a statement" },
        { kind := .duty, who := "parties", what := "promptly notify hearing officer if issues raised by motion are resolved", cond := ["resolved prior to decision on motion"], quote := "parties shall promptly notify the hearing officer" }] }],
    worded := [none] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.44», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "preside over hearings and set time and place after answer elapsed", quote := "The hearing officer shall preside over hearings" },
        { kind := .permission, who := "hearing officer", what := "hold oral hearing at location of incarceration", cond := ["respondent is incarcerated"], quote := "any necessary oral hearing may be held at the location of incarceration" },
        { kind := .power, who := "hearing officer", what := "order hearing conducted by remote videoconference", quote := "hearing officer may order a hearing to be conducted" },
        { kind := .duty, who := "hearing officer", what := "record and transcribe oral hearings and receive witness testimony under oath", quote := "Oral hearings will be recorded and transcribed" },
        { kind := .duty, who := "hearing officer", what := "conduct hearing as if subject to 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "shall conduct the hearing as if the proceeding were subject" },
        { kind := .effect, who := "hearing transcript copy", what := "becomes part of record and provided to parties at Office expense", quote := "copy of the transcript of the hearing shall become part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.44», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "deem hearing waived and proceed in absence of respondent", cond := ["respondent fails to appear after notice"], quote := "hearing officer may deem the respondent to have waived" },
        { kind := .power, who := "hearing officer", what := "strike pleadings, deem facts admitted, enter default, or impose discipline", cond := ["respondent does not appear after notice"], quote := "hearing officer may strike the answer" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.44», "c", some 2⟩, rules := [{ kind := .effect, who := "hearing", what := "not open to public", quote := "hearing under this section will not be open to the public" },
        { kind := .power, who := "hearing officer", what := "grant respondent request to open hearing and make record public", cond := ["protective order excludes privileged or confidential information"], quote := "hearing officer may grant a request by a respondent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_45 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.45», "", none⟩, rules := [{ kind := .power, who := "OED Director", what := "amend complaint without Committee authorization but with hearing officer authorization", quote := "OED Director may, without Committee on Discipline authorization" },
        { kind := .duty, who := "hearing officer", what := "authorize amendment of answer", cond := ["amendment of complaint authorized"], quote := "hearing officer shall authorize amendment of the answer" },
        { kind := .right, who := "prejudiced party", what := "reasonable opportunity to meet amended allegations", cond := ["party would otherwise be prejudiced by amendment"], quote := "Any party who would otherwise be prejudiced" },
        { kind := .duty, who := "hearing officer", what := "make findings on issues presented by amended pleadings", quote := "hearing officer shall make findings on any issue" }] }],
    worded := [none] }

noncomputable def c_s11_49 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.49», "", none⟩, rules := [{ kind := .duty, who := "OED Director", what := "prove violation by clear and convincing evidence", quote := "OED Director shall have the burden of proving" },
        { kind := .duty, who := "respondent", what := "prove affirmative defense by clear and convincing evidence", quote := "respondent shall have the burden of proving" }] }],
    worded := [none] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "keep register of recognized attorneys and agents", quote := "register of attorneys and agents is kept" },
        { kind := .right, who := "registered individual", what := "practice before Office only in patent matters", scope := "patent matters", quote := "entitle the individuals so registered to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Practice before the Office", what := "law-related service connected with presentation to Office", quote := "Practice before the Office includes, but is not limited" },
        { kind := .permission, who := "practitioner", what := "employ or retain supervised non-practitioner assistants", quote := "Nothing in this section proscribes a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Practice before the Office in patent matters", what := "preparing, prosecuting, consulting, drafting, or proceedings in patent matters", quote := "Practice before the Office in patent matters includes" },
        { kind := .right, who := "patent practitioner", what := "perform services reasonably necessary and incident to proceedings", quote := "authorizes the performance of those services that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "incident patent services", what := "considering advisability of alternative State law protection", quote := "Considering the advisability of relying upon" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "incident patent services", what := "drafting replicate assignment for patent owner representation", quote := "Drafting an assignment or causing an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "Practice before the Office in design patent matters", what := "preparing, prosecuting, drafting, or proceedings in design patents", quote := "Practice before the Office in design patent matters includes" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/ii", some 7⟩, rules := [{ kind := .right, who := "design patent practitioner", what := "perform services reasonably necessary and incident to proceedings", quote := "authorizes the performance of those services that are reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "incident design patent services", what := "considering advisability of alternative State law protection", quote := "Considering the advisability of relying upon alternative" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "incident design patent services", what := "drafting replicate assignment for design patent owner", quote := "Drafting an assignment or causing an assignment to be executed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.5», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Practice before the Office in trademark matters", what := "consulting, prosecuting, maintaining, or TTAB proceedings in trademarks", quote := "Practice before the Office in trademark matters includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_50 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "disciplinary hearings", what := "court rules of evidence are not controlling", quote := "rules of evidence prevailing in courts of law and equity are not controlling" },
        { kind := .duty, who := "hearing officer", what := "exclude irrelevant, immaterial, speculative, or repetitious evidence", quote := "hearing officer shall exclude evidence that is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "b", some 1⟩, rules := [{ kind := .permission, who := "hearing officer", what := "admit depositions taken pursuant to § 11.51 as evidence", refs := [⟨UsLaw.Cfr.T37.«s11.51», "", none⟩], quote := "Depositions of witnesses taken pursuant to § 11.51 may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "c", some 2⟩, rules := [{ kind := .effect, who := "official Office documents", what := "admissible without extrinsic evidence of authenticity", quote := "admissible without extrinsic evidence of authenticity" },
        { kind := .permission, who := "offering party", what := "evidence Office documents by certified copy from Office employee", quote := "may be evidenced by a copy certified as correct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize withdrawal of exhibit subject to conditions", quote := "hearing officer may authorize the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.50», "e", some 4⟩, rules := [{ kind := .duty, who := "objecting party", what := "state objections to evidence in short form with grounds", quote := "Objections to evidence will be in short form" },
        { kind := .effect, who := "evidentiary objections and rulings", what := "part of record, and no exception necessary to preserve rights", quote := "Objections and rulings on objections will be a part of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_501 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "a", some 0⟩, rules := [{ kind := .duty, who := "law firm partner or manager", what := "ensure measures assuring firm practitioners conform to Rules", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory practitioner", what := "ensure subordinate practitioner conforms to Rules", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "c", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "responsible for another practitioner's violation of Rules", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.501», "c/2", some 4⟩], quote := "responsible for another practitioner's violation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.501», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_502 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.502», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "bound by Rules notwithstanding direction of another", quote := "practitioner is bound by the USPTO Rules" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "subordinate practitioner", what := "not in violation when following supervisory resolution of arguable question", quote := "subordinate practitioner does not violate the USPTO" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_503 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "a", some 0⟩, rules := [{ kind := .duty, who := "law firm partner or manager", what := "ensure measures assuring assistant's conduct is compatible", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory practitioner", what := "ensure non-practitioner assistant's conduct is compatible", quote := "make reasonable efforts to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "c", some 2⟩, rules := [{ kind := .effect, who := "practitioner", what := "responsible for assistant conduct violating Rules", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.503», "c/2", some 4⟩], quote := "responsible for conduct of such a person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.503», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_504 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner or law firm", what := "share legal fees with non-practitioner", exc := ["a/1", "a/2", "a/3", "a/4", "e"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩], quote := "practitioner or law firm shall not share" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "b", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "form partnership with non-practitioner if practicing law", exc := ["e"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩], quote := "practitioner shall not form a partnership with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "c", some 6⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "allow third party payer or employer to regulate professional judgment", quote := "practitioner shall not permit a person who" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d", some 7⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "practice in for-profit professional corporation or association", cond := ["d/1", "d/2", "d/3"], exc := ["e"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/2", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/3", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩], quote := "practitioner shall not practice with or in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.504», "e", some 11⟩, rules := [{ kind := .exemption, who := "arrangement", what := "paragraphs a, b, or d/1 or d/2 do not apply", cond := ["fully complies with affirmatively regulating State licensing authority"], refs := [⟨UsLaw.Cfr.T37.«s11.504», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.504», "b", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/1", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.504», "d/2", some 9⟩], quote := "prohibitions of paragraph (a), (b), or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_505 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.505», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "practice law in violation of jurisdiction's regulations or assist another", quote := "practitioner shall not practice law in a" }] }],
    worded := [none] }

noncomputable def c_s11_506 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "offer or make agreement restricting practitioner's practice after termination", exc := ["agreement concerning retirement benefits"], quote := "partnership, shareholders, operating, employment, or other" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "participate in offering or making settlement agreement restricting practice right", quote := "restriction on the practitioner's right to practice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_507 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.507», "", none⟩, rules := [{ kind := .duty, who := "practitioner", what := "comply with Rules regarding law-related services", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T37.«s11.507», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.507», "b", some 1⟩], quote := "practitioner shall be subject to the USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.507», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_51 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent or OED Director", what := "take deposition for hearing use by agreement or upon good cause", quote := "Depositions for use at the hearing in lieu" },
        { kind := .duty, who := "hearing officer", what := "authorize subpoena under 35 U.S.C. 24", cond := ["motion to take deposition is granted"], refs := [⟨UsLaw.Usc.T35.«s24», "", none⟩], quote := "hearing officer shall authorize a subpoena to be issued" },
        { kind := .duty, who := "respondent", what := "comply with part 104 requirements", cond := ["deponent is USPTO employee"], quote := "respondent shall comply with the requirements of part 104" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "b", some 1⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "give reasonable notice of at least 14 days stating details", exc := ["shorter period agreed or authorized by hearing officer"], amt := ">= 14 days", quote := "party seeking a deposition shall give reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "take deposition upon oral or written questions before authorized officer", quote := "Depositions may be taken upon oral or written questions" },
        { kind := .duty, who := "deposing party", what := "bear deposition expenses", quote := "Deposition expenses shall be borne by the party" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "d", some 3⟩, rules := [{ kind := .duty, who := "deposing party", what := "serve copies of written questions with notice", when := "deposition taken upon written questions", quote := "copies of the written questions will be served" },
        { kind := .duty, who := "opposing party", what := "serve cross-questions by hand or Priority Mail Express at least 5 days prior", exc := ["parties mutually agree otherwise"], when := "deposition taken upon written questions", amt := ">= 5 days", quote := "copies of any written cross-questions will be served" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "record deposition testimony by audiovisual means", cond := ["notice states recording method is audiovisual"], quote := "notice of deposition states that the method" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "e/2", some 6⟩, rules := [{ kind := .permission, who := "party", what := "record deposition testimony by audiovisual means", cond := ["written transcript prepared by court reporter present recording testimony"], quote := "written transcript of the deposition is prepared" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "f", some 7⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "file transcript copy and recording with hearing officer and serve opposing party", quote := "shall file with the hearing officer a copy of a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "g", some 8⟩, rules := [{ kind := .prohibition, who := "party", what := "take depositions to obtain discovery", exc := ["as provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T37.«s11.51», "h", some 9⟩], quote := "Depositions may not be taken to obtain discovery" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.51», "h", some 9⟩, rules := [{ kind := .permission, who := "OED Director and respondent", what := "take discovery deposition of voluntary witness by written agreement", quote := "discovery deposition of any witness who will appear voluntarily may be taken" },
        { kind := .prohibition, who := "party", what := "file discovery deposition with hearing officer or admit into evidence", exc := ["hearing officer orders deposition admitted"], quote := "deposition shall not be filed with the hearing officer" },
        { kind := .power, who := "hearing officer", what := "admit or reject discovery deposition on any reasonable basis", quote := "admissibility of the deposition shall lie within the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_52 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "file motion seeking authorization to propound written discovery of relevant evidence", when := "after answer is filed under § 11.36", refs := [⟨UsLaw.Cfr.T37.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.43», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.52», "a/4", some 4⟩], quote := "a party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/1", some 1⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of requests for admission", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/2", some 2⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of interrogatories", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/3", some 3⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of documents to be produced", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of documents to be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "a/4", some 4⟩, rules := [{ kind := .other, who := "a party", what := "seek reasonable number of things to be produced", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "A reasonable number of things other than" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "b", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "include copy of proposed discovery and explain reasonableness and relevance", quote := "The motion shall include a copy of" },
        { kind := .duty, who := "responding party", what := "include specific objections to each request in response", quote := "Any response shall include specific objections" },
        { kind := .effect, who := "unraised objection", what := "deemed waived", quote := "Any objection not raised in the response" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "authorize discovery requests deemed reasonable and relevant", quote := "hearing officer may authorize any discovery requests" },
        { kind := .duty, who := "moving party", what := "serve copy of authorized discovery requests to opposing party", exc := ["hearing officer orders otherwise"], when := "within 5 days of authorization", amt := "5 days", quote := "moving party shall serve a copy of" },
        { kind := .duty, who := "opposing party", what := "serve responses to authorized discovery requests", exc := ["hearing officer orders otherwise"], when := "within 30 days of service", amt := "30 days", quote := "opposing party shall serve responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery used solely for impeachment", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery not available under 35 U.S.C. 122", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩, ⟨UsLaw.Usc.T35.«s122», "", none⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery relating to other Office disciplinary proceedings", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery relating to experts", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery of privileged matter", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "authorize discovery of mental impressions opinions or legal theories", refs := [⟨UsLaw.Cfr.T37.«s11.52», "c", some 6⟩], quote := "Discovery shall not be authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/1", some 15⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if it will unduly delay the proceeding", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/2", some 16⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if it will place undue burden on party", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3/i", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if available generally to public", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3/ii", some 19⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if available equally to parties", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "e/3/iii", some 20⟩, rules := [{ kind := .power, who := "hearing officer", what := "deny discovery if available through another source", refs := [⟨UsLaw.Cfr.T37.«s11.52», "a", some 0⟩], quote := "hearing officer may deny discovery requested" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "f", some 21⟩, rules := [{ kind := .effect, who := "request for admission", what := "deemed admitted", cond := ["party fails to timely respond or object"], quote := "request for admission will be deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩, rules := [{ kind := .power, who := "hearing officer", what := "require parties to file and serve pre-hearing statement", when := "prior to any hearing", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g/1", some 23⟩, ⟨UsLaw.Cfr.T37.«s11.52», "g/2", some 24⟩, ⟨UsLaw.Cfr.T37.«s11.52», "g/3", some 25⟩, ⟨UsLaw.Cfr.T37.«s11.52», "g/4", some 30⟩], quote := "hearing officer may require parties to file" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/1", some 23⟩, rules := [{ kind := .other, who := "parties", what := "include list and copy of proposed case-in-chief exhibits", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A list (together with a copy) of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/2", some 24⟩, rules := [{ kind := .other, who := "parties", what := "include list of proposed witnesses", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A list of proposed witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/i", some 26⟩, rules := [{ kind := .other, who := "parties", what := "include field in which proposed expert will be qualified", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "An identification of the field in which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/ii", some 27⟩, rules := [{ kind := .other, who := "parties", what := "include statement of subject matter of expected expert testimony", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A statement as to the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/iii", some 28⟩, rules := [{ kind := .other, who := "parties", what := "include statement of expert opinions and bases and reasons", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A complete statement of all opinions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/3/iv", some 29⟩, rules := [{ kind := .other, who := "parties", what := "include description of facts or data considered by expert", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "A description of all facts or data" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.52», "g/4", some 30⟩, rules := [{ kind := .other, who := "parties", what := "include copies of memoranda of respondent's statements to administrative representatives", refs := [⟨UsLaw.Cfr.T37.«s11.52», "g", some 22⟩], quote := "Copies of memoranda reflecting the respondent's own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s11_53 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "afford parties opportunity to submit proposed findings conclusions and post-hearing memorandum", exc := ["respondent failed to answer or appear"], when := "prior to initial decision", quote := "hearing officer, prior to making an initial" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "b", some 1⟩, rules := [{ kind := .duty, who := "OED Director", what := "serve and file post-hearing memorandum", when := "within 30 days after transcript filed", amt := "30 days", quote := "OED Director shall serve and file a" },
        { kind := .right, who := "respondent", what := "file responsive post-hearing memorandum", when := "within 30 days after service", amt := "30 days", quote := "respondent shall have 30 days after service" },
        { kind := .permission, who := "OED Director", what := "file reply memorandum", when := "within 21 days after service", amt := "21 days", quote := "OED Director may file a reply memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "serve and file post-hearing memorandum on affirmative defenses or burdened matters", when := "within 30 days after transcript filed", amt := "30 days", quote := "respondent shall serve and file a post-hearing" },
        { kind := .right, who := "OED Director", what := "file responsive post-hearing memorandum", when := "within 30 days after service", amt := "30 days", quote := "OED Director shall have 30 days after" },
        { kind := .permission, who := "respondent", what := "file reply memorandum", when := "within 21 days after service", amt := "21 days", quote := "respondent may file a reply memorandum within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "responsive post-hearing memoranda", what := "limit to 50 pages 12-point font double-spacing one-inch margins", exc := ["otherwise ordered by hearing officer"], amt := "50 pages", quote := "responsive post-hearing memoranda shall be limited to" },
        { kind := .procedure, who := "reply memoranda", what := "limit to 25 pages 12-point font double-spacing one-inch margins", exc := ["otherwise ordered by hearing officer"], amt := "25 pages", quote := "reply memoranda shall be limited to 25" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.53», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "extend post-hearing filing time and increase page limits", cond := ["good cause shown"], quote := "hearing officer may extend the time for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_54 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make initial decision in case", refs := [⟨UsLaw.Cfr.T37.«s11.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.54», "a/2", some 2⟩], quote := "hearing officer shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "a/1", some 1⟩, rules := [{ kind := .other, who := "initial decision", what := "include statement of findings of fact conclusions and reasons", refs := [⟨UsLaw.Cfr.T37.«s11.54», "a", some 0⟩], quote := "statement of findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "a/2", some 2⟩, rules := [{ kind := .other, who := "initial decision", what := "include order of sanction default or dismissal and appropriate conditions", refs := [⟨UsLaw.Cfr.T37.«s11.54», "a", some 0⟩], quote := "order of default judgment, of suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "explain reasons for default or discipline and conditions in initial decision", refs := [⟨UsLaw.Cfr.T37.«s11.54», "b/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.54», "b/2", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.54», "b/3", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.54», "b/4", some 7⟩], quote := "initial decision of the hearing officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/1", some 4⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider violation of duty owed in determining sanction", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "practitioner has violated a duty owed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/2", some 5⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider whether practitioner acted intentionally knowingly or negligently", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "practitioner acted intentionally, knowingly, or negligently" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/3", some 6⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider amount of actual or potential injury caused", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "amount of the actual or potential injury" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "b/4", some 7⟩, rules := [{ kind := .other, who := "hearing officer", what := "consider aggravating or mitigating factors", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "b", some 3⟩], quote := "existence of any aggravating or mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "c", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "transmit copy of initial decision to OED Director and respondent", quote := "hearing officer shall transmit a copy of" },
        { kind := .duty, who := "hearing officer", what := "transmit record to OED Director", when := "within 14 days of initial decision", amt := "14 days", quote := "transmit the record of the proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.54», "d", some 9⟩, rules := [{ kind := .effect, who := "hearing officer decision", what := "becomes final decision of USPTO Director", cond := ["no appeal taken"], when := "30 days from date of decision", amt := "30 days", quote := "will, without further proceedings, become the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_55 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "appeal to USPTO Director by filing notice of appeal", when := "within 14 days after initial decision date", amt := "14 days", refs := [⟨UsLaw.Cfr.T37.«s11.25», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.54», "", none⟩], quote := "either party may appeal to the USPTO" },
        { kind := .procedure, who := "notice of appeal", what := "file with General Counsel and serve on opposing party", refs := [⟨UsLaw.Cfr.T37.«s1.1», "a/3/iv", some 9⟩], quote := "notice shall be filed with the General" },
        { kind := .effect, who := "first party to file notice of appeal", what := "deemed appellant", quote := "first to file is deemed the appellant" },
        { kind := .effect, who := "respondent", what := "deemed appellant", cond := ["both parties file on same day"], quote := "both file on the same day, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice of cross-appeal", what := "file within 14 days after service of notice of appeal", amt := "14 days", quote := "notice of cross-appeal shall be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "c", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "transmit entire record to USPTO Director and copy to respondent", when := "after notice of appeal is filed", quote := "OED Director shall transmit the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant's brief", what := "file within 30 days after service of record", amt := "30 days", quote := "appellant's brief shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "e", some 4⟩, rules := [{ kind := .procedure, who := "appellee's brief", what := "file within 30 days after service of appellant's brief", amt := "30 days", quote := "appellee's brief shall be filed within 30" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "f", some 5⟩, rules := [{ kind := .procedure, who := "appellant's and appellee's briefs", what := "comply with specified Federal Rules of Appellate Procedure", exc := ["otherwise ordered by USPTO Director"], quote := "appellant's and appellee's briefs shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "g", some 6⟩, rules := [{ kind := .procedure, who := "reply brief", what := "file within 14 days after service of appellee's brief", amt := "14 days", quote := "reply brief shall be filed within 14" },
        { kind := .procedure, who := "reply brief", what := "comply with Federal Rules of Appellate Procedure 28(c) and 32(a)(4)-(7)", exc := ["otherwise ordered by USPTO Director"], quote := "comply with Rules 28(c) and 32(a)(4)-(7)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "h", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "comply with FRAP 28.1(c), (e), and (f) in cross-appeal", exc := ["otherwise ordered by USPTO Director"], quote := "parties shall comply with Rules 28.1(c), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "i", some 8⟩, rules := [{ kind := .procedure, who := "record references in briefs", what := "must cite pages of certified record", quote := "References to the record in the briefs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "j", some 9⟩, rules := [{ kind := .duty, who := "party appealing or cross-appealing", what := "include exceptions to hearing officer decisions and supporting reasons", quote := "appeal or cross-appeal must include exceptions to" },
        { kind := .effect, who := "unraised exception", what := "deemed waived and disregarded by USPTO Director", quote := "exception not raised will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "k", some 10⟩, rules := [{ kind := .power, who := "USPTO Director", what := "refuse entry of nonconforming brief", quote := "USPTO Director may refuse entry of a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "l", some 11⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "decide appeal on record made before hearing officer", quote := "USPTO Director will decide the appeal on" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "m", some 12⟩, rules := [{ kind := .prohibition, who := "parties", what := "file further briefs or motions", exc := ["USPTO Director permits"], quote := "no further briefs or motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "n", some 13⟩, rules := [{ kind := .power, who := "USPTO Director", what := "order reopening of disciplinary proceeding under new trial principles", quote := "USPTO Director may order reopening of a" },
        { kind := .duty, who := "requesting party", what := "demonstrate newly discovered evidence could not have been discovered earlier", quote := "must demonstrate that the newly discovered evidence" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "o", some 14⟩, rules := [{ kind := .procedure, who := "motions", what := "serve on opposing party and file with USPTO Director with memorandum", quote := "Motions shall be served on the opposing" },
        { kind := .duty, who := "opposing party", what := "serve and file response to motion", exc := ["extended by USPTO Director"], when := "within 21 days of service", amt := "21 days", quote := "opposing party shall serve and file a" },
        { kind := .permission, who := "moving party", what := "file reply", when := "within 14 days after service of response", amt := "14 days", quote := "moving party may file a reply within" },
        { kind := .procedure, who := "motion memoranda", what := "comply with FRAP 32(a)(4)-(6)", exc := ["otherwise ordered by USPTO Director"], quote := "memoranda shall comply with Rules 32(a)(4)-(6) of" },
        { kind := .duty, who := "moving party", what := "include statement of good-faith conference and opposing status", quote := "Every motion must include a statement that" },
        { kind := .duty, who := "parties", what := "promptly notify USPTO Director if issues resolved prior to decision", when := "prior to decision on motion", quote := "parties shall promptly notify the USPTO Director" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.55», "p", some 15⟩, rules := [{ kind := .power, who := "USPTO Director", what := "extend time for filing brief upon good cause shown", quote := "USPTO Director may extend the time for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_56 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.56», "a", some 0⟩, rules := [{ kind := .duty, who := "USPTO Director", what := "decide appeal from initial decision of hearing officer", quote := "USPTO Director shall decide an appeal from" },
        { kind := .power, who := "USPTO Director", what := "conduct de novo review of factual record on appeal", quote := "authority to conduct a de novo review" },
        { kind := .power, who := "USPTO Director", what := "affirm reverse or modify initial decision or remand to hearing officer", quote := "USPTO Director may affirm, reverse, or" },
        { kind := .duty, who := "USPTO Director", what := "review record or portions designated by parties", quote := "USPTO Director shall review the record or" },
        { kind := .duty, who := "USPTO Director", what := "transmit copy of final decision to OED Director and respondent", quote := "USPTO Director shall transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.56», "b", some 1⟩, rules := [{ kind := .power, who := "USPTO Director", what := "dismiss proceeding reverse modify reprimand suspend or exclude practitioner", quote := "final decision of the USPTO Director may" },
        { kind := .duty, who := "USPTO Director", what := "require compliance with § 11.58 in suspension or exclusion decision", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "suspending or excluding a practitioner shall require" },
        { kind := .power, who := "USPTO Director", what := "condition reinstatement upon showing of corrective or mitigating steps", quote := "final decision may also condition the reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.56», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent or OED Director", what := "make single request for reconsideration or modification", when := "within 20 days of decision entry", amt := "20 days", quote := "single request for reconsideration or modification of" },
        { kind := .permission, who := "non-requesting party", what := "file response to reconsideration request", when := "within 14 days of request filing", amt := "14 days", quote := "other party may file a response to" },
        { kind := .prohibition, who := "USPTO Director", what := "grant reconsideration unless based on newly discovered evidence or clear error", quote := "No request for reconsideration or modification shall" },
        { kind := .duty, who := "requestor", what := "demonstrate newly discovered evidence could not have been discovered earlier", quote := "requestor must demonstrate that any newly discovered" },
        { kind := .effect, who := "reconsideration request", what := "stays effective date of discipline order in final decision", quote := "Such a request shall have the effect" },
        { kind := .effect, who := "USPTO Director decision", what := "effective on date of entry", quote := "decision by the USPTO Director is effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_57 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.57», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain review of USPTO Director final decision by filing petition", when := "within 30 days after final decision date", amt := "30 days", refs := [⟨UsLaw.Usc.T35.«s32», "", none⟩], quote := "Review of the final decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.57», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "serve USPTO Director with petition under FRCP 4 and § 104.2", refs := [⟨UsLaw.Cfr.T37.«s104.2», "", none⟩], quote := "respondent must serve the USPTO Director with" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.57», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "stay discipline order in final decision without proof of exceptional circumstances", exc := ["provided in § 11.56(c)"], refs := [⟨UsLaw.Cfr.T37.«s11.56», "c", some 2⟩], quote := "order for discipline in a final decision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_58 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "a", some 0⟩, rules := [{ kind := .effect, who := "excluded or suspended practitioner", what := "not automatically reinstated at end of term", quote := "excluded or suspended practitioner will not be" },
        { kind := .duty, who := "excluded or suspended practitioner", what := "comply with section and § 11.60 to be reinstated", exc := ["otherwise ordered by USPTO Director"], refs := [⟨UsLaw.Cfr.T37.«s11.60», "", none⟩], quote := "excluded or suspended practitioner must comply with" },
        { kind := .duty, who := "practitioner in disability inactive status", what := "comply with section and § 11.29 to be reinstated", exc := ["otherwise ordered by USPTO Director"], refs := [⟨UsLaw.Cfr.T37.«s11.29», "", none⟩], quote := "practitioner transferred to disability inactive status must" },
        { kind := .effect, who := "noncompliance with section", what := "grounds for denying reinstatement and cause for further action", quote := "Failure to comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive practitioner", what := "engage in practice before Office", refs := [⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩], quote := "Not engage in practice before the Office" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive practitioner", what := "advertise or hold out as authorized to practice", refs := [⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩], quote := "Not advertise or otherwise hold himself or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "b/3", some 4⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "remove advertisements suggesting authority to practice before Office", refs := [⟨UsLaw.Cfr.T37.«s11.58», "b", some 1⟩], quote := "Take all necessary steps to remove any" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/1", some 6⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "withdraw from representation in pending Office matters", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩], quote := "Withdraw from representation in all matters pending" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/2", some 7⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "give written notice of order to all admitted jurisdictions", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩], quote := "Provide written notice of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "provide written notice of order to all Office clients", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩], quote := "Written notice of the order of exclusion," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "deliver papers or property to clients or schedule pickup", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩], quote := "Any papers or other property to which" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "return unearned fees and unexpended advanced costs to clients", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩], quote := "Any unearned fees for practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/4", some 12⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "provide written notice of order to opposing parties", when := "within 30 days after order date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c", some 5⟩], quote := "Provide written notice of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "notices required by (c)(2)-(4)", what := "serve by certified mail return receipt requested or delivery service", refs := [⟨UsLaw.Cfr.T37.«s11.58», "c/2", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/3", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.58», "c/4", some 12⟩], quote := "Serve all notices required by paragraphs (c)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "file compliance affidavit with OED Director", when := "within 45 days after order date", amt := "45 days", refs := [⟨UsLaw.Cfr.T37.«s11.116», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/1", some 15⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/2", some 16⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/3", some 17⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/4", some 18⟩, ⟨UsLaw.Cfr.T37.«s11.58», "d/5", some 19⟩], quote := "file with the OED Director an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/1", some 15⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append notice copies recipient lists and return receipts to affidavit", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "copy of each form of notice; the" },
        { kind := .duty, who := "USPTO", what := "maintain client names and addresses confidential", exc := ["otherwise ordered by USPTO Director"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "names and addresses of clients shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/2", some 16⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append account schedule of client trust or fiduciary funds", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "schedule showing the location, title, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/3", some 17⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append schedule and evidence of disposition of client funds", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "schedule describing, and evidence showing, the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/4", some 18⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append list of all admitted jurisdictions to affidavit", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "list of all State, Federal, and" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "d/5", some 19⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "append description of steps taken to remove advertisements", refs := [⟨UsLaw.Cfr.T37.«s11.58», "d", some 14⟩], quote := "description of the steps taken to remove" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "e", some 20⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "file statement under § 11.11 regarding change of address", refs := [⟨UsLaw.Cfr.T37.«s11.11», "", none⟩], quote := "continue to file a statement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "f", some 21⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive practitioner", what := "engage in practice before Office", exc := ["otherwise provided by USPTO Director order"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall not engage in any practice before" },
        { kind := .power, who := "USPTO Director", what := "grant limited recognition up to 30 days to conclude work", amt := "30 days", quote := "Director may grant such a practitioner limited" },
        { kind := .duty, who := "disciplined or disability inactive practitioner", what := "advise client if work cannot be concluded", quote := "practitioner shall so advise the client so" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "g", some 22⟩, rules := [{ kind := .duty, who := "disciplined or disability inactive practitioner", what := "retain notice copies and maintain records of steps taken", quote := "retain copies of all notices sent and" },
        { kind := .duty, who := "disciplined or disability inactive practitioner", what := "provide proof of compliance as condition to reinstatement", quote := "provide proof of compliance as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩, rules := [{ kind := .permission, who := "disciplined or disability inactive practitioner", what := "act as paralegal or perform lay services for supervising practitioner", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "h/1", some 24⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h/2", some 25⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h/3", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h/4", some 30⟩], quote := "may act as a paralegal for a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/1", some 24⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "must be under direct supervision of supervising practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "under the direct supervision of the supervising" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2/i", some 26⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "be salaried employee of supervising practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2/ii", some 27⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "be salaried employee of supervising practitioner's firm", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "The supervising practitioner's law firm" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/2/iii", some 28⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "be salaried employee of client-employer employing supervising practitioner", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "client-employer who employs the supervising practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/3", some 29⟩, rules := [{ kind := .other, who := "supervising practitioner", what := "assume full professional responsibility for paralegal work", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "supervising practitioner assumes full professional responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/i", some 31⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "communicate directly with client regarding Office business", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Communicate directly in writing, orally, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/ii", some 32⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "render legal advice or services regarding Office business", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Render any legal advice or any legal" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii/A", some 34⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "meet in person with Office employee on matter prosecution", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Meet in person with, regardless of the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii/B", some 35⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "meet in person with client regarding Office business", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Any client, or prospective client, of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "h/4/iii/C", some 36⟩, rules := [{ kind := .prohibition, who := "disciplined or disability inactive paralegal", what := "meet in person with witness or potential witness", refs := [⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "Any witness or potential witness whom the" },
        { kind := .definition, who := "witness", what := "individual testifying orally before or signing document filed in Office", quote := "term “witness” includes individuals who will" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩, rules := [{ kind := .prohibition, who := "USPTO Director", what := "reinstate paralegal practitioner", exc := ["required affidavit and statement filed"], refs := [⟨UsLaw.Cfr.T37.«s11.58», "i/1", some 38⟩, ⟨UsLaw.Cfr.T37.«s11.58», "i/2", some 41⟩], quote := "shall not thereafter be reinstated to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/1/i", some 39⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "explain in detail precise nature of all services performed", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩], quote := "Explains in detail the precise nature of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/1/ii", some 40⟩, rules := [{ kind := .other, who := "disciplined or disability inactive practitioner", what := "show compliance by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩], quote := "Shows by clear and convincing evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/2/i", some 42⟩, rules := [{ kind := .other, who := "supervising practitioner", what := "affirm reading affidavit and believing every statement true", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩], quote := "supervising practitioner has read the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.58», "i/2/ii", some 43⟩, rules := [{ kind := .other, who := "supervising practitioner", what := "state belief that practitioner complied with paragraph (h)", refs := [⟨UsLaw.Cfr.T37.«s11.58», "i", some 37⟩, ⟨UsLaw.Cfr.T37.«s11.58», "h", some 23⟩], quote := "supervising practitioner believes that the excluded or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s11_59 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.59», "a", some 0⟩, rules := [{ kind := .duty, who := "OED Director", what := "inform public of dispositions and registration status changes", quote := "OED Director shall inform the public" },
        { kind := .duty, who := "OED Director", what := "give notice of discipline and reasons", exc := ["otherwise ordered by the USPTO Director"], quote := "OED Director shall give notice" },
        { kind := .duty, who := "OED Director", what := "cause final decision to be published", cond := ["public discipline is imposed"], refs := [⟨UsLaw.Cfr.T37.«s11.54», "a/2", some 2⟩], quote := "shall cause a final decision" },
        { kind := .duty, who := "OED Director", what := "cause redacted final decision to be published", cond := ["private reprimand is imposed"], quote := "cause a redacted version" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.59», "b", some 1⟩, rules := [{ kind := .duty, who := "OED Director", what := "make disciplinary proceeding records available upon request", exc := ["USPTO Director orders confidentiality"], refs := [⟨UsLaw.Cfr.T37.«s11.44», "c", some 2⟩], quote := "shall be made available to the public" },
        { kind := .prohibition, who := "OED Director", what := "make disability inactive transfer record available to public", quote := "shall not be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.59», "c", some 2⟩, rules := [{ kind := .duty, who := "OED Director", what := "make consent exclusion order and affidavit public", exc := ["USPTO Director orders confidentiality"], refs := [⟨UsLaw.Cfr.T37.«s11.27», "", none⟩, ⟨UsLaw.Cfr.T37.«s11.27», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.44», "c", some 2⟩], quote := "shall be available to the public" },
        { kind := .prohibition, who := "anyone", what := "use consent affidavit in other proceeding", exc := ["by order or written consent"], refs := [⟨UsLaw.Cfr.T37.«s11.27», "a", some 0⟩], quote := "shall not be used in any other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, rules := [{ kind := .right, who := "US citizen attorney", what := "be registered as patent attorney", cond := ["fulfills requirements of this part"], quote := "may be registered as a patent attorney" },
        { kind := .right, who := "alien attorney", what := "be registered as patent attorney", cond := ["fulfills part requirements", "resides lawfully in US", "registration consistent with admission"], exc := ["fails continuing lawful residence or paragraph (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "may be registered as a patent attorney to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩, rules := [{ kind := .right, who := "US citizen non-attorney", what := "be registered as patent agent", cond := ["fulfills requirements of this part"], quote := "may be registered as a patent agent" },
        { kind := .right, who := "alien non-attorney", what := "be registered as patent agent", cond := ["fulfills part requirements", "resides lawfully in US", "registration consistent with admission"], exc := ["fails continuing lawful residence or paragraph (c)"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩], quote := "may be registered as a patent agent to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, rules := [{ kind := .right, who := "nonresident foreigner", what := "be registered as patent agent for reciprocal applications", cond := ["registered in home country", "meets § 11.7", "reciprocal privileges"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "", none⟩], quote := "may be registered as a patent agent to practice" },
        { kind := .duty, who := "OED Director", what := "remove foreign patent agent and publish removal", cond := ["notice of non-standing or ceased residence in country"], exc := ["showing of cause"], quote := "OED Director shall promptly remove the name" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "d", some 7⟩, rules := [{ kind := .right, who := "US citizen attorney", what := "be registered as design patent attorney", cond := ["fulfills requirements of this part"], quote := "may be registered as a design patent attorney" },
        { kind := .right, who := "US citizen non-attorney", what := "be registered as design patent agent", cond := ["fulfills requirements of this part"], quote := "may be registered as a design patent agent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.6», "e", some 8⟩, rules := [{ kind := .other, who := "unregistered person", what := "see referenced sections for PTAB proceedings", refs := [⟨UsLaw.Cfr.T37.«s41.5», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s42.10», "c", some 2⟩], quote := "see § 41.5(a) or § 42.10(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded or suspended practitioner", what := "resume practice before Office until reinstated", quote := "shall not resume the practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "b", some 1⟩, rules := [{ kind := .right, who := "excluded or suspended practitioner", what := "petition for reinstatement upon suspension expiration and compliance", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "eligible to petition for reinstatement only upon" },
        { kind := .right, who := "excluded practitioner", what := "petition for reinstatement after five years from exclusion", when := "no earlier than five years", refs := [⟨UsLaw.Cfr.T37.«s11.60», "b", some 1⟩], quote := "eligible to petition for reinstatement no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c", some 2⟩, rules := [{ kind := .duty, who := "excluded or suspended practitioner", what := "file petition with OED Director and fee", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/10", some 26⟩], quote := "shall file a petition for reinstatement" },
        { kind := .effect, who := "practitioner violating § 11.58", what := "ineligible for reinstatement until continuous compliance time elapses", refs := [⟨UsLaw.Cfr.T37.«s11.58», "", none⟩], quote := "shall not be eligible for reinstatement until" },
        { kind := .power, who := "OED Director", what := "dismiss reinstatement petition if ineligible or defective", quote := "OED Director may dismiss the petition" },
        { kind := .duty, who := "OED Director", what := "consider reinstatement petition", exc := ["ineligible or petition dismissed"], quote := "OED Director shall consider the petition" },
        { kind := .duty, who := "excluded or suspended practitioner", what := "prove reinstatement requirements by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/3", some 5⟩], quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/1", some 7⟩, rules := [{ kind := .duty, who := "OED Director", what := "enter order of reinstatement conditioned on costs payment", cond := ["compliant with (c)(1) through (c)(3)"], refs := [⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.60», "c/3", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/2", some 8⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/3", some 12⟩], quote := "OED Director shall enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2", some 8⟩, rules := [{ kind := .duty, who := "excluded or suspended practitioner", what := "pay costs of disciplinary proceeding prior to reinstatement", when := "prior to reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.60», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.60», "d/2/iii", some 11⟩], quote := "practitioner shall pay the costs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "d/3", some 12⟩, rules := [{ kind := .power, who := "OED Director", what := "grant relief from disciplinary proceeding costs order", quote := "may only be granted relief from" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "e", some 13⟩, rules := [{ kind := .duty, who := "OED Director", what := "provide opportunity to show cause before denying petition", cond := ["found unfit to resume practice"], quote := "shall first provide the excluded or suspended" },
        { kind := .duty, who := "OED Director", what := "deny reinstatement petition if unpersuaded by showing", quote := "OED Director shall deny the petition" },
        { kind := .power, who := "OED Director", what := "require examination or courses to meet moral character requirements", refs := [⟨UsLaw.Cfr.T37.«s11.60», "c/1", some 3⟩], quote := "OED Director may require the excluded" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "f", some 14⟩, rules := [{ kind := .right, who := "excluded or suspended practitioner", what := "seek review by USPTO Director of final decision", refs := [⟨UsLaw.Cfr.T37.«s11.2», "d", some 10⟩], quote := "may seek review by the USPTO" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "g", some 15⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file further reinstatement petition within one year of denial", exc := ["order of denial provides otherwise"], when := "until expiration of at least one year", quote := "no further petition for reinstatement may" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "h/1", some 17⟩, rules := [{ kind := .effect, who := "reinstatement proceeding", what := "open to the public", quote := "Proceedings on any petition for reinstatement" },
        { kind := .duty, who := "OED Director", what := "publish notice of reinstatement petition and allow comment", when := "before reinstating practitioner", quote := "OED Director shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.60», "h/2", some 18⟩, rules := [{ kind := .permission, who := "practitioner", what := "file and request publication of reinstatement intent notice", when := "up to 90 days prior to expiration", quote := "practitioner may file a written notice" },
        { kind := .duty, who := "OED Director", what := "publish notice upon receipt of reinstatement petition", exc := ["advance notice requested"], quote := "notice of a petition for reinstatement will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "register individual to practice before the Office", exc := ["applicant met application and qualification conditions"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2", some 2⟩], quote := "No individual will be registered to practice" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "apply to USPTO Director completing registration form", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Applied to the USPTO Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "establish possession of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Possesses good moral character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "establish possession of legal, scientific, and technical qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Possesses the legal, scientific, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "establish competence to advise and assist patent applicants", refs := [⟨UsLaw.Cfr.T37.«s11.7», "a", some 0⟩], quote := "Is competent to advise and assist patent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/A", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "submit completed registration form supplied by OED Director", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "An application for registration form supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "pay fees required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Payment of the fees required by § 1.21(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/C", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "provide satisfactory proof of scientific and technical qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "Satisfactory proof of scientific and technical" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/D", some 12⟩, rules := [{ kind := .duty, who := "alien individual", what := "prove recognition is not inconsistent with visa or entry", cond := ["individual is an alien"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "For aliens, provide proof that recognition" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "individual seeking registration", what := "take and pass registration examination", exc := ["examination is waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.7», "a/2/iii", some 5⟩], quote := "Pass the registration examination, unless" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "provide satisfactory proof of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1", some 7⟩], quote := "Provide satisfactory proof of possession of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "individual", what := "take registration examination more than five times", exc := ["OED Director waives limitation on petition"], refs := [⟨UsLaw.Cfr.T37.«s11.2», "c", some 9⟩], quote := "An individual may not take the examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/i", some 19⟩, rules := [{ kind := .procedure, who := "individual reapplying", what := "file completed registration form with documents not previously provided", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩], quote := "File a completed application for registration form" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "individual reapplying", what := "pay fees required by § 1.21(a)(1)", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1", some 1⟩], quote := "Pay the fees required by § 1.21(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "alien individual reapplying", what := "prove registration is not inconsistent with visa or entry", cond := ["individual is an alien"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩], quote := "For aliens, provide proof that registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/2/iv", some 22⟩, rules := [{ kind := .duty, who := "individual reapplying", what := "provide satisfactory proof of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/2", some 18⟩], quote := "Provide satisfactory proof of good moral character" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/3", some 23⟩, rules := [{ kind := .prohibition, who := "individual", what := "be admitted to examination without complete application", exc := ["application completed within 60 days of notice"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1/i", some 8⟩], quote := "will not be admitted to the examination" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/4/i", some 25⟩, rules := [{ kind := .duty, who := "Office", what := "send notice specifying time to schedule and take examination", refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/4", some 24⟩], quote := "A notice of admission shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/4/ii", some 26⟩, rules := [{ kind := .permission, who := "individual", what := "request 90-day extension by written request with fee", when := "prior to expiration of notice period", amt := "90 days", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/iv", some 7⟩], quote := "An individual may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "b/4/iii", some 27⟩, rules := [{ kind := .prohibition, who := "individual", what := "take examination without filing new application", cond := ["examination not taken within specified period"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1/i", some 8⟩], quote := "may not take the examination without filing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "c", some 28⟩, rules := [{ kind := .duty, who := "individual seeking registration", what := "update all application information within 30 days of occasion", when := "between application date and registration date", amt := "30 days", refs := [⟨UsLaw.Cfr.T37.«s11.7», "c", some 28⟩], quote := "responsible for updating all information and answers" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩, rules := [{ kind := .power, who := "OED Director", what := "waive registration examination for qualifying former patent examiner", cond := ["met requirements of paragraph (b)(1)(i)(C)"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "b/1/i/C", some 11⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/1/i", some 31⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/1/ii", some 32⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/1/iii", some 33⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/1/iv", some 34⟩], quote := "The OED Director may waive the taking" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate active service in examining corps upon separation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "Actively served in the patent examining corps" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate receipt of legal competency and negotiation authority", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "Received a certificate of legal competency" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate fully successful ratings for last two fiscal years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "was rated at least fully successful in" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate absence of warning regarding quality performance elements", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d", some 29⟩], quote := "Was not under an oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/2/i", some 36⟩, rules := [{ kind := .duty, who := "former patent examiner", what := "demonstrate active four-year service by July 26, 2004", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d/1/iv", some 34⟩], quote := "Actively served for at least four years" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/2/ii", some 37⟩, rules := [{ kind := .power, who := "OED Director", what := "waive examination for former Office employee demonstrating legal qualifications", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d/1/iv", some 34⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/3/i", some 40⟩, ⟨UsLaw.Cfr.T37.«s11.7», "d/3/ii", some 43⟩], quote := "The OED Director may waive the taking" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/3/i/A", some 41⟩, rules := [{ kind := .procedure, who := "former Office employee", what := "show comprehensive patent knowledge through examination policy guidance", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d/3/i", some 40⟩], quote := "Provided substantial guidance on patent examination policy" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/3/i/B", some 42⟩, rules := [{ kind := .procedure, who := "former Office employee", what := "show comprehensive patent knowledge through Federal court representation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "d/3/i", some 40⟩], quote := "Represented the Office in patent matters before" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "d/3/ii", some 43⟩, rules := [{ kind := .duty, who := "former Office employee", what := "file application and fee within two years of separation", when := "within two years of separation", amt := "2 years", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/i", some 2⟩], quote := "must file a complete application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/1", some 53⟩, rules := [{ kind := .effect, who := "individual convicted of felony or misdemeanor", what := "presumed not of good moral character and reputation", exc := ["pardon or showing of reform and rehabilitation"], refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/10", some 26⟩], quote := "is presumed not to be of good moral" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/1/ii/A", some 56⟩, rules := [{ kind := .effect, who := "court record or docket entry of conviction", what := "conclusive evidence of guilt", exc := ["pardon or showing of reform or rehabilitation"], refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/1", some 53⟩], quote := "The court record or docket entry of" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/1/ii/B", some 57⟩, rules := [{ kind := .prohibition, who := "individual convicted of felony or misdemeanor", what := "apply for registration for two years after completing sentence", amt := "2 years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/1", some 53⟩], quote := "shall not be eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/1/iii", some 58⟩, rules := [{ kind := .duty, who := "individual convicted", what := "provide satisfactory evidence of good moral character and reputation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/1", some 53⟩], quote := "The individual, upon applying for registration, shall" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/1/iv", some 59⟩, rules := [{ kind := .permission, who := "individual", what := "file registration application upon proof conviction set aside", refs := [⟨UsLaw.Cfr.T37.«s1.21», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.7», "h/1", some 53⟩], quote := "Upon proof that a conviction has been" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/A", some 64⟩, rules := [{ kind := .prohibition, who := "individual disbarred or resigned under discipline", what := "apply for registration for five years from event", amt := "5 years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/1/iv", some 59⟩], quote := "shall be ineligible to apply for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/B", some 65⟩, rules := [{ kind := .prohibition, who := "individual suspended on ethical grounds", what := "apply for registration until expiration of suspension period", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/1/iv", some 59⟩], quote := "shall be ineligible to apply for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩, rules := [{ kind := .prohibition, who := "individual disbarred and convicted of felony", what := "apply for registration until satisfying conviction and discipline conditions", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/1", some 53⟩, ⟨UsLaw.Cfr.T37.«s11.7», "h/1/iv", some 59⟩], quote := "shall be ineligible to apply for registration" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/1", some 75⟩, rules := [{ kind := .other, who := "OED Director", what := "consider misconduct nature when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "The nature of the act of misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/2", some 76⟩, rules := [{ kind := .other, who := "OED Director", what := "consider age and education when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "The age and education of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/3", some 77⟩, rules := [{ kind := .other, who := "OED Director", what := "consider elapsed time when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "The length of time that has passed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/4", some 78⟩, rules := [{ kind := .other, who := "OED Director", what := "consider restitution when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Restitution by the individual to any person" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/5", some 79⟩, rules := [{ kind := .other, who := "OED Director", what := "consider expungement when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Expungement of a conviction" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/6", some 80⟩, rules := [{ kind := .other, who := "OED Director", what := "consider successful probation or parole completion", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Successful completion or early discharge from probation" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/7", some 81⟩, rules := [{ kind := .other, who := "OED Director", what := "consider substance abstinence of at least two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Abstinence from the use of controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/8", some 82⟩, rules := [{ kind := .other, who := "OED Director", what := "consider mental health treatment compliance and doctor letter", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "proof that the individual sought professional assistance" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/9", some 83⟩, rules := [{ kind := .other, who := "OED Director", what := "consider payment of criminal fine when evaluating rehabilitation", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Payment of the fine imposed in connection" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/10", some 84⟩, rules := [{ kind := .other, who := "OED Director", what := "consider correction of behavior responsible for misconduct", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Correction of behavior responsible in some degree" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/11", some 85⟩, rules := [{ kind := .other, who := "OED Director", what := "consider involvement in beneficial social programs", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Significant and conscientious involvement in programs" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "i/12", some 86⟩, rules := [{ kind := .other, who := "OED Director", what := "consider change in attitude evidenced by statements", refs := [⟨UsLaw.Cfr.T37.«s11.7», "h/4/i/C", some 66⟩], quote := "Change in attitude from that which existed" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.7», "l", some 95⟩, rules := [{ kind := .permission, who := "registered agent", what := "request registration as attorney upon demonstrating good standing", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩], quote := "An agent registered under § 11.6(b) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 40, some 41, some 42, some 43, some 53, some 56, some 57, some 58, some 59, some 64, some 65, some 66, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 95] }

noncomputable def c_s11_701 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.701», "", none⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "make false or misleading communication about practitioner or services", quote := "practitioner shall not make a false or" },
        { kind := .definition, who := "false or misleading", what := "contains material misrepresentation or omits necessary fact", quote := "communication is false or misleading if it" }] }],
    worded := [none] }

noncomputable def c_s11_702 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate service information through any medium", quote := "practitioner may communicate information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "give value for recommendation of services", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T37.«s11.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/3", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/4", some 5⟩, ⟨UsLaw.Cfr.T37.«s11.702», "b/5", some 8⟩], quote := "practitioner shall not compensate, give, or" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "c", some 9⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "state or imply specialist certification", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.702», "c/1", some 10⟩, ⟨UsLaw.Cfr.T37.«s11.702», "c/2", some 11⟩], quote := "practitioner shall not state or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.702», "d", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "include responsible practitioner or firm name and contact info", scope := "communication under section", quote := "Any communication made under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_703 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "a", some 0⟩, rules := [{ kind := .definition, who := "solicitation or solicit", what := "communication offering legal services directed to person needing them", quote := "“Solicitation” or “solicit” denotes a communication" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b", some 1⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit by live contact for pecuniary gain", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T37.«s11.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T37.«s11.703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.703», "b/3", some 4⟩], quote := "practitioner shall not solicit professional employment" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "c", some 5⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "solicit professional employment", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T37.«s11.703», "c/1", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.703», "c/2", some 7⟩], quote := "practitioner shall not solicit professional employment even" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "d", some 8⟩, rules := [{ kind := .exemption, who := "communications", what := "section does not prohibit communications authorized by law or tribunal", quote := "section does not prohibit communications authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.703», "e", some 9⟩, rules := [{ kind := .permission, who := "practitioner", what := "participate in non-owned prepaid or group legal service plan", quote := "practitioner may participate with a prepaid or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_704 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "communicate practice or lack of practice in fields of law", quote := "practitioner may communicate the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "b", some 1⟩, rules := [{ kind := .permission, who := "registered patent attorney or agent", what := "use designated patent titles", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.6», "d", some 7⟩], quote := "may use the designation" },
        { kind := .prohibition, who := "patent agent or design patent agent", what := "hold self out as qualified in trademarks or court", exc := ["authorized by cross-referenced rule"], refs := [⟨UsLaw.Cfr.T37.«s11.14», "b", some 1⟩], quote := "shall not hold themself out as being" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "state or imply specialist certification", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T37.«s11.704», "d/1", some 4⟩, ⟨UsLaw.Cfr.T37.«s11.704», "d/2", some 5⟩], quote := "practitioner shall not state or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.704», "e", some 6⟩, rules := [{ kind := .permission, who := "limited recognition individual", what := "use designation Limited Recognition", quote := "Individuals granted limited recognition may use the" },
        { kind := .prohibition, who := "limited recognition individual", what := "hold self out as registered", quote := "may not hold themselves out as being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_705 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "use firm name, letterhead, or designation violating 11.701", refs := [⟨UsLaw.Cfr.T37.«s11.701», "", none⟩], quote := "practitioner shall not use a firm name" },
        { kind := .permission, who := "practitioner in private practice", what := "use trade name", exc := ["implies government or legal services connection or violates 11.701"], refs := [⟨UsLaw.Cfr.T37.«s11.701», "", none⟩], quote := "trade name may be used by a" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.705», "c", some 2⟩, rules := [{ kind := .prohibition, who := "practitioner holding public office", what := "allow name use by firm while not actively practicing", quote := "name of a practitioner holding a public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "a", some 0⟩, rules := [{ kind := .duty, who := "OED Director", what := "publish solicitation concerning moral character and reputation", when := "after examination passed or waived", refs := [⟨UsLaw.Cfr.T37.«s11.8», "a", some 0⟩], quote := "shall promptly publish a solicitation" },
        { kind := .effect, who := "individual's name and address", what := "be included in solicitation", refs := [⟨UsLaw.Cfr.T37.«s11.8», "a", some 0⟩], quote := "The solicitation shall include the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "be registered or granted limited recognition", exc := ["requirements filed within two years"], refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s11.6», "b", some 3⟩, ⟨UsLaw.Cfr.T37.«s11.6», "c", some 6⟩, ⟨UsLaw.Cfr.T37.«s11.6», "d", some 7⟩, ⟨UsLaw.Cfr.T37.«s11.9», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s1.21», "a/2", some 8⟩], quote := "An individual shall not be registered" },
        { kind := .duty, who := "individual seeking registration under § 11.6(a)", what := "provide certificate of good standing under six months old", refs := [⟨UsLaw.Cfr.T37.«s11.6», "a", some 0⟩], quote := "must provide a certificate of good standing" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "c", some 2⟩, rules := [{ kind := .duty, who := "individual not complying within two years", what := "retake the registration examination", refs := [⟨UsLaw.Cfr.T37.«s11.8», "b", some 1⟩], quote := "will be required to retake the" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.8», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_801 : Coverage :=
  { sec := UsLaw.Cfr.T37.«s11.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T37.«s11.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or practitioner", what := "knowingly make false statement of material fact", scope := "registration, recognition, discipline, or reinstatement", quote := "Knowingly make a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T37.«s11.801», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant or practitioner", what := "fail to correct misapprehension, cooperate with OED, or respond", exc := ["disclosure of information protected by 11.106"], scope := "registration, recognition, discipline, or reinstatement", refs := [⟨UsLaw.Cfr.T37.«s11.106», "", none⟩], quote := "Fail to disclose a fact necessary to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s102_31, c_s102_32, c_s102_33, c_s102_34, c_s102_4, c_s102_5, c_s102_6, c_s102_7, c_s102_9, c_s104_1, c_s104_11, c_s104_12, c_s104_2, c_s104_21, c_s104_22, c_s104_23, c_s104_24, c_s104_3, c_s104_31, c_s104_32, c_s104_4, c_s104_41, c_s104_42, c_s11_1, c_s11_10, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_108, c_s11_109, c_s11_11, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115, c_s11_116, c_s11_117, c_s11_118, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_20, c_s11_201, c_s11_203, c_s11_204, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_3, c_s11_30, c_s11_301, c_s11_302, c_s11_303, c_s11_304, c_s11_305, c_s11_306, c_s11_307, c_s11_309, c_s11_32, c_s11_34, c_s11_35, c_s11_36, c_s11_38, c_s11_39, c_s11_4, c_s11_40, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_45, c_s11_49, c_s11_5, c_s11_50, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_506, c_s11_507, c_s11_51, c_s11_52, c_s11_53, c_s11_54, c_s11_55, c_s11_56, c_s11_57, c_s11_58, c_s11_59, c_s11_6, c_s11_60, c_s11_7, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_8, c_s11_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_31, c_s102_32, c_s102_33, c_s102_34, c_s102_4, c_s102_5, c_s102_6, c_s102_7, c_s102_9, c_s104_1, c_s104_11, c_s104_12, c_s104_2, c_s104_21, c_s104_22, c_s104_23, c_s104_24, c_s104_3, c_s104_31, c_s104_32, c_s104_4, c_s104_41, c_s104_42, c_s11_1, c_s11_10, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_108, c_s11_109, c_s11_11, c_s11_110, c_s11_111, c_s11_112, c_s11_113, c_s11_114, c_s11_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_116, c_s11_117, c_s11_118, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_18, c_s11_19, c_s11_2, c_s11_20, c_s11_201, c_s11_203, c_s11_204, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_26, c_s11_27, c_s11_28, c_s11_29, c_s11_3, c_s11_30, c_s11_301, c_s11_302, c_s11_303, c_s11_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_305, c_s11_306, c_s11_307, c_s11_309, c_s11_32, c_s11_34, c_s11_35, c_s11_36, c_s11_38, c_s11_39, c_s11_4, c_s11_40, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_45, c_s11_49, c_s11_5, c_s11_50, c_s11_501, c_s11_502, c_s11_503, c_s11_504, c_s11_505, c_s11_506, c_s11_507, c_s11_51, c_s11_52, c_s11_53, c_s11_54, c_s11_55, c_s11_56, c_s11_57, c_s11_58, c_s11_59, c_s11_6, c_s11_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_7, c_s11_701, c_s11_702, c_s11_703, c_s11_704, c_s11_705, c_s11_8, c_s11_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T37.N3
