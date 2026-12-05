import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S19
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N11
open UsLaw

noncomputable def c_s583_330 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.330», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "terminate agreement in sole discretion for noncompliance", quote := "Termination of the agreement for noncompliance" },
        { kind := .penalty, who := "party to agreement", what := "termination of agreement or referral for enforcement", cond := ["failure to comply with law or agreement"], quote := "may result in the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.330», "b", some 1⟩, rules := [{ kind := .penalty, who := "parties to the agreement", what := "BOEM may delay or prevent approval of future requests", cond := ["failure to comply with agreement terms"], quote := "delay or prevent BOEM's approval of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_335 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.335», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement", what := "terminates upon expiration, project termination, or resource completion notice", refs := [⟨UsLaw.Cfr.T30.«s583.335», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s583.335», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.335», "a/3", some 3⟩], quote := "An agreement will terminate upon one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.335», "b", some 4⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "execute agreement for term exceeding five years", exc := ["extraordinary circumstances"], quote := "no agreement will be for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583_340 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.340», "", none⟩, rules := [{ kind := .duty, who := "parties to an agreement", what := "ensure related contracts and transactions comply with suspension and debarment", quote := "must ensure that all contracts and" }] }],
    worded := [none] }

noncomputable def c_s583_345 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to the agreement", what := "submit written request to extend or modify agreement", exc := ["otherwise provided for in agreement"], refs := [⟨UsLaw.Cfr.T30.«s583.305», "", none⟩, ⟨UsLaw.Cfr.T30.«s583.345», "b", some 7⟩], quote := "parties to the agreement may submit" },
        { kind := .duty, who := "parties to the agreement", what := "make request at least 180 days before expiration", exc := ["paragraph (b) applies"], quote := "must be made at least 180" },
        { kind := .duty, who := "BOEM", what := "respond within 30 days and request compliance info", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s583.305», "", none⟩], quote := "BOEM will respond to the request" },
        { kind := .power, who := "BOEM", what := "approve, disapprove, or approve request with modifications", refs := [⟨UsLaw.Cfr.T30.«s583.305», "", none⟩], quote := "BOEM may approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "draft agreement modification review amendment", cond := ["BOEM approves a request"], refs := [⟨UsLaw.Cfr.T30.«s583.345», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.345», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s583.345», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s583.345», "a/1/iv", some 5⟩], quote := "BOEM will draft an agreement modification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "amendment", what := "include agreement number assigned by BOEM", quote := "agreement number, as assigned by BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "amendment", what := "include modifications agreed to", quote := "modification(s) agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "amendment", what := "include any additional mitigation required", quote := "Any additional mitigation required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "amendment", what := "include signatures of parties and BOEM", quote := "signatures of the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "a/2", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "inform parties of reasons in writing", cond := ["BOEM disapproves request"], quote := "BOEM will inform the parties" },
        { kind := .right, who := "parties to the agreement", what := "ask BOEM Director for reconsideration", refs := [⟨UsLaw.Cfr.T30.«s583.125», "", none⟩], quote := "Parties to the agreement may ask" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.345», "b", some 7⟩, rules := [{ kind := .permission, who := "parties to the agreement", what := "memorialize minor modification in letter from BOEM", quote := "parties to the agreement may memorialize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s583_350 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s583.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "terminate agreement obtained by fraud or misrepresentation", when := "after notice and opportunity to be heard", quote := "Director will terminate any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "immediately suspend and terminate agreement", refs := [⟨UsLaw.Cfr.T30.«s583.350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s583.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s583.350», "b/3", some 4⟩], quote := "Director may immediately suspend and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director", what := "suspend and terminate for agreement noncompliance", refs := [⟨UsLaw.Cfr.T30.«s583.330», "a", some 0⟩], quote := "noncompliance with the agreement, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director", what := "suspend and terminate for national security or defense", quote := "necessary for reasons of national security" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "suspend and terminate if activity causes serious harm", quote := "Continued activity under the agreement would" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "Director", what := "suspend and terminate if threat will not decrease", quote := "threat of harm or damage will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "Director", what := "suspend and terminate if advantages outweigh continuing", quote := "advantages of termination outweigh the advantages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "immediately notify parties of suspension or termination", quote := "Director will immediately notify the parties" },
        { kind := .duty, who := "Director", what := "mail notice letter with cause to record address", quote := "Director will also mail a letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s583.350», "d", some 9⟩, rules := [{ kind := .effect, who := "parties to the agreement", what := "not entitled to compensation resulting from termination", cond := ["BOEM terminates agreement under this section"], quote := "none of the parties to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.100», "", none⟩, rules := [{ kind := .purpose, who := "BOEM", what := "derives authority from OCS Lands Act section 8", refs := [⟨UsLaw.Usc.T43.«s1337», "", none⟩], quote := "authority for this part derives from" }] }],
    worded := [none] }

noncomputable def c_s585_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "establish procedures for OCS renewable energy leases and grants", quote := "Establish procedures for issuance and administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "inform persons of obligations when undertaking authorized activities", quote := "Inform you and third parties of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "ensure renewable activities conducted safely and soundly", quote := "Ensure that renewable energy activities on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.101», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "not convey access rights for oil, gas, minerals", quote := "will not convey access rights for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s585_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "ensure activities rationally balance listed statutory goals", refs := [⟨UsLaw.Cfr.T30.«s585.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.102», "a/12", some 12⟩], quote := "BOEM will ensure that any activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "b", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "require compliance with applicable laws, terms, plans", quote := "BOEM will require compliance with all" },
        { kind := .power, who := "BOEM", what := "approve, disapprove, or condition submitted plans or documents", quote := "BOEM will approve, disapprove, or approve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "c", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "give oral directives or decisions where approval required", exc := ["otherwise provided in this part"], quote := "BOEM may give oral directives or" },
        { kind := .duty, who := "BOEM", what := "document oral directives in writing within 10 days", when := "within 10 business days", quote := "BOEM will document in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "d", some 15⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish collection practices for payments due Federal Government", quote := "BOEM will establish practices and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.102», "e", some 16⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide for coordination and consultation with affected executives", quote := "BOEM will provide for coordination and" },
        { kind := .power, who := "BOEM", what := "invite affected executives to join task force", quote := "BOEM may invite any affected State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s585_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "prescribe or approve departures from this part", refs := [⟨UsLaw.Cfr.T30.«s585.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.103», "a/4", some 4⟩], quote := "BOEM may prescribe or approve departures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "b", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "ensure approved departure satisfies listed requirements", refs := [⟨UsLaw.Cfr.T30.«s585.103», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.103», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.103», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.103», "b/4", some 9⟩], quote := "Any departure approved under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.103», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.104», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "construct, operate, or maintain unauthorized renewable facility", exc := ["otherwise authorized by law"], scope := "OCS", quote := "unlawful for any person to construct" }] }],
    worded := [none] }

noncomputable def c_s585_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "design projects safely, prevent harm and unauthorized discharge", quote := "Design your projects and conduct all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "submit required requests, applications, plans, notices, modifications", quote := "Submit requests, applications, plans, notices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "follow up oral request or notification in writing", when := "within 3 business days", quote := "Follow up, in writing, any oral" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "comply with laws, regulations, terms, reports, plans", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "make all applicable payments on time", quote := "Make all applicable payments on time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "comply with DOI nonprocurement debarment regulations", quote := "Comply with the DOI's nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "include compliance with 2 CFR 1400 in contracts", quote := "Include the requirement to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "conduct authorized activities consistent with OCS Lands Act", quote := "Conduct all activities authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "i", some 8⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "compile, retain, and make available data and information", when := "within time specified by BOEM", quote := "Compile, retain, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.105», "j", some 9⟩, rules := [{ kind := .duty, who := "lessee, applicant, operator, or holder", what := "respond to Director requests in timely manner", quote := "Respond to requests from the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "take corrective action if person fails to comply", quote := "BOEM may take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "issue notice of noncompliance served at last address", quote := "BOEM may issue to you a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify violations, required corrective actions, and time limits", quote := "notice of noncompliance will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee, operator, or grant holder", what := "failure to take actions grounds cessation or cancellation", refs := [⟨UsLaw.Cfr.T30.«s285.401», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "Failure of a lessee, operator, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "e", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "assess civil penalties under OCS Lands Act 24", refs := [⟨UsLaw.Cfr.T30.«s585.106», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.106», "e/2", some 6⟩], quote := "BOEM may assess civil penalties, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.106», "e/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a", some 0⟩, rules := [{ kind := .right, who := "qualified person", what := "acquire or hold lease or grant under this part", refs := [⟨UsLaw.Cfr.T30.«s585.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.107», "a/7", some 7⟩], quote := "You may acquire or hold a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b", some 8⟩, rules := [{ kind := .prohibition, who := "disqualified person", what := "acquire or hold lease, grant, or interest", refs := [⟨UsLaw.Cfr.T30.«s585.107», "b/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.107», "b/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.107», "b/3", some 11⟩], quote := "You may not acquire or hold" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "b/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "c", some 16⟩, rules := [{ kind := .effect, who := "excluded or disqualified party", what := "ineligible to participate in lease or grant processes", quote := "As long as a party is" },
        { kind := .right, who := "excluded or disqualified party", what := "restore eligibility by completing specified remedial action", quote := "party can restore its eligibility by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.107», "d", some 17⟩, rules := [{ kind := .permission, who := "eligible person", what := "share lease ownership interests with eligible persons", refs := [⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "You may share ownership interests in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s585_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate technical and financial capability for project authorization", refs := [⟨UsLaw.Cfr.T30.«s585.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.108», "a/2", some 2⟩], quote := "You must demonstrate your technical and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "submit written statement of citizenship status", quote := "individual must submit a written statement" },
        { kind := .permission, who := "resident alien", what := "submit photocopy of USCIS legal status form", quote := "resident alien may submit a photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "c", some 4⟩, rules := [{ kind := .duty, who := "corporation or association", what := "submit acceptable evidence of qualifications and authority", refs := [⟨UsLaw.Cfr.T30.«s585.108», "d", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.108», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.108», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.108», "c/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.108», "c/4", some 8⟩], quote := "corporation or association must submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "d", some 9⟩, rules := [{ kind := .other, who := "corporation or association", what := "acceptable evidence qualifying entity under paragraph (c)", refs := [⟨UsLaw.Cfr.T30.«s585.108», "c", some 4⟩], quote := "Acceptable evidence under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "e", some 10⟩, rules := [{ kind := .duty, who := "local, State, or Federal executive entity", what := "submit written statement of qualification and binding authority", refs := [⟨UsLaw.Cfr.T30.«s585.108», "e/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.108», "e/2", some 12⟩], quote := "local, State, or Federal executive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.108», "f", some 13⟩, rules := [{ kind := .power, who := "BOEM", what := "require additional information regarding bid or noncompetitive request", quote := "BOEM may require you to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s585_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.109», "", none⟩, rules := [{ kind := .duty, who := "you", what := "notify BOEM of insolvency or bankruptcy action", when := "within 3 business days of learning", quote := "You must notify BOEM within 3" }] }],
    worded := [none] }

noncomputable def c_s585_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.110», "", none⟩, rules := [{ kind := .duty, who := "you", what := "notify BOEM in writing of merger or change", when := "no later than 120 days", quote := "You must notify BOEM in writing" }] }],
    worded := [none] }

noncomputable def c_s585_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.111», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit one electronic copy of required documents", exc := ["otherwise stated"], quote := "you must submit one electronic copy" },
        { kind := .duty, who := "BOEM", what := "inform submitter if paper copies are required", quote := "BOEM will inform you if it" },
        { kind := .procedure, who := "you", what := "submit documents to BOEM website contacts", exc := ["stated otherwise"], quote := "documents should be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s585_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "charge case-by-case processing fee under section procedures", cond := ["document or study necessary with unique processing cost"], quote := "BOEM will charge a processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "processing costs", what := "include contract oversight and contractor review efforts", refs := [⟨UsLaw.Cfr.T30.«s585.112», "a", some 0⟩], quote := "Processing costs will include contract oversight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "apply standard overhead rate to direct processing costs", refs := [⟨UsLaw.Cfr.T30.«s585.112», "a", some 0⟩], quote := "We may apply a standard overhead rate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "give applicant written estimate of proposed fee", when := "before processing application or request", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b", some 3⟩], quote := "we will give you a written estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "comment on proposed fee", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/1", some 4⟩], quote := "You may comment on the proposed fee." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "ask approval to perform or directly pay contractor", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b", some 3⟩], quote := "Ask for our approval to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to pay BOEM to perform or contract", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b", some 3⟩], quote := "Ask to pay us to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/4", some 9⟩, rules := [{ kind := .duty, who := "BOEM", what := "give final estimate of processing fee amount", when := "after considering comments and approved work", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.112», "b/3", some 6⟩], quote := "We will then give you the final estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "BOEM", what := "re-estimate reasonable processing costs following procedures", cond := ["BOEM encounters higher or lower costs"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.112», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.112», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩], quote := "we will re-estimate our reasonable processing costs" },
        { kind := .prohibition, who := "BOEM", what := "stop ongoing processing", exc := ["applicant fails to pay under paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩], quote := "but we will not stop ongoing processing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "BOEM", what := "refund unspent money on processing costs", when := "once processing is complete", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b", some 3⟩], quote := "we will refund to you the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩, rules := [{ kind := .duty, who := "BOEM", what := "periodically estimate processing costs and bill applicant", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/4", some 9⟩], quote := "periodically estimate what our reasonable processing costs" },
        { kind := .duty, who := "applicant", what := "pay bill to BOEM", when := "within 30 days after receiving bill", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩], quote := "Payment is due to us 30 days" },
        { kind := .duty, who := "BOEM", what := "stop processing document", cond := ["bill not paid by due date"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩], quote := "We will stop processing your document" },
        { kind := .duty, who := "BOEM", what := "adjust next billing or make refund", cond := ["periodic payment differs from reasonable costs"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩], quote := "we will adjust the next billing accordingly" },
        { kind := .prohibition, who := "applicant", what := "deduct amount from payment", exc := ["prior written approval from BOEM"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/5", some 12⟩], quote := "Do not deduct any amount from a payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay entire fee before final document or action", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b", some 3⟩], quote := "You must pay the entire fee before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.112», "b/7", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal estimated processing costs under 43 CFR part 4", refs := [⟨UsLaw.Cfr.T30.«s585.118», "", none⟩], quote := "You may appeal our estimated processing costs" },
        { kind := .prohibition, who := "BOEM", what := "process document further", exc := ["appeal resolved or fee paid under protest"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/7", some 14⟩], quote := "We will not process the document further" },
        { kind := .duty, who := "BOEM", what := "adjust fee if appeal changes proposed fee", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/7", some 14⟩], quote := "we will adjust the fee in accordance" },
        { kind := .prohibition, who := "BOEM", what := "pay interest if fee adjusted downward", refs := [⟨UsLaw.Cfr.T30.«s585.112», "b/7", some 14⟩], quote := "we will not pay interest." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s585_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.113», "", none⟩, rules := [{ kind := .definition, who := "affected local government", what := "locality site of transmission, support base, or affected", refs := [⟨UsLaw.Cfr.T30.«s585.113», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.113», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.113», "3", some 2⟩], quote := "Affected local government means with respect to" },
        { kind := .definition, who := "Affected State", what := "coastal State meeting energy site, support, or effect criteria", quote := "" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 50 years old", quote := "" },
        { kind := .definition, who := "Best available and safest technology", what := "economically feasible technology preventing significant safety or environmental harm", quote := "" },
        { kind := .definition, who := "Best management practices", what := "industry or government practices achieving output while reducing undesirable outcomes", quote := "" },
        { kind := .definition, who := "Bidding credits", what := "monetary value assigned by BOEM to bidder factors/actions", quote := "" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management", quote := "" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "" },
        { kind := .definition, who := "Certified Verification Agent (CVA)", what := "experienced individual or organization conducting third-party reviews and inspections", quote := "" },
        { kind := .definition, who := "Coastal environment", what := "physical, atmospheric, and biological components from shoreline to coastal zone", quote := "" },
        { kind := .definition, who := "Coastline", what := "coast line as defined in Submerged Lands Act", refs := [⟨UsLaw.Usc.T43.«s1301», "c", some 5⟩], quote := "" },
        { kind := .definition, who := "Commercial activities", what := "activities associated with renewable electricity generation, storage, or transmission", quote := "" },
        { kind := .definition, who := "Commercial lease", what := "lease specifying terms under which person conducts commercial activities", refs := [⟨UsLaw.Cfr.T30.«s585.113», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial operations", what := "generation of electricity or other energy product for commercial use", quote := "" },
        { kind := .definition, who := "Critical Safety Systems and Equipment", what := "systems and equipment designed to prevent/ameliorate fire or major accidents", quote := "" },
        { kind := .definition, who := "Decommissioning", what := "removing facilities and returning site meeting 30 CFR 285 requirements", quote := "" },
        { kind := .definition, who := "Director", what := "Director of BOEM or authorized official", quote := "" },
        { kind := .definition, who := "Distance", what := "minimum great circle distance", quote := "" },
        { kind := .definition, who := "Eligible State", what := "coastal State with coastline within 15 miles of center", amt := "15 miles", quote := "" },
        { kind := .definition, who := "Fabrication", what := "cutting, fitting, welding, or assembly of project elements", quote := "" },
        { kind := .definition, who := "Facility", what := "installation permanently or temporarily attached to OCS seabed", quote := "" },
        { kind := .definition, who := "Geographic center of a project", what := "centroid of a qualified project area", quote := "" },
        { kind := .definition, who := "Governor", what := "Governor of State or lawful designee", quote := "" },
        { kind := .definition, who := "Grant", what := "right-of-way or right-of-use and easement issued under part", quote := "" },
        { kind := .definition, who := "Human environment", what := "physical, social, and economic factors determining living conditions and health", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement authorizing use of designated OCS portion or that area", quote := "" },
        { kind := .definition, who := "Lease area", what := "area on OCS identified by BOEM for renewable leasing", quote := "" },
        { kind := .definition, who := "Lessee", what := "lease holder, approved assignee, operator, and authorized persons", quote := "" },
        { kind := .definition, who := "Limited lease", what := "lease allowing energy-support activities not exceeding commercial limits", quote := "" },
        { kind := .definition, who := "Marine environment", what := "physical, atmospheric, and biological marine ecosystem factors", quote := "" },
        { kind := .definition, who := "Miles", what := "nautical miles", quote := "" },
        { kind := .definition, who := "Multiple factor auction", what := "auction using bidding credits to incentivize public policy goals", quote := "" },
        { kind := .definition, who := "Natural resources", what := "renewable energy, oil, gas, minerals, and marine life", refs := [⟨UsLaw.Usc.T43.«s1331», "q", some 28⟩], quote := "" },
        { kind := .definition, who := "Operator", what := "entity having control or management of lease or grant activities", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands outside navigable waters under US jurisdiction", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "natural person, association, government, or corporation", quote := "" },
        { kind := .definition, who := "Project", what := "lease, ROW, RUE, or Alternate Use RUE under rules", quote := "" },
        { kind := .definition, who := "Project area", what := "geographic surface leased or granted for a specific project", quote := "" },
        { kind := .definition, who := "Project Design Envelope (PDE)", what := "reasonable range of proposed design parameters in lessee plan", quote := "" },
        { kind := .right, who := "lessee", what := "project easement upon approval of COP or GAP", quote := "" },
        { kind := .definition, who := "Provisional winner", what := "bidder determined to have submitted winning bid at auction", refs := [⟨UsLaw.Cfr.T30.«s585.118», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Receipt", what := "receipt deemed five business days post-mailing or date sent electronically", quote := "" },
        { kind := .definition, who := "Renewable Energy", what := "energy resources other than oil, gas, and part 580 minerals", quote := "" },
        { kind := .definition, who := "Revenues", what := "bonuses, rents, operating fees, and similar payments", quote := "" },
        { kind := .definition, who := "Right-of-use and easement (RUE) grant", what := "easement authorizing OCS use to support renewable energy activities", quote := "" },
        { kind := .definition, who := "Right-of-way (ROW) grant", what := "authorization to use OCS for renewable cable or pipeline", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized official", quote := "" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resource meeting 36 CFR 60.4 eligibility criteria", refs := [⟨UsLaw.Cfr.T36.«s60.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Site assessment activities", what := "initial activities assessing OCS area involving bottom-founded facilities", quote := "" },
        { kind := .definition, who := "We, us, and our", what := "Bureau of Ocean Energy Management", quote := "" },
        { kind := .definition, who := "You and your", what := "applicant, lessee, operator, ROW or RUE holder, or contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.113», "1", some 0⟩, rules := [{ kind := .effect, who := "affected local government", what := "includes energy site, receiving, processing, refining, or transshipping locality", refs := [⟨UsLaw.Cfr.T30.«s585.113», "", none⟩], quote := "That is, or is proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.113», "2", some 1⟩, rules := [{ kind := .effect, who := "affected local government", what := "includes locality used or proposed as support base", refs := [⟨UsLaw.Cfr.T30.«s585.113», "", none⟩], quote := "That is used, or is proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.113», "3", some 2⟩, rules := [{ kind := .effect, who := "affected local government", what := "includes locality with probability of significant land/water effect", refs := [⟨UsLaw.Cfr.T30.«s585.113», "", none⟩], quote := "In which there is a reasonable probability" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.114», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "make data and information available under FOIA and 43 CFR 2", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "BOEM will make data and information available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "release data and information determined exempt under FOIA exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "BOEM will not release such data and" },
        { kind := .duty, who := "BOEM", what := "review data, information, and submitter objections according to schedule", quote := "We will review such data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.114», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.114», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "release data and information", cond := ["no substantial competitive harm or trade secret disclosure determined"], refs := [⟨UsLaw.Cfr.T30.«s585.114», "c", some 2⟩], quote := "then the data and information will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.114», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "release data and information at that time", cond := ["substantial competitive harm or trade secret disclosure determined"], refs := [⟨UsLaw.Cfr.T30.«s585.114», "c", some 2⟩], quote := "then the data and information will not" },
        { kind := .duty, who := "BOEM", what := "review data and information every 3 years thereafter", cond := ["substantial competitive harm or trade secret disclosure determined"], refs := [⟨UsLaw.Cfr.T30.«s585.114», "c", some 2⟩], quote := "will be subject to further review every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "approved information collection requirements under OMB Control Number 1010-0176", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The Office of Management and Budget (OMB)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.115», "b", some 1⟩, rules := [{ kind := .effect, who := "respondents", what := "mandated under subsection 8(p) OCS Lands Act to respond", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "The requirement to respond to the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "conduct or sponsor information collection", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "an agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "response to information collection", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.115», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send comments on information collection to Information Collection Clearance Officer", quote := "Comments regarding any aspect of the collections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.115», "e", some 4⟩, rules := [{ kind := .purpose, who := "BOEM", what := "collect information for specified subpart purposes", quote := "BOEM is collecting this information for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_116 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.116», "", none⟩, rules := [{ kind := .permission, who := "BOEM", what := "publish request for information in Federal Register", quote := "BOEM may publish a request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.116», "a", some 0⟩, rules := [{ kind := .purpose, who := "BOEM", what := "solicit information to evaluate offshore renewable energy", quote := "To solicit information from industry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.116», "b", some 1⟩, rules := [{ kind := .purpose, who := "BOEM", what := "assess interest in leasing OCS areas", quote := "To assess interest in leasing all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.116», "c", some 2⟩, rules := [{ kind := .purpose, who := "BOEM", what := "determine competitive interest in specific renewable proposals", quote := "To determine whether there is competitive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.116», "d", some 3⟩, rules := [{ kind := .purpose, who := "BOEM", what := "seek other information needed for renewable program", quote := "To seek other information that BOEM" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s585_117 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.117», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "remain valid and applicable", cond := ["court holds any provision or applicability invalid"], quote := "remainder of the provisions and their" }] }],
    worded := [none] }

noncomputable def c_s585_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal BOEM final decision to IBLA", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T30.«s585.118», "c", some 2⟩], quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "b", some 1⟩, rules := [{ kind := .effect, who := "final decision", what := "remains in effect during appeal", exc := ["stay granted under 43 CFR part 4"], quote := "will remain in full force and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "c", some 2⟩, rules := [{ kind := .right, who := "adversely affected bidder", what := "appeal provisional winner determination to Director", quote := "may appeal to the BOEM Director" },
        { kind := .prohibition, who := "adversely affected bidder", what := "appeal provisional winner determination to IBLA", quote := "may not be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appealing bidder", what := "file written appeal with Director", when := "within 15 business days of receipt", quote := "must file a written appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appealing bidder", what := "accompany appeal with statement of reasons", quote := "Such appeal must be accompanied by" },
        { kind := .duty, who := "Director", what := "provide provisional winner opportunity to respond in writing", when := "before reversing provisional winner decision", quote := "Director will provide the provisional winner" },
        { kind := .duty, who := "Director", what := "issue written determination affirming or reversing decision", quote := "The Director will issue a written" },
        { kind := .prohibition, who := "any party", what := "appeal Director's determination to IBLA", quote := "decision is not appealable to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "execute lease or grant", when := "before appeal period closes and appeals resolved", quote := "BOEM will not execute a lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.118», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "Office of Hearings and Appeals review authority", what := "does not apply to provisional winner determinations", quote := "review authority of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "occupy install and operate facilities on designated OCS", refs := [⟨UsLaw.Cfr.T30.«s585.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.200», "a/2", some 2⟩], quote := "right, subject to obtaining the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "lessee", what := "conduct commercial activities", quote := "Commercial activities; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "lessee", what := "conduct other limited activities supporting renewable energy", quote := "Other limited activities that support" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "b", some 3⟩, rules := [{ kind := .right, who := "lessee", what := "receive project easements without competition", refs := [⟨UsLaw.Cfr.T30.«s585.200», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.200», "b/2", some 5⟩], quote := "confers on the lessee the right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "apply for project easement in COP or GAP", quote := "You must apply for the project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "incorporate approved project easement into lease as addendum", quote := "BOEM will incorporate your approved project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.200», "c", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "develop commercial lease in phases with BOEM approval", refs := [⟨UsLaw.Cfr.T30.«s585.238», "", none⟩], quote := "may be developed in phases, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.201», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue leases competitively", exc := ["no competitive interest determined after public notice"], refs := [⟨UsLaw.Cfr.T30.«s585.210», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.226», "", none⟩], quote := "BOEM will issue leases on a" },
        { kind := .duty, who := "BOEM", what := "issue leases noncompetitively", cond := ["no competitive interest determined after public notice"], refs := [⟨UsLaw.Cfr.T30.«s585.230», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.232», "", none⟩], quote := "we will issue leases noncompetitively, as" },
        { kind := .duty, who := "BOEM", what := "issue leases on approved forms with appropriate terms", quote := "We will issue leases on forms" }] }],
    worded := [none] }

noncomputable def c_s585_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.202», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "issue commercial or limited leases for OCS activities", refs := [⟨UsLaw.Cfr.T30.«s585.104», "", none⟩], quote := "BOEM may issue commercial or limited" },
        { kind := .power, who := "BOEM", what := "issue lease for renewable energy research activities", refs := [⟨UsLaw.Cfr.T30.«s585.239», "", none⟩], quote := "BOEM may issue a lease for" }] }],
    worded := [none] }

noncomputable def c_s585_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.203», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with specified entities before issuance", when := "prior to issuing lease", quote := "BOEM, prior to issuing the lease" }] }],
    worded := [none] }

noncomputable def c_s585_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.204», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "offer platted OCS area for renewable energy lease", exc := ["area within National Park, Refuge, Sanctuary, Monument"], refs := [⟨UsLaw.Cfr.T30.«s585.205», "", none⟩], quote := "BOEM may offer any appropriately platted" }] }],
    worded := [none] }

noncomputable def c_s585_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.205», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "prepare leasing maps and official protraction diagrams", quote := "BOEM will prepare leasing maps and" },
        { kind := .effect, who := "lease areas", what := "correspond to leasing map or protraction diagram", quote := "included in each lease will be" }] }],
    worded := [none] }

noncomputable def c_s585_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.206», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "determine size for each lease based on activities", quote := "BOEM will determine the size for" },
        { kind := .duty, who := "BOEM", what := "provide public notice of adopted lease size", quote := "will provide public notice of the" },
        { kind := .duty, who := "BOEM", what := "delineate leases using mapped OCS blocks or portions", quote := "We will delineate leases by using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.206», "b", some 1⟩, rules := [{ kind := .effect, who := "lease size", what := "includes minimum area needed for development and management", quote := "lease size includes the minimum area" },
        { kind := .permission, who := "BOEM", what := "include whole blocks or portions in lease", quote := "lease may include whole lease blocks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "a", some 0⟩, rules := [{ kind := .permission, who := "BOEM", what := "publish RFI", refs := [⟨UsLaw.Cfr.T30.«s585.116», "", none⟩], quote := "BOEM may publish an RFI under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish Call in Federal Register requesting information", quote := "BOEM will publish a Call in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "identify OCS areas for leasing in consultation", quote := "BOEM will identify OCS areas for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish PSN or notice of availability in FR", quote := "BOEM will publish a PSN, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish FSN or notice of availability in FR", quote := "BOEM will publish an FSN, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "hold auction under regulations and FSN", quote := "BOEM will hold an auction under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.210», "b/6", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "award leases subsequent to completed steps", quote := "BOEM will award leases subsequent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish Call in Federal Register requesting responses", quote := "Call is a notice that BOEM" },
        { kind := .power, who := "BOEM", what := "request additional information related to environmental issues", quote := "BOEM may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b", some 1⟩, rules := [{ kind := .permission, who := "BOEM", what := "include specified topics and requests in Call", refs := [⟨UsLaw.Cfr.T30.«s585.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5", some 6⟩], quote := "The Call may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "nominating bidder", what := "submit specified nomination details in response", refs := [⟨UsLaw.Cfr.T30.«s585.211», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5/v", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5/vi", some 12⟩, ⟨UsLaw.Cfr.T30.«s585.211», "b/5/vii", some 13⟩], quote := "Such nominations must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "b/5/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "c", some 14⟩, rules := [{ kind := .procedure, who := "respondents", what := "reply to Call", when := "within 45 days unless another specified", amt := "at least 30 calendar days", quote := "Respondents have 45 calendar days from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "d", some 15⟩, rules := [{ kind := .permission, who := "BOEM", what := "use information received to perform specified actions", refs := [⟨UsLaw.Cfr.T30.«s585.211», "d/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s585.211», "d/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s585.211», "d/3", some 18⟩, ⟨UsLaw.Cfr.T30.«s585.211», "d/4", some 19⟩], quote := "BOEM may use the information received" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.211», "d/4", some 19⟩, rules := [{ kind := .permission, who := "BOEM", what := "follow noncompetitive leasing process", cond := ["BOEM determines no competitive interest exists"], refs := [⟨UsLaw.Cfr.T30.«s585.231», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.231», "j", some 21⟩], quote := "BOEM may follow the noncompetitive leasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s585_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "a", some 0⟩, rules := [{ kind := .definition, who := "Area identification", what := "process delineating OCS areas for leasing and analysis", refs := [⟨UsLaw.Cfr.T30.«s585.210», "b/2", some 3⟩], quote := "Area identification is the process by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "b", some 1⟩, rules := [{ kind := .permission, who := "BOEM", what := "consider nominated areas and other appropriate areas", quote := "BOEM may consider areas nominated by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate effects feasibility and mitigation for identified areas", refs := [⟨UsLaw.Cfr.T30.«s585.212», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.212», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.212», "c/3", some 5⟩], quote := "For the identified areas, BOEM will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "d", some 6⟩, rules := [{ kind := .permission, who := "BOEM", what := "hold public hearings on associated environmental analyses", quote := "BOEM may hold public hearings on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.212», "e", some 7⟩, rules := [{ kind := .permission, who := "BOEM", what := "offer selected areas for leasing", when := "at end of area identification", quote := "BOEM may offer selected areas for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish PSN in FR including specified information", refs := [⟨UsLaw.Cfr.T30.«s585.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.213», "a/8", some 12⟩], quote := "PSN is a notice that BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "b", some 13⟩, rules := [{ kind := .permission, who := "BOEM", what := "use PSN to gauge competitive interest via reaffirmation", quote := "PSN may be used to gauge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "c", some 14⟩, rules := [{ kind := .permission, who := "prospective bidder", what := "identify precluding terms and conditions in comments", quote := "prospective bidder is encouraged to identify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "d", some 15⟩, rules := [{ kind := .procedure, who := "public", what := "submit comments on PSN", when := "within 60 days unless another specified", amt := "at least 30 calendar days", quote := "PSN's public comment period is 60" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.213», "e", some 16⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify affected Tribes, States, locals, and corporations", quote := "BOEM will notify any potentially affected" },
        { kind := .duty, who := "BOEM", what := "provide copies of PSN upon written request", quote := "will provide copies of the PSN" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s585_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish FSN in FR at least 30 days before", when := "at least 30 days before auction", refs := [⟨UsLaw.Cfr.T30.«s585.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.214», "a/8", some 12⟩], quote := "FSN is a notice that BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.214», "b", some 13⟩, rules := [{ kind := .effect, who := "FSN terms", what := "may differ from proposed PSN terms", quote := "terms of the FSN may differ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s585_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.215», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "issue FR notice requesting information on competitive interest", refs := [⟨UsLaw.Cfr.T30.«s585.116», "", none⟩], quote := "BOEM may issue a notice in" },
        { kind := .power, who := "BOEM", what := "end competitive process if competitive interest ceased", quote := "BOEM may decide to end the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.215», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "continue competitive process if competitive interest remains", refs := [⟨UsLaw.Cfr.T30.«s585.210», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.226», "", none⟩], quote := "BOEM will continue with the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.215», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "proceed with auction or noncompetitive process for single party", cond := ["acquisition fee paid under § 585.502(a)"], refs := [⟨UsLaw.Cfr.T30.«s585.231», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.231», "j", some 21⟩, ⟨UsLaw.Cfr.T30.«s585.502», "a", some 0⟩], quote := "BOEM may proceed either with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine highest bid using cash and bidding credits", refs := [⟨UsLaw.Cfr.T30.«s585.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.216», "a/3", some 3⟩], quote := "BOEM will determine the highest bid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "establish eligibility for bidding credits in advance", quote := "Eligibility for bidding credits must be" },
        { kind := .power, who := "BOEM", what := "offer bidding credits for specified criteria", refs := [⟨UsLaw.Cfr.T30.«s585.216», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.216», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.216», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.216», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.216», "b/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.216», "b/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.216», "b/7", some 11⟩], quote := "BOEM may offer bidding credits for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "c", some 12⟩, rules := [{ kind := .duty, who := "bidder", what := "establish meeting eligibility criteria before auction", when := "before auction", quote := "bidders seeking to use bidding credits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "d", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine bidder eligibility and credit value before auction", when := "before auction", quote := "BOEM will determine each bidder's eligibility" },
        { kind := .duty, who := "BOEM", what := "inform eligible bidder of bidding credit value", when := "before auction", quote := "will inform each eligible bidder of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.216», "e", some 14⟩, rules := [{ kind := .duty, who := "provisional winner awarded credits", what := "pay cash component minus retained deposit", refs := [⟨UsLaw.Cfr.T30.«s585.501», "", none⟩], quote := "must pay an amount equal to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s585_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.220», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "award leases competitively using objective auction process", quote := "BOEM will award leases competitively using" },
        { kind := .duty, who := "BOEM", what := "award leases to highest bidder", quote := "leases will be awarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.220», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "use any analog or digital auction method", quote := "BOEM may use any analog or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.221», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "conduct auction to award lease", cond := ["competitive interest exists and BOEM decides to lease"], quote := "BOEM will conduct an auction to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.221», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify auction format and procedures in FSN", refs := [⟨UsLaw.Cfr.T30.«s585.214», "", none⟩], quote := "auction's format, procedures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.221», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify alternative procedures in FSN for primary malfunctions", quote := "FSN will specify the potential use" },
        { kind := .power, who := "BOEM", what := "take action under paragraph (d) during malfunction", refs := [⟨UsLaw.Cfr.T30.«s585.221», "d", some 3⟩], quote := "BOEM may take action consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.221», "d", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "delay suspend or cancel auction before provisional winner determined", when := "before provisional winner determined", quote := "BOEM may delay, suspend, or" },
        { kind := .power, who := "BOEM", what := "restart or cancel auction in its entirety", quote := "BOEM may restart the auction at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.221», "e", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine provisional winner under FSN rules", quote := "BOEM will determine the provisional winner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_222 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.222», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit auction deposit", exc := ["otherwise specified in FSN"], refs := [⟨UsLaw.Cfr.T30.«s585.501», "a", some 0⟩], quote := "Bidders must submit a deposit to" },
        { kind := .effect, who := "winning bid deposit", what := "credited toward balance due on winning bid", quote := "bid deposit will be credited toward" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unqualified bidder", what := "bid during auction", exc := ["qualified under §§ 585.107 and 585.108"], refs := [⟨UsLaw.Cfr.T30.«s585.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "Only bidders qualified by BOEM under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.222», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "act on bidder's behalf during auction", quote := "Only an authorized agent may act" },
        { kind := .duty, who := "bidder", what := "submit names of authorized agents before auction", when := "before auction", quote := "Bidders must submit the names of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.222», "d", some 3⟩, rules := [{ kind := .duty, who := "bidder", what := "follow auction process specified in FSN", quote := "Each bidder must follow the auction" },
        { kind := .prohibition, who := "bidder", what := "disrupt or alter auction process beyond intended function", quote := "may not take any action to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.222», "e", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "contact BOEM immediately if unable to bid", when := "during auction", quote := "responsible for immediately contacting BOEM if" },
        { kind := .prohibition, who := "bidder failing timely notice", what := "dispute auction or lease award for bidding inability", quote := "may not dispute the auction or" },
        { kind := .power, who := "BOEM", what := "suspend, continue by alternative, or continue without bidder", cond := ["bidder timely notifies BOEM of inability"], quote := "BOEM, in its discretion, may suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_223 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a", some 0⟩, rules := [{ kind := .permission, who := "BOEM", what := "provide auction information in PSN and FSN", refs := [⟨UsLaw.Cfr.T30.«s585.213», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/1", some 1⟩, rules := [{ kind := .permission, who := "BOEM", what := "include bidding instructions, procedures, and systems in notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "prescribe bid deposit process and deadline in FSN", refs := [⟨UsLaw.Cfr.T30.«s585.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/3", some 3⟩, rules := [{ kind := .permission, who := "BOEM eligible bidders", what := "participate in mock auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "include auction time zone and location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/5", some 5⟩, rules := [{ kind := .definition, who := "minimum bid", what := "price at which bidding will start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/6", some 6⟩, rules := [{ kind := .permission, who := "BOEM", what := "include prior round results and updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/7", some 7⟩, rules := [{ kind := .effect, who := "tie-breaking provision", what := "describes method used to break identical high bids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "a/8", some 8⟩, rules := [{ kind := .effect, who := "next highest bidder method", what := "determines next highest bidder of completed auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.223», "b", some 9⟩, rules := [{ kind := .power, who := "BOEM", what := "include other relevant information in FSN", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_224 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "declare bidding closed", when := "conclusion of auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "assess bids against regulations and FSN", when := "conclusion of auction", quote := "" },
        { kind := .power, who := "BOEM", what := "disqualify bids based on review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide DOJ opportunity for antitrust review", when := "conclusion of auction", refs := [⟨UsLaw.Usc.T43.«s1337», "c", some 63⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "disqualify bids based on antitrust review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "declare provisional winner of each lease area", when := "conclusion of auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "b", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "reject any and all bids received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "c", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "accept or reject bids within 90 calendar days", when := "within 90 calendar days of auction closure", quote := "" },
        { kind := .power, who := "BOEM", what := "extend bid decision deadline by notice to bidders", when := "within 15 calendar days before deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "d", some 7⟩, rules := [{ kind := .effect, who := "unaccepted bid", what := "deemed rejected", when := "90 calendar-day period or extension ends", quote := "" },
        { kind := .duty, who := "BOEM", what := "provide written explanation and refund deposited monies", when := "bid rejected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "e", some 8⟩, rules := [{ kind := .power, who := "BOEM", what := "withdraw lease area from sale", when := "between auction closure and lease execution", quote := "" },
        { kind := .right, who := "provisional winner", what := "refuse lease, propose terms, or accept reduced area", cond := ["portion of lease area withdrawn"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.224», "f", some 9⟩, rules := [{ kind := .power, who := "BOEM", what := "re-auction unsold lease areas or restart process", refs := [⟨UsLaw.Cfr.T30.«s585.210», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify provisional winner of amount due and provide lease", refs := [⟨UsLaw.Cfr.T30.«s585.501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provisional winner", what := "execute and return lease to BOEM", exc := ["specified otherwise under d", "extension granted under d"], when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T30.«s585.225», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provisional winner", what := "file required financial assurance", exc := ["specified otherwise under d", "extension granted under d"], when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.529», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.225», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provisional winner", what := "pay amount due", exc := ["specified otherwise under d", "extension granted under d"], when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T30.«s585.225», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "c", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "refund bid deposit overage without interest", cond := ["bid deposit exceeds amount due"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "d", some 6⟩, rules := [{ kind := .permission, who := "provisional winner", what := "request extension of 10-day time limit in writing", refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "grant requested extension of time limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "e", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "execute lease on behalf of United States", cond := ["requirements in b completed", "appeals under § 585.118(c)(1) resolved"], refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.118», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "BOEM", what := "send electronic fully executed lease copy to winning bidder", when := "after executing lease", quote := "" },
        { kind := .effect, who := "lease", what := "takes effect as set forth in § 585.237", refs := [⟨UsLaw.Cfr.T30.«s585.237», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "f", some 8⟩, rules := [{ kind := .duty, who := "winning bidder", what := "pay first 12 months' rent", when := "within 45 calendar days after receiving executed lease", refs := [⟨UsLaw.Cfr.T30.«s585.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.225», "g", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "repay inflation-adjusted value of received bidding credits", cond := ["lessee fails to meet credit commitments"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "decline to execute applicable lease", cond := ["provisional winner failed obligations or compliance"], refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "decline to execute other won leases", cond := ["provisional winner failed obligations or compliance"], refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "a/3", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "require forfeiture of bid deposit up to winning bid", cond := ["provisional winner failed obligations or compliance"], refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "a/4", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "refer matter for suspension or debarment review", cond := ["provisional winner failed obligations or compliance"], refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "a/5", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "pursue any other remedy available", cond := ["provisional winner failed obligations or compliance"], refs := [⟨UsLaw.Cfr.T30.«s585.225», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "b", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "select new provisional winner by re-auction or next highest bid", cond := ["BOEM declines lease execution under a"], refs := [⟨UsLaw.Cfr.T30.«s585.226», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.224», "f", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.223», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.226», "c", some 7⟩, rules := [{ kind := .right, who := "affected person", what := "appeal BOEM decisions under this section", refs := [⟨UsLaw.Cfr.T30.«s585.118», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit unsolicited commercial or limited lease request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include requested lease area in unsolicited request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of objectives and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general schedule of proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include available pertinent renewable energy and environmental data", quote := "" },
        { kind := .duty, who := "BOEM", what := "withhold trade secrets and privileged information from disclosure", refs := [⟨UsLaw.Cfr.T30.«s585.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include State or local energy planning conformity statement", cond := ["available from State or local authority"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include lessee qualification documentation", refs := [⟨UsLaw.Cfr.T30.«s585.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.230», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include acquisition fee", refs := [⟨UsLaw.Cfr.T30.«s585.502», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "consider unsolicited lease requests and issue noncompetitive leases", quote := "" },
        { kind := .prohibition, who := "BOEM", what := "issue noncompetitive lease without finding no competitive interest", quote := "" },
        { kind := .prohibition, who := "BOEM", what := "consider unsolicited request in scheduled auction lease area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "issue RFI regarding unsolicited lease request", refs := [⟨UsLaw.Cfr.T30.«s585.116», "", none⟩], quote := "" },
        { kind := .duty, who := "BOEM", what := "refund acquisition fee if RFI not issued", cond := ["BOEM decides not to issue RFI"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "proceed with competitive leasing process", cond := ["competitive interest exists in lease area"], refs := [⟨UsLaw.Cfr.T30.«s585.210», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.226», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "c/2", some 4⟩, rules := [{ kind := .effect, who := "acquisition fee", what := "applied to bonus bid deposit", cond := ["competitive interest exists", "applicant submits bid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "refund acquisition fee", cond := ["competitive interest exists", "applicant does not bid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "d/1", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish determination of no competitive interest", cond := ["no competitive interest exists", "further investigation in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "d/2", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide written estimate of proposed processing cost fee", cond := ["no competitive interest exists", "further investigation in public interest"], refs := [⟨UsLaw.Cfr.T30.«s585.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "d/3", some 9⟩, rules := [{ kind := .duty, who := "BOEM", what := "conduct environmental reviews and consult required entities", cond := ["no competitive interest exists", "further investigation in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for environmental review", when := "within 90 calendar days or extended period", refs := [⟨UsLaw.Cfr.T30.«s585.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "e/2", some 12⟩, rules := [{ kind := .effect, who := "determination of no competitive interest", what := "expires two years after publication", exc := ["extended by BOEM for good cause"], quote := "" },
        { kind := .power, who := "BOEM", what := "withdraw determination of no competitive interest before expiration", cond := ["applicant failed to exercise due diligence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit consistency certification and data to CZMA agencies", when := "after BOEM publishes no competitive interest determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "g", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "offer applicant noncompetitive lease", when := "after completing review of lease request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "h", some 15⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue lease and send electronic copy", cond := ["applicant accepts lease terms and conditions"], quote := "" },
        { kind := .duty, who := "lessee", what := "comply with lease terms and applicable part provisions", cond := ["applicant accepts lease terms and conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "h/1/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "execute and return lease", when := "within 10 business days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "h/1/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "file required financial assurance", when := "within 10 business days after receipt", refs := [⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.529», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "h/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "pay first 12 months' rent", when := "within 45 calendar days after receiving executed lease", refs := [⟨UsLaw.Cfr.T30.«s585.503», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "i", some 20⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish notice of lease issuance in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.231», "j", some 21⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "issue lease if terms not timely accepted", quote := "" },
        { kind := .power, who := "BOEM", what := "decide not to issue lease for noncompliant financial assurance", quote := "" },
        { kind := .prohibition, who := "BOEM", what := "refund acquisition fee or environmental review fees", cond := ["lease not issued due to noncompliance or non-acceptance"], refs := [⟨UsLaw.Cfr.T30.«s585.231», "e/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s585_232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.232», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "inform applicant of lack of competitive interest", cond := ["applicant submitted area of interest", "no competing submissions received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.232», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acquisition fee", cond := ["applicant wishes to proceed"], refs := [⟨UsLaw.Cfr.T30.«s585.502», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.232», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "follow noncompetitive leasing process", when := "after receiving acquisition fee", refs := [⟨UsLaw.Cfr.T30.«s585.231», "d", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.231», "j", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "a/1", some 1⟩, rules := [{ kind := .definition, who := "preliminary period", what := "commercial lease period of up to five years", quote := "" },
        { kind := .duty, who := "commercial lessee", what := "submit COP", when := "during preliminary period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "a/2", some 2⟩, rules := [{ kind := .definition, who := "COP review period", what := "period from COP receipt until approval, disapproval, or conditional approval", refs := [⟨UsLaw.Cfr.T30.«s585.628», "", none⟩], quote := "" },
        { kind := .duty, who := "BOEM", what := "conduct reviews and consultations associated with COP", when := "during COP review period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "a/3", some 3⟩, rules := [{ kind := .definition, who := "design and construction period", what := "period from COP approval until operations period begins", quote := "" },
        { kind := .duty, who := "BSEE", what := "complete FDR and FIR reviews", when := "during design and construction period", quote := "" },
        { kind := .duty, who := "commercial lessee", what := "undertake project construction", when := "during design and construction period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "a/4", some 4⟩, rules := [{ kind := .effect, who := "commercial lease", what := "has operations period of 35 years or lease/COP duration", quote := "" },
        { kind := .effect, who := "operations period", what := "begins when 30 CFR 285.637(a) requirements are met", refs := [⟨UsLaw.Cfr.T30.«s285.637», "a", some 0⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "extend operations period via suspension, extension, or renewal", refs := [⟨UsLaw.Cfr.T30.«s585.415», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.235», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.425», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "b", some 5⟩, rules := [{ kind := .permission, who := "commercial lessee", what := "request extension of lease period for good cause", refs := [⟨UsLaw.Cfr.T30.«s585.235», "a", some 0⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "approve commercial lease period extension request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "c", some 6⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "propose lease period schedules for each phase in COP", cond := ["lessee intends to develop in phases"], refs := [⟨UsLaw.Cfr.T30.«s585.238», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.235», "d", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "propose lease period schedules in segregation or consolidation application", cond := ["lessee intends to segregate or consolidate"], refs := [⟨UsLaw.Cfr.T30.«s585.408», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.413», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_236 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.236», "a", some 0⟩, rules := [{ kind := .effect, who := "limited lease preliminary period", what := "lasts 12 months from effective date", quote := "" },
        { kind := .duty, who := "limited lessee", what := "submit GAP", when := "during preliminary period", refs := [⟨UsLaw.Cfr.T30.«s585.640», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.648», "", none⟩], quote := "" },
        { kind := .effect, who := "preliminary period", what := "automatically extended for technical and environmental review", cond := ["compliant GAP received"], refs := [⟨UsLaw.Cfr.T30.«s585.640», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.648», "", none⟩], quote := "" },
        { kind := .effect, who := "limited lease operations period", what := "begins on date GAP approved", quote := "" },
        { kind := .power, who := "BOEM", what := "order or grant suspension of operations period", refs := [⟨UsLaw.Cfr.T30.«s585.415», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.421», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.236», "b", some 1⟩, rules := [{ kind := .permission, who := "limited lessee", what := "request extension of lease periods for good cause", refs := [⟨UsLaw.Cfr.T30.«s585.236», "a", some 0⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "approve extension request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_237 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.237», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "effective first day of month following lessor signature", exc := ["approved under b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.237», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "make lease effective first day of signature month", cond := ["lessee submits written request"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_238 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.238», "", none⟩, rules := [{ kind := .permission, who := "commercial lessee", what := "request phased lease development in COP", quote := "" },
        { kind := .duty, who := "commercial lessee", what := "provide phased development details and propose schedule in COP", cond := ["phased development requested"], refs := [⟨UsLaw.Cfr.T30.«s585.235», "c", some 6⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "condition approval of subsequent phases", quote := "" }] }],
    worded := [none] }

noncomputable def c_s585_239 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue OCS research leases, ROWs, and RUEs", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "coordinate and consult with relevant agencies, Tribes, and States", when := "issuing research leases, ROWs, or RUEs", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "issue research leases, RUEs, or ROWs in competitive areas", exc := ["Director determined no competitive interest exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "negotiate research lease, RUE, or ROW terms", quote := "" },
        { kind := .duty, who := "head of Federal agency or Governor", what := "assure subcontractor compliance via MOA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "e/1", some 5⟩, rules := [{ kind := .duty, who := "BOEM", what := "include Federal law compliance requirements in grant or lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "e/2", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "include part and 30 CFR part 285 compliance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "f", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue public notice of issued research lease, grant, or MOA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.239», "g", some 8⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "charge fees to ensure fair return for research areas", scope := "OCS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.300», "a", some 0⟩, rules := [{ kind := .effect, who := "ROW grant", what := "authorizes installation of renewable energy cables, pipelines, and facilities", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.300», "b", some 1⟩, rules := [{ kind := .effect, who := "RUE grant", what := "authorizes construction and maintenance of renewable energy support facilities", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "leaseholder", what := "exempt from ROW or RUE requirement for project easements", refs := [⟨UsLaw.Cfr.T30.«s585.200», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ROW grant", what := "includes full length of corridor for cable, pipeline, or facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ROW grant", what := "is of width sufficient to accommodate design changes", quote := "" },
        { kind := .right, who := "ROW grant holder", what := "relinquish unused portions of ROW after construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.301», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ROW grant", what := "limited to reasonably necessary area for associated facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.301», "b", some 4⟩, rules := [{ kind := .effect, who := "RUE grant", what := "includes site and areal extent of associated equipment", quote := "" },
        { kind := .duty, who := "BOEM", what := "determine and set forth specific RUE boundaries in grant", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of meeting qualification requirements", refs := [⟨UsLaw.Cfr.T30.«s585.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.302», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "unreasonably interfere with existing ROW or RUE operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ROW or RUE grant holder", what := "agrees to non-exclusive use of unoccupied grant areas", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.303», "a", some 0⟩, rules := [{ kind := .definition, who := "preliminary period", what := "12 months from effective date to submit GAP", quote := "" },
        { kind := .duty, who := "ROW or RUE grant holder", what := "submit GAP before preliminary period ends", when := "within preliminary period", quote := "" },
        { kind := .permission, who := "applicant", what := "submit GAP before issuance of grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.303», "b", some 1⟩, rules := [{ kind := .effect, who := "operations period", what := "begins on date GAP approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.303», "c", some 2⟩, rules := [{ kind := .permission, who := "grant holder", what := "request extension of grant periods for good cause", refs := [⟨UsLaw.Cfr.T30.«s585.303», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.303», "b", some 1⟩], quote := "" },
        { kind := .power, who := "BOEM", what := "approve grant period extension request", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.305», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate request for each ROW or RUE grant", refs := [⟨UsLaw.Cfr.T30.«s585.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.305», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include requested area in grant request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.305», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of objectives and facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.305», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general schedule of proposed activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.305», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include pertinent environmental conditions information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s585_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.306», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "consider requests and issue grants competitively or noncompetitively", refs := [⟨UsLaw.Cfr.T30.«s585.308», "", none⟩], quote := "" },
        { kind := .duty, who := "BOEM", what := "coordinate and consult with relevant agencies, Governors, and executives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.306», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine competitive interest for unsolicited request", refs := [⟨UsLaw.Cfr.T30.«s585.307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.306», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish notice of no competitive interest in Federal Register", cond := ["BOEM determines no competitive interest"], quote := "" },
        { kind := .duty, who := "applicant", what := "submit consistency certification and data to CZMA agency", when := "after notice of no competitive interest published", quote := "" },
        { kind := .power, who := "BOEM", what := "establish terms and offer noncompetitive grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue grant", cond := ["applicant accepts terms and conditions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.306», "b/2", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "modify terms or decline grant issuance", cond := ["applicant does not accept terms and conditions"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s585_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.307», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish public notice describing project parameters to invite comments", quote := "We will publish a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.307», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "evaluate comments and determine level of competitive interest", quote := "evaluate any comments received on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.307», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "consider state or RTO process and determine no competitive interest", quote := "BOEM may consider a State's or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.308», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.308», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "publish auction notice in Federal Register allowing 30 days comment", cond := ["BOEM determines competitive interest exists"], refs := [⟨UsLaw.Cfr.T30.«s585.308», "a", some 0⟩], quote := "Publish a notice of each grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.308», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "conduct competitive auction following lease processes in 585.210-585.226", cond := ["BOEM determines competitive interest exists"], refs := [⟨UsLaw.Cfr.T30.«s585.308», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.210», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.226», "", none⟩], quote := "Conduct a competitive auction for issuing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.308», "b", some 3⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay the first year's rent", refs := [⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "you must pay the first year's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.309», "", none⟩, rules := [{ kind := .effect, who := "ROW or RUE grant", what := "becomes effective on date established by BOEM on instrument", quote := "becomes effective on the date established" }] }],
    worded := [none] }

noncomputable def c_s585_315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.315», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "make a deposit as required in 585.501(a)", refs := [⟨UsLaw.Cfr.T30.«s585.501», "a", some 0⟩], quote := "You must make a deposit, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.315», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "provide written statement of reasons if high bid rejected", quote := "we will provide a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.315», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "refund without interest any money deposited with rejected bid", quote := "we will refund, without interest, any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_316 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.316», "a", some 0⟩, rules := [{ kind := .duty, who := "grant applicant", what := "pay balance on accepted high bids to ONRR", when := "before ROW or RUE grant issued", refs := [⟨UsLaw.Cfr.T30.«s585.316», "", none⟩], quote := "Any balance on accepted high bids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.316», "b", some 1⟩, rules := [{ kind := .duty, who := "grant applicant", what := "pay annual rent for first year under 585.508", when := "before ROW or RUE grant issued", refs := [⟨UsLaw.Cfr.T30.«s585.316», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.508», "", none⟩], quote := "An annual rent for the first" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grant holder", what := "identify proposed non-holder operator in SAP, COP, or GAP", cond := ["intending to designate non-holder operator"], quote := "you must identify the proposed operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "b", some 1⟩, rules := [{ kind := .duty, who := "lessees or grant holders", what := "designate operator in SAP, COP, or GAP", cond := ["multiple lessees or grant holders exist"], quote := "An operator must be designated in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "c", some 2⟩, rules := [{ kind := .duty, who := "designated operator", what := "perform activities necessary to comply with laws, lease, and regulations", when := "once approved in plan", quote := "required to perform activities necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or designated operator", what := "immediately provide BOEM written notice of address change", quote := "must immediately provide BOEM with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "provide written notice and identify new operator within 72 hours", cond := ["change occurs in designated operator"], quote := "identify the new designated operator within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "f", some 5⟩, rules := [{ kind := .effect, who := "operator designation", what := "does not relieve lessee or grant holder of obligations", quote := "does not relieve the lessee or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.405», "g", some 6⟩, rules := [{ kind := .duty, who := "designated operator", what := "comply with all regulations governing activities performed on lease", quote := "must comply with all regulations governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.406», "a", some 0⟩, rules := [{ kind := .effect, who := "co-lessees or co-grantees", what := "jointly and severally responsible for fulfilling obligations", exc := ["otherwise provided in this part"], quote := "jointly and severally responsible for fulfilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.406», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "require co-lessees or co-grantees to fulfill obligations", cond := ["designated operator fails to fulfill obligations"], quote := "BOEM may require you or any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.406», "c", some 2⟩, rules := [{ kind := .effect, who := "lessee, grantee, and operator", what := "jointly and severally responsible for compliance with prescribed manners", quote := "jointly and severally responsible for complying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.408», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "assign lease or grant interest subject to BOEM approval", refs := [⟨UsLaw.Cfr.T30.«s585.235», "d", some 7⟩], quote := "You may assign all or part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.408», "b", some 1⟩, rules := [{ kind := .duty, who := "assignor", what := "remain responsible for payments until BOEM approves assignment", quote := "you will continue to be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.408», "c", some 2⟩, rules := [{ kind := .effect, who := "lease or grant assignment", what := "takes effect first day of month following approval date", exc := ["earlier approved effective date requested"], quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.408», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "notify BOEM under 585.110 of mergers or name changes", refs := [⟨UsLaw.Cfr.T30.«s585.110», "", none⟩], quote := "You must notify BOEM of these" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.409», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor or assignee", what := "request approval on BOEM form and submit transfer instruments within 90 days", quote := "You must request approval of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.409», "b", some 1⟩, rules := [{ kind := .effect, who := "assignee", what := "subject to terms, conditions, and financial assurance requirements", refs := [⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.537», "", none⟩], quote := "Any assignee will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.409», "c", some 2⟩, rules := [{ kind := .duty, who := "assignee", what := "submit proof of eligibility and qualifications under 585.107 and 585.108", refs := [⟨UsLaw.Cfr.T30.«s585.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "The assignee must submit proof of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.409», "d", some 3⟩, rules := [{ kind := .duty, who := "executing persons", what := "furnish evidence of authority to execute assignment", quote := "Persons executing on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.410», "a", some 0⟩, rules := [{ kind := .effect, who := "assigned and retained portions", what := "segregate into separate and distinct leases", cond := ["all owners assign 100 percent of record title"], quote := "become segregated into separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.410», "b", some 1⟩, rules := [{ kind := .effect, who := "undivided transfer under 100 percent", what := "creates joint ownership without segregating lease", quote := "will create a joint ownership between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.410», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "issue separate Plan approvals or take other discretionary actions", when := "a lease becomes segregated", quote := "BOEM may issue separate Plan approvals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.411», "", none⟩, rules := [{ kind := .effect, who := "assignor", what := "liable for accrued obligations before approval; BOEM may compel compliance", quote := "you are liable for all obligations" }] }],
    worded := [none] }

noncomputable def c_s585_412 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.412», "a", some 0⟩, rules := [{ kind := .duty, who := "assignee", what := "fulfill obligations accruing after approval, remedy problems, and decommission", quote := "you are liable for all lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.412», "b", some 1⟩, rules := [{ kind := .effect, who := "assignee", what := "jointly and severally liable for obligations with prior and subsequent lessees", exc := ["this part provides otherwise"], quote := "jointly and severally liable for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_413 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.413», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "apply to consolidate adjacent leases or grants held", quote := "You may apply to consolidate all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.413», "b", some 1⟩, rules := [{ kind := .effect, who := "approved consolidation", what := "creates new lease or grant subject to consolidated terms", quote := "create a new lease or grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.413», "c", some 2⟩, rules := [{ kind := .effect, who := "BOEM", what := "defaults to shorter remaining periods but considers revised schedule requests", quote := "BOEM will default to using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.413», "d", some 3⟩, rules := [{ kind := .effect, who := "BOEM", what := "defaults to terms of most recently issued lease or grant", quote := "BOEM will default to using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.413», "e", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "assess appropriate financial assurance obligations before approving consolidation", refs := [⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.517», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.520», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.521», "", none⟩], quote := "BOEM will assess appropriate financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.413», "f", some 5⟩, rules := [{ kind := .effect, who := "fully absorbed lease or grant", what := "considered terminated at time of consolidation approval", quote := "considered terminated at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_415 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension", what := "interrupts lease or grant period as approved by BOEM", refs := [⟨UsLaw.Cfr.T30.«s585.416», "", none⟩], quote := "As approved by BOEM at your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.415», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension", what := "interrupts lease or grant period as ordered by BOEM or BSEE", refs := [⟨UsLaw.Cfr.T30.«s585.417», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.417», "", none⟩], quote := "As ordered by BOEM, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.415», "b", some 3⟩, rules := [{ kind := .effect, who := "lease or grant suspension", what := "extends expiration date of relevant period by suspension length", quote := "extends the expiration date for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.415», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct activities on lease or grant during suspension", exc := ["expressly authorized under suspension terms"], quote := "Activities may not be conducted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_416 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.416», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written suspension request at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T30.«s585.416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.416», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.416», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.416», "a/4", some 4⟩], quote := "You must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.416», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.416», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.416», "b", some 5⟩, rules := [{ kind := .permission, who := "lessee or grantee", what := "request suspension extending preliminary period with revised schedule", cond := ["unable to timely submit COP or GAP"], quote := "you may request a suspension to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s585_417 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.417», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "order suspension to comply with judicial decrees", refs := [⟨UsLaw.Cfr.T30.«s585.417», "", none⟩], quote := "When necessary to comply with judicial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.417», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "order suspension for national security or defense reasons", refs := [⟨UsLaw.Cfr.T30.«s585.417», "", none⟩], quote := "When the suspension is necessary for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_418 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.418», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "issue suspension order orally or in writing", quote := "BOEM will issue a suspension order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.418», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "send written suspension order as soon as practicable after oral order", quote := "BOEM will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.418», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "explain reasons and describe effects in written suspension order", quote := "The written order will explain the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_419 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.419», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with terms and deadlines of suspension order upon receipt", quote := "You must comply with the terms" }] }],
    worded := [none] }

noncomputable def c_s585_420 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.420», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "pay through original term; payments waived during extended evaluation", refs := [⟨UsLaw.Cfr.T30.«s585.416», "", none⟩], quote := "you must continue to fulfill your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.420», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "waive or defer payment obligations during suspension", refs := [⟨UsLaw.Cfr.T30.«s585.416», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.417», "", none⟩], quote := "BOEM may waive or defer your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_421 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.421», "", none⟩, rules := [{ kind := .effect, who := "lease or grant suspension", what := "remains in effect for period specified by BOEM", quote := "in effect for the period specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.421», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "approve suspension request under 585.416 for longer than 2 years", refs := [⟨UsLaw.Cfr.T30.«s585.416», "", none⟩], quote := "BOEM will not approve a lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.421», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate cancellation of lease or grant", cond := ["ordered suspension circumstances unresolved within 5 years"], refs := [⟨UsLaw.Cfr.T30.«s585.417», "", none⟩], quote := "the Secretary may initiate cancellation of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s585_422 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "cancel lease or grant obtained by fraud or misrepresentation", when := "after notice and opportunity for hearing", quote := "The Secretary will cancel any lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant for uncured noncompliance after notice and hearing", refs := [⟨UsLaw.Cfr.T30.«s585.422», "b", some 1⟩], quote := "failed to comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant for terminated commercial operations after hearing", refs := [⟨UsLaw.Cfr.T30.«s585.422», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.635», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.656», "", none⟩], quote := "you have terminated commercial operations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant when required by national security or defense", refs := [⟨UsLaw.Cfr.T30.«s585.422», "b", some 1⟩], quote := "Required by national security or defense" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel lease or grant if harms outweigh continuation advantages", refs := [⟨UsLaw.Cfr.T30.«s585.422», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.422», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.422», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.422», "b/4/iii", some 8⟩], quote := "Secretary determines after notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.422», "b/4/iii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_425 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.425», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "approve renewal requests, adjust payment terms, but exclude unapproved energy types", quote := "BOEM, at its discretion, may" }] }],
    worded := [none] }

noncomputable def c_s585_426 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.426», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "request renewal at least 180 days before termination date", refs := [⟨UsLaw.Cfr.T30.«s585.426», "a", some 0⟩], quote := "No later than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "request renewal at least 2 years before operations period ends", refs := [⟨UsLaw.Cfr.T30.«s585.426», "a", some 0⟩], quote := "No later than two years before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.426», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information pertaining to lease or grant renewal", quote := "You must submit to BOEM all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_427 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.427», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "set renewal length case-by-case at time of renewal", quote := "BOEM will set the length of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.427», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial lease renewal", what := "cannot exceed original operations period unless longer period negotiated", quote := "will not exceed the original operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.427», "b", some 1⟩, rules := [{ kind := .effect, who := "limited lease renewal", what := "cannot exceed original operations period", quote := "will not exceed the original operations period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.427», "c", some 2⟩, rules := [{ kind := .effect, who := "RUE and ROW grant renewal", what := "continues as long as facilities properly maintained and used", exc := ["otherwise expressly stated"], quote := "renewal will continue for as long" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_428 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.428», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee or grantee", what := "continue approved activities under original terms while renewal request pending", cond := ["renewal timely requested"], refs := [⟨UsLaw.Cfr.T30.«s585.428», "", none⟩], quote := "You may continue to conduct activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.428», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee or grantee", what := "request suspension under 585.416 while renewal considered", cond := ["renewal timely requested"], refs := [⟨UsLaw.Cfr.T30.«s585.428», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.416», "", none⟩], quote := "You may request a suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.428», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "make payments under original terms while renewal considered", cond := ["renewal timely requested"], refs := [⟨UsLaw.Cfr.T30.«s585.428», "", none⟩], quote := "you must continue to make all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_429 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "consider specified technical, compliance, systemic, and environmental criteria", refs := [⟨UsLaw.Cfr.T30.«s585.429», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.429», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.429», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.429», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.429», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.429», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.429», "g", some 6⟩], quote := "BOEM will consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.429», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_432 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.432», "a", some 0⟩, rules := [{ kind := .effect, who := "lease or grant", what := "terminates upon period expiration unless extended, renewed, or suspended", refs := [⟨UsLaw.Cfr.T30.«s585.432», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.235», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.236», "b", some 1⟩], quote := "expiration of the applicable period of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.432», "b", some 1⟩, rules := [{ kind := .effect, who := "lease or grant", what := "terminates upon cancellation under 585.422", refs := [⟨UsLaw.Cfr.T30.«s585.432», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "A cancellation, as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.432», "c", some 2⟩, rules := [{ kind := .effect, who := "lease or grant", what := "terminates upon relinquishment under 585.435", refs := [⟨UsLaw.Cfr.T30.«s585.432», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.435», "", none⟩], quote := "Relinquishment, as set forth in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_433 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "former lessee or grantee", what := "make all payments due including rentals and deferred bonuses", when := "after lease or grant terminates", refs := [⟨UsLaw.Cfr.T30.«s585.433», "a", some 0⟩], quote := "Make all payments due, including any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "former lessee or grantee", what := "perform outstanding obligations within 6 months", when := "after lease or grant terminates", refs := [⟨UsLaw.Cfr.T30.«s585.433», "a", some 0⟩], quote := "Perform any other outstanding obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "b", some 3⟩, rules := [{ kind := .duty, who := "former lessee or grantee", what := "remove or dispose of facilities attached to seabed within 2 years", quote := "Within 2 years following termination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "c/1", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["party fails to comply with lease or plan"], refs := [⟨UsLaw.Cfr.T30.«s585.433», "c", some 4⟩], quote := "call for the forfeiture of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.433», "c/2", some 6⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "remains liable for removal costs, accident damages, and injuries", cond := ["party fails to comply with lease or plan"], refs := [⟨UsLaw.Cfr.T30.«s585.433», "c", some 4⟩], quote := "You remain liable for removal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_434 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request that facilities remain in place in BSEE decommissioning application", refs := [⟨UsLaw.Cfr.T30.«s285.905», "", none⟩, ⟨UsLaw.Cfr.T30.«s285.906», "", none⟩], quote := "request that certain facilities authorized in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "approve facility retention requests on case-by-case basis", refs := [⟨UsLaw.Cfr.T30.«s585.434», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.434», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.434», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.434», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.434», "b/5", some 6⟩], quote := "BOEM may approve such requests on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "c", some 7⟩, rules := [{ kind := .effect, who := "former lessee or grantee", what := "remains jointly and severally liable for decommissioning", exc := ["paragraph (d) applies", "another party assumes responsibility with assurance"], refs := [⟨UsLaw.Cfr.T30.«s585.434», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.434», "d", some 8⟩], quote := "remains jointly and severally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.434», "d", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "request facility conversion to artificial reef or toppling in place", quote := "request that certain facilities authorized in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_435 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.435», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee or grant holder", what := "surrender lease or grant by filing official form with BOEM", refs := [⟨UsLaw.Cfr.T30.«s585.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.435», "a/3", some 3⟩], quote := "You may surrender a lease or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.435», "b", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "bill submitter for outstanding accrued obligations", when := "after completed relinquishment form submitted", quote := "ONRR will bill you for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_436 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.436», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "review lease or grant area no more than every 5 years", quote := "At an interval no more frequent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.436», "a", some 0⟩, rules := [{ kind := .right, who := "lessee or grantee", what := "present information demonstrating need for area", quote := "opportunity to present orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.436», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "issue decision addressing contentions prior to contracting area", quote := "BOEM will issue a decision addressing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.436», "c", some 2⟩, rules := [{ kind := .right, who := "lessee or grantee", what := "appeal decision under 585.118", refs := [⟨UsLaw.Cfr.T30.«s585.118», "", none⟩], quote := "You may appeal this decision under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_438 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.438», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "restart competitive leasing process at reasonable point", cond := ["lease or grant relinquished, contracted, or cancelled"], refs := [⟨UsLaw.Cfr.T30.«s585.435», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.436», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.422», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.210», "", none⟩], quote := "BOEM may restart the competitive leasing process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.438», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "reoffer lease or grant to next highest bidder", cond := ["relinquished or cancelled within six months of auction"], refs := [⟨UsLaw.Cfr.T30.«s585.435», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.422», "", none⟩], quote := "BOEM may reoffer the lease or grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.500», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "pay preliminary acquisition fees or rent electronically and include receipt", quote := "you must make your electronic payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.500», "b", some 1⟩, rules := [{ kind := .duty, who := "payor", what := "make other rent and operating fee payments under 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "you must make your payments as required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.500», "c", some 2⟩, rules := [{ kind := .effect, who := "lease or grant payment", what := "follow payment amounts, due dates, mechanisms, and section references", exc := ["otherwise specified in Final Sale Notice"], quote := "The following table summarizes payments you must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.501», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "require bid deposit before auction as in FSN", quote := "BOEM may require a bid deposit before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.501», "b", some 1⟩, rules := [{ kind := .duty, who := "provisional winner", what := "pay balance of accepted bid under § 585.225", refs := [⟨UsLaw.Cfr.T30.«s585.225», "", none⟩], quote := "The provisional winner of a lease must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "", none⟩, rules := [{ kind := .duty, who := "noncompetitive lease applicant", what := "meet initial payment requirements", exc := ["specified otherwise in lease instrument"], refs := [⟨UsLaw.Cfr.T30.«s585.502», "a", some 0⟩], quote := "you must meet the initial payment (acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "a", some 0⟩, rules := [{ kind := .duty, who := "noncompetitive lease applicant", what := "submit acquisition fee of $0.25 per acre", exc := ["otherwise set by the Director"], amt := "$0.25 per acre", refs := [⟨UsLaw.Cfr.T30.«s585.500», "", none⟩], quote := "you must submit an acquisition fee of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "b/1", some 2⟩, rules := [{ kind := .effect, who := "BOEM", what := "retain acquisition fee if lease is issued", cond := ["BOEM determines no competitive interest"], quote := "Retain your acquisition fee if we issue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "b/2", some 3⟩, rules := [{ kind := .effect, who := "BOEM", what := "refund acquisition fee without interest if lease not issued", cond := ["BOEM determines no competitive interest"], quote := "Refund your acquisition fee, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "c/1", some 5⟩, rules := [{ kind := .effect, who := "BOEM", what := "apply acquisition fee to bid deposit if bid submitted", cond := ["competitive interest determined"], quote := "Apply your acquisition fee to the required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "c/2", some 6⟩, rules := [{ kind := .effect, who := "BOEM", what := "apply acquisition fee to bonus bid if lease acquired", cond := ["competitive interest determined"], quote := "Apply your acquisition fee to your bonus" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.502», "c/3", some 7⟩, rules := [{ kind := .effect, who := "BOEM", what := "retain acquisition fee if applicant does not bid/acquire", cond := ["competitive interest determined"], quote := "Retain your acquisition fee if you do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial lease rent", what := "rent equals $3 per acre per year", exc := ["otherwise established in FSN or lease"], amt := "$3 per acre per year", quote := "The rent for a commercial lease is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "pay ONRR first 12 months' rent within 45 days", when := "within 45 calendar days after receiving lease", quote := "You must pay ONRR the first 12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "pay ONRR subsequent annual rent until commercial operations begin", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.506», "", none⟩], quote := "You must pay ONRR as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify in FSN and lease pre-operations commercial operations rent adjustment", cond := ["lease issued competitively"], quote := "BOEM will specify in the FSN and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify in lease pre-operations commercial operations rent adjustment", cond := ["lease issued noncompetitively"], quote := "BOEM will specify in the lease any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "a/3", some 5⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "pay ONRR project easement rent upon COP or GAP approval", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.507», "", none⟩], quote := "You must pay ONRR as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.503», "b", some 6⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "pay operating fees in amount specified under § 585.506", when := "after lease begins commercial operations", refs := [⟨UsLaw.Cfr.T30.«s585.506», "", none⟩], quote := "you must pay the operating fees in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.504», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial lessee developing in phases", what := "pay ONRR rent on non-commercial portion", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.238», "", none⟩], quote := "Rent on the portion of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.504», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial lessee developing in phases", what := "pay ONRR operating fees on commercial operations portion", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.238», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.506», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.503», "b", some 6⟩], quote := "Operating fees on the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.504», "c", some 2⟩, rules := [{ kind := .duty, who := "commercial lessee developing in phases", what := "pay ONRR project easement rent upon COP approval", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.238», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.507», "", none⟩], quote := "Rent for a project easement in addition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s585_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.505», "a", some 0⟩, rules := [{ kind := .effect, who := "limited lease rent", what := "rent equals $3 per acre per year", exc := ["otherwise established in FSN or lease"], amt := "$3 per acre per year", quote := "The rent for a limited lease is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.505», "b", some 1⟩, rules := [{ kind := .duty, who := "limited lessee", what := "pay ONRR initial 12 months' rent within 45 days", when := "45 days after receiving lease copies", quote := "You must pay ONRR the initial 12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.505», "c", some 2⟩, rules := [{ kind := .duty, who := "limited lessee", what := "pay ONRR subsequent annual rent for duration of operations", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "You must pay ONRR as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.505», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "charge operating fee for authorized power sale from limited lease", quote := "BOEM will not charge an operating fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "", none⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "pay ONRR operating fees once commercial operations commence", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.503», "", none⟩], quote := "Once you commence commercial operations, you must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a", some 0⟩, rules := [{ kind := .effect, who := "annual operating fee", what := "fee F = M * H * c * P * r", refs := [⟨UsLaw.Cfr.T30.«s585.506», "c/2", some 10⟩], quote := "BOEM will determine the annual operating fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "b", some 7⟩, rules := [{ kind := .effect, who := "annual operating fee", what := "restated as F = M * H * c * P * r", quote := "The annual operating fee formula relating to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c", some 8⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify operating fee parameters in FSN or noncompetitive lease", quote := "BOEM will specify operating fee parameters in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/1", some 9⟩, rules := [{ kind := .effect, who := "operating fee rate", what := "r is 0.02 unless BOEM specifies otherwise", exc := ["BOEM specifies otherwise"], amt := "0.02", refs := [⟨UsLaw.Cfr.T30.«s585.510», "", none⟩], quote := "the operating fee rate “r” is 0.02" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/2", some 10⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine annual power price P under process specified in FSN/lease", quote := "The power price “P,” for each year" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "BOEM", what := "use recent annual average wholesale power price at cable landfall", refs := [⟨UsLaw.Cfr.T30.«s585.506», "c/2", some 10⟩], quote := "Will use the most recent annual average" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "BOEM", what := "adjust published wholesale power price for documented variations", refs := [⟨UsLaw.Cfr.T30.«s585.506», "c/2", some 10⟩], quote := "May adjust the published average wholesale power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/3", some 13⟩, rules := [{ kind := .duty, who := "BOEM", what := "select capacity factor c from applicable analogs", quote := "BOEM will select the capacity factor “c”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "BOEM", what := "adjust capacity factor after first year of operations period", quote := "BOEM may adjust the capacity factor as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "BOEM", what := "adjust capacity factor no earlier than 5-year intervals thereafter", quote := "BOEM may adjust the capacity factor (to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "BOEM", what := "specify capacity factor adjustment process in lease", refs := [⟨UsLaw.Cfr.T30.«s585.510», "", none⟩], quote := "The process by which BOEM will adjust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "c/4", some 17⟩, rules := [{ kind := .duty, who := "BOEM", what := "use total installed capacity specified in COP for M", quote := "For the nameplate capacity “M,” BOEM will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "d", some 18⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "submit operating fee payments to ONRR under 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "You must submit all operating fee payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "e", some 19⟩, rules := [{ kind := .duty, who := "BOEM", what := "establish operating fee case-by-case for non-electricity or FERC hydrokinetic", refs := [⟨UsLaw.Cfr.T30.«s585.506», "e/1", some 20⟩, ⟨UsLaw.Cfr.T30.«s585.506», "e/2", some 21⟩], quote := "BOEM will establish the operating fee in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.506», "e/2", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s585_507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "pay project easement rent of $5/acre or minimum $450/year", exc := ["specified otherwise in lease"], amt := "greater of $5/acre/yr or $450/yr", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "You must pay rent to ONRR as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "project easement", what := "size determined according to § 585.628(g)(1)", refs := [⟨UsLaw.Cfr.T30.«s585.628», "g/1", some 9⟩], quote := "The size of the project easement will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accessory platform easement", what := "size limited to areal extent of anchor chains and facilities", quote := "The size of a project easement area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "make first project easement rent payment under § 585.500", when := "upon COP or GAP approval", refs := [⟨UsLaw.Cfr.T30.«s585.500», "", none⟩], quote := "You must make the first rent payment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "submit subsequent rent payments under 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "You must submit all subsequent rent payments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.507», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "continue annual easement rent payments until lease terminates", quote := "You must continue to pay annual rent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "a", some 0⟩, rules := [{ kind := .duty, who := "ROW grantee", what := "pay annual rent of $5/acre, minimum $450, under 1218.51", exc := ["specified otherwise in grant"], amt := "greater of $5/acre/yr or $450/yr", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.301», "a", some 0⟩], quote := "you must pay annual rent of $5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "b", some 1⟩, rules := [{ kind := .duty, who := "RUE grantee", what := "pay annual rent of $5/acre, minimum $450, under 1218.51", amt := "greater of $5/acre/yr or $450/yr", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "you must pay rent to ONRR as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "c", some 4⟩, rules := [{ kind := .permission, who := "ROW or RUE grantee", what := "pay rent annually, for 5-year period, or multiples", refs := [⟨UsLaw.Cfr.T30.«s585.508», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.508», "b", some 1⟩], quote := "You must make the rent payments required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.508», "d", some 8⟩, rules := [{ kind := .duty, who := "ROW or RUE grantee", what := "pay first rent upon grant approval and subsequent under 1218.51", refs := [⟨UsLaw.Cfr.T30.«s585.500», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "You must make the first annual rent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s585_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.509», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or grantee", what := "identify one payor responsible for payments and document acceptance", refs := [⟨UsLaw.Cfr.T30.«s1218.52», "", none⟩], quote := "you must identify one person who is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.509», "b", some 1⟩, rules := [{ kind := .duty, who := "payor, lessee, and grantee", what := "submit payments and maintain auditable records", quote := "All payors must submit payments and maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s585_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM Director", what := "defer, reduce, or waive rent or operating fee components", quote := "The BOEM Director may defer, reduce," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for relief", what := "submit application containing required lease details and demonstration", refs := [⟨UsLaw.Cfr.T30.«s585.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s585.510», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s585.510», "b/5", some 8⟩], quote := "you must submit an application to BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.510», "c", some 9⟩, rules := [{ kind := .prohibition, who := "BOEM", what := "fully waive operating fee for more than 6 operations years", amt := "6 years maximum", quote := "No more than 6 years of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s585_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.516», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial lessee", what := "provide required financial assurance at each stage", refs := [⟨UsLaw.Cfr.T30.«s585.516», "a", some 0⟩], quote := "The financial assurance requirements for each stage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.516», "b", some 1⟩, rules := [{ kind := .effect, who := "financial assurance instrument", what := "must guarantee compliance with part, plans, and lease", quote := "Each bond or other authorized financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.516», "c", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "require supplemental financial assurance before installing FERC hydrokinetic facilities", quote := "supplemental financial assurance may be required in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_517 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "determine supplemental financial assurance based on accrued lease obligations", quote := "BOEM determines the amount of your supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "b", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "adjust supplemental financial assurance if cumulative obligations change", refs := [⟨UsLaw.Cfr.T30.«s585.517», "a", some 0⟩], quote := "we may adjust the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "b/1", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify lessee and provide opportunity to comment on adjustment", quote := "we will notify you of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.517», "b/2", some 7⟩, rules := [{ kind := .power, who := "BOEM", what := "approve requested reduced assurance amount sufficient to cover paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s585.517», "a", some 0⟩], quote := "We may approve a reduced financial assurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_520 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.520», "", none⟩, rules := [{ kind := .duty, who := "limited lessee or grantee", what := "provide financial assurance of 12 months' rent before execution", quote := "you or a proposed assignee must guarantee" }] }],
    worded := [none] }

noncomputable def c_s585_521 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "require increase or allow decrease of financial assurance amount", quote := "BOEM may require you to increase or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "b", some 1⟩, rules := [{ kind := .effect, who := "financial assurance amount", what := "minimum equal to accrued obligations under paragraphs (b)(1)-(4)", refs := [⟨UsLaw.Cfr.T30.«s585.521», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.521», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.521», "b/3", some 4⟩], quote := "The total amount of the financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "c", some 6⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify and provide opportunity to object before proposed assurance adjustment", quote := "BOEM will notify you of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "d", some 7⟩, rules := [{ kind := .right, who := "limited lessee or grantee", what := "submit written request to reduce financial assurance", refs := [⟨UsLaw.Cfr.T30.«s585.521», "b", some 1⟩], quote := "You may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "e", some 8⟩, rules := [{ kind := .permission, who := "limited lessee or grantee", what := "increase existing bond or provide supplemental assurance", refs := [⟨UsLaw.Cfr.T30.«s585.525», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.529», "", none⟩], quote := "You may satisfy the requirement for increased" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "e/1", some 9⟩, rules := [{ kind := .effect, who := "supplemental bond", what := "must meet requirements of §§ 585.525 through 585.529", refs := [⟨UsLaw.Cfr.T30.«s585.525», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.529», "", none⟩], quote := "The supplemental bond or other financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.521», "e/2", some 10⟩, rules := [{ kind := .duty, who := "BOEM", what := "approve schedule for incremental funding of financial assurance", quote := "BOEM must approve the schedule for providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_525 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial assurance instrument", what := "must be payable to BOEM upon demand", quote := "Be payable to BOEM upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial assurance instrument", what := "must guarantee compliance with terms, conditions, approvals, and regulations", quote := "Guarantee compliance of all lessees, grant holders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "b", some 3⟩, rules := [{ kind := .duty, who := "payor or lessee", what := "submit financial assurance on or in form approved by BOEM", quote := "All bonds and other forms of financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "c", some 4⟩, rules := [{ kind := .duty, who := "surety", what := "be approved surety listed in Treasury Circular 570", refs := [⟨UsLaw.Cfr.T31.«s223.16», "", none⟩], quote := "Surety bonds must be issued by an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "d", some 5⟩, rules := [{ kind := .prohibition, who := "surety bond", what := "exceed underwriting limit in Treasury Circular 570", exc := ["permitted therein"], quote := "Your surety bond cannot exceed the underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "e", some 6⟩, rules := [{ kind := .duty, who := "principal and surety", what := "execute bond, corporate surety signing over corporate seal", quote := "You and a qualified surety must execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "f", some 7⟩, rules := [{ kind := .prohibition, who := "bond principal", what := "terminate period of liability or cancel bond except as provided", quote := "You may not terminate the period of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "g", some 8⟩, rules := [{ kind := .duty, who := "surety", what := "notify principal and BOEM within 5 business days of proceeding/decertification", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T30.«s585.525», "g/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.525», "g/2", some 10⟩], quote := "Your surety must notify you and BOEM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.525», "g/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s585_526 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "use other types of security instruments", cond := ["BOEM determines security protects BOEM equally"], quote := "You may use other types of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/1", some 1⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider pledges of Treasury securities in 31 CFR 225", quote := "U.S. Department of Treasury securities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/2", some 2⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider pledge of cash in Federal depository account", quote := "A pledge of cash, in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider CD or savings account with $500,000,000 net assets", amt := "$500,000,000", quote := "Minimum net assets of $500,000,000; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider CD or savings meeting specified institution ratings", quote := "Minimum Bankrate.com Safe & Sound rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/4", some 6⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider negotiable government securities in SIPC trust account", quote := "Negotiable U.S. Government, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/5", some 7⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider investment-grade securities in SIPC trust account", quote := "Investment-grade rated securities having a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/6", some 8⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider qualifying insurance with superior rating", quote := "Insurance, if its form and function" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "letter of credit provider", what := "have investment grade or proxy credit rating", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit provider must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "letter of credit", what := "grant BOEM authority to demand immediate payment", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be irrevocable during term and subject to collection", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/iv", some 13⟩, rules := [{ kind := .duty, who := "letter of credit", what := "have expiration date at least 90 days out", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The expiration date of the letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/v", some 14⟩, rules := [{ kind := .duty, who := "letter of credit", what := "contain provision for automatic renewal", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must contain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/7/vi", some 15⟩, rules := [{ kind := .duty, who := "letter of credit", what := "contain venue provision for agreed Federal court", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩], quote := "The letter of credit must contain a venue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/8", some 16⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider another form of security approved by BOEM", quote := "Another form of security approved by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "a/9", some 17⟩, rules := [{ kind := .effect, who := "BOEM", what := "consider combination of described security instruments", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/8", some 16⟩], quote := "A combination of security instruments described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b/1", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "post 115 percent of financial assurance amount", cond := ["Treasury security is used"], amt := "115%", refs := [⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩], quote := "You must post 115 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b/2", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "monitor collateral value and pledge additional security", cond := ["collateral value falls below required coverage"], amt := "115%", refs := [⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩], quote := "You must monitor the collateral value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "b/3", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "include pledge authority for BOEM to sell security", cond := ["Treasury security is used"], refs := [⟨UsLaw.Cfr.T30.«s585.526», "b", some 18⟩], quote := "You must include with your pledge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.526», "c", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide annual certified statement describing instruments", cond := ["using instruments in (a)(4) or (a)(5)"], when := "by end of each calendar year", refs := [⟨UsLaw.Cfr.T30.«s585.526», "a/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s585.526», "a/5", some 7⟩], quote := "you must provide BOEM by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s585_527 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "", none⟩, rules := [{ kind := .power, who := "BOEM", what := "allow financial strength and reliability for financial assurance", quote := "BOEM may allow you to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "a", some 0⟩, rules := [{ kind := .effect, who := "BOEM", what := "apply highest NRSRO investment grade credit rating", cond := ["investment grade issuer credit rating held"], refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩], quote := "BOEM will apply the highest rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "b", some 1⟩, rules := [{ kind := .effect, who := "BOEM", what := "determine proxy credit rating based on audited financials", refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩], quote := "You have a proxy credit rating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide audited financials covering 12-month period", when := "within 24 months prior to determination", refs := [⟨UsLaw.Cfr.T30.«s585.527», "b", some 1⟩], quote := "The audited financial information for your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide requested information on offshore decommissioning liabilities", refs := [⟨UsLaw.Cfr.T30.«s585.527», "b", some 1⟩], quote := "you must provide the information that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "c", some 4⟩, rules := [{ kind := .power, who := "BOEM", what := "require financial assurance for uncovered decommissioning obligations", cond := ["co-lessee meets credit criteria"], refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.527», "a", some 0⟩], quote := "BOEM may require you to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "d", some 5⟩, rules := [{ kind := .effect, who := "regulated party", what := "meet requirements through contract projecting threefold net income", refs := [⟨UsLaw.Cfr.T30.«s585.527», "", none⟩], quote := "You have a contract with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "e", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit annual updates", cond := ["financial strength approved for financial assurance"], when := "annually", quote := "you must submit annual updates." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.527», "f", some 7⟩, rules := [{ kind := .duty, who := "BOEM", what := "terminate use of financial strength after hearing", cond := ["annual updates fail to demonstrate strength"], quote := "BOEM will terminate your ability to" },
        { kind := .duty, who := "regulated party", what := "provide new financial assurance instrument", when := "within 90 days after BOEM termination", refs := [⟨UsLaw.Cfr.T30.«s585.527», "f", some 7⟩], quote := "You must provide this new financial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s585_528 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "use third-party guaranty to secure obligations", cond := ["guarantor meets criteria in (a)(1)-(2)"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.528», "a/2", some 2⟩], quote := "You may use a third-party guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, rules := [{ kind := .effect, who := "third-party guarantor", what := "meet credit rating criterion in § 585.527(a)", refs := [⟨UsLaw.Cfr.T30.«s585.527», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.528», "a", some 0⟩], quote := "Meets the credit rating or proxy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "a/2", some 2⟩, rules := [{ kind := .duty, who := "third-party guarantor", what := "submit agreement containing provisions in paragraph (d)", refs := [⟨UsLaw.Cfr.T30.«s585.528», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "Submits an agreement containing each of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "b", some 3⟩, rules := [{ kind := .permission, who := "third-party guarantor", what := "limit cumulative obligations to agreed fixed dollar amount", quote := "A third-party guarantor may limit its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "c/1", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "notify BOEM of guarantor losing rating criterion", when := "within 72 hours of learning", refs := [⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.528», "c", some 4⟩], quote := "Notify BOEM within 72 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "c/2", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit replacement financial assurance", cond := ["guarantor no longer meets criterion"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.528», "c", some 4⟩], quote := "Submit a surety bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩, rules := [{ kind := .duty, who := "third-party guarantor", what := "submit agreement executed by guarantor and parties", refs := [⟨UsLaw.Cfr.T30.«s585.107», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.108», "", none⟩], quote := "Your guarantor must submit an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/1", some 8⟩, rules := [{ kind := .duty, who := "corporate officers", what := "two authorized officers must sign guaranty agreement", cond := ["party is a corporation"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "two corporate officers authorized to execute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/2", some 9⟩, rules := [{ kind := .duty, who := "guaranty agreement", what := "bind each party having beneficial interest", cond := ["party is partnership, joint venture, syndicate"], refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "the guaranty agreement must bind each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/3", some 10⟩, rules := [{ kind := .duty, who := "guaranty agreement", what := "provide guarantor will bring compliance or funds", when := "within 7 days", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "the agreement must provide that your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/4", some 11⟩, rules := [{ kind := .duty, who := "guaranty agreement", what := "contain confession of judgment regarding default", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "The guaranty agreement must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/5", some 12⟩, rules := [{ kind := .duty, who := "third-party guarantor", what := "notify BOEM and party 90 days prior", cond := ["guarantor wants to terminate period"], when := "at least 90 days before termination", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d", some 7⟩], quote := "your guarantor must notify you and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "d/6", some 13⟩, rules := [{ kind := .effect, who := "guaranty", what := "deemed to contain terms in (d)(1) through (5)", refs := [⟨UsLaw.Cfr.T30.«s585.528», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s585.528», "d/5", some 12⟩], quote := "Each guaranty submitted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.528», "e", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide acceptable replacement bond or security", when := "before termination of guaranty", quote := "you must provide an acceptable replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s585_529 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩, rules := [{ kind := .power, who := "BOEM", what := "authorize establishment of specific decommissioning account", quote := "BOEM may authorize you to establish" },
        { kind := .prohibition, who := "regulated party", what := "withdraw funds from account without written approval", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "The funds may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "make funds payable to BOEM and pledged", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "The funds must be payable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "fund account per BOEM approved payment schedule", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "You must fund the account in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "a/3", some 3⟩, rules := [{ kind := .permission, who := "regulated party", what := "fund decommissioning account during operations period", cond := ["BOEM approves"], refs := [⟨UsLaw.Cfr.T30.«s585.529», "a", some 0⟩], quote := "a decommissioning account may be funded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "b", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "treated as account funds", exc := ["authorized in writing to depositor"], quote := "Any interest paid on the account" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "c", some 5⟩, rules := [{ kind := .power, who := "BOEM", what := "allow pledge of demand Treasury securities", quote := "We may allow you to pledge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.529», "d", some 6⟩, rules := [{ kind := .power, who := "BOEM", what := "require commitment of specified revenue stream", refs := [⟨UsLaw.Cfr.T30.«s585.529», "a/2", some 2⟩], quote := "We may require you to commit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585_530 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "inform BOEM about financial assurance lapse", cond := ["surety decertified, bankrupt, or assurance expires"], when := "within 3 business days", refs := [⟨UsLaw.Cfr.T30.«s585.530», "a", some 0⟩], quote := "Inform BOEM within 3 business days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide new financial assurance in amount set", cond := ["surety decertified, bankrupt, or assurance expires"], refs := [⟨UsLaw.Cfr.T30.«s585.530», "a", some 0⟩], quote := "Provide new financial assurance in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.530», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "notify BOEM of insolvency or bankruptcy action", when := "within 3 business days of learning", quote := "You must notify BOEM within 3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_531 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.531», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide additional financial assurance", cond := ["financial assurance value is reduced"], when := "within 45 days or specified period", quote := "you must provide additional financial assurance" }] }],
    worded := [none] }

noncomputable def c_s585_532 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "a", some 0⟩, rules := [{ kind := .effect, who := "termination", what := "ends period during which surety liability accrues", refs := [⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩], quote := "Terminating the period of liability of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "accrued liability", what := "includes obligations starting before liability period", refs := [⟨UsLaw.Cfr.T30.«s585.532», "a", some 0⟩], quote := "Obligations that started to accrue before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "a/2", some 2⟩, rules := [{ kind := .effect, who := "accrued liability", what := "includes obligations beginning during liability period", refs := [⟨UsLaw.Cfr.T30.«s585.532», "a", some 0⟩], quote := "Obligations that began accruing during the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩, rules := [{ kind := .duty, who := "surety", what := "submit termination request and notify principal", when := "no less than 90 days before", quote := "Your surety must submit to BOEM" },
        { kind := .duty, who := "regulated party", what := "provide replacement financial assurance", cond := ["principal intends to continue activities"], refs := [⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩], quote := "you must provide replacement financial assurance" },
        { kind := .duty, who := "BOEM", what := "terminate period of liability", when := "within 90 days after receiving request", refs := [⟨UsLaw.Cfr.T30.«s585.532», "b", some 3⟩], quote := "BOEM will terminate that period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_533 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "", none⟩, rules := [{ kind := .duty, who := "BOEM", what := "cancel financial assurance and relieve surety", when := "on earliest of (a), (b), (c)", refs := [⟨UsLaw.Cfr.T30.«s585.533», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s585.533», "c", some 4⟩], quote := "BOEM will allow a surety to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "a", some 0⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "no outstanding obligations covered by financial assurance", refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩], quote := "BOEM determines that there are no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "replacement financial assurance accepted to cover period", refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩], quote := "BOEM accepts replacement financial assurance in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "new surety agrees to assume outstanding accrued liabilities", refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.533», "b", some 1⟩], quote := "The surety issuing the new financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.533», "c", some 4⟩, rules := [{ kind := .effect, who := "cancellation condition", what := "seven years elapse since termination of liability", exc := ["litigation or appeals pending"], refs := [⟨UsLaw.Cfr.T30.«s585.533», "", none⟩], quote := "Seven years have elapsed since the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s585_534 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "cancel financial assurance per table", when := "when lease or grant ends", refs := [⟨UsLaw.Cfr.T30.«s585.516», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.520», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.521», "", none⟩], quote := "BOEM will cancel your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "b/1", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "require reinstatement of financial assurance", cond := ["payment is rescinded or repaid in insolvency"], refs := [⟨UsLaw.Cfr.T30.«s585.534», "b", some 1⟩], quote := "BOEM may require reinstatement of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.534», "b/2", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "require reinstatement of financial assurance", cond := ["representation of discharged obligations was materially false"], refs := [⟨UsLaw.Cfr.T30.«s585.534», "b", some 1⟩], quote := "the representation was materially false when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_535 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "a/1", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["failure to comply within prescribed timeframe"], refs := [⟨UsLaw.Cfr.T30.«s585.535», "a", some 0⟩], quote := "BOEM may call for forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "a/2", some 2⟩, rules := [{ kind := .power, who := "BOEM", what := "call for forfeiture of financial assurance", cond := ["default on financial assurance conditions"], refs := [⟨UsLaw.Cfr.T30.«s585.535», "a", some 0⟩], quote := "You default on one of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.535», "b", some 3⟩, rules := [{ kind := .power, who := "BOEM", what := "pursue forfeiture without demanding against co-lessees", quote := "We may pursue forfeiture without first" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_536 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "notify in writing of call for forfeiture", quote := "BOEM will notify you and your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "b/1", some 2⟩, rules := [{ kind := .right, who := "regulated party", what := "avoid forfeiture by agreeing and demonstrating compliance", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T30.«s585.536», "b", some 1⟩], quote := "You agree to and demonstrate in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.536», "b/2", some 3⟩, rules := [{ kind := .right, who := "surety", what := "avoid forfeiture by agreeing and demonstrating compliance", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T30.«s585.536», "b", some 1⟩], quote := "Your surety agrees to and demonstrates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s585_537 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.537», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "collect forfeited amount and fund compliance", cond := ["bond or security is forfeited"], quote := "we will collect the forfeited amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.537», "b", some 1⟩, rules := [{ kind := .power, who := "BOEM", what := "take action and recover excess costs", cond := ["collected amount is insufficient for corrective action"], refs := [⟨UsLaw.Cfr.T30.«s585.537», "a", some 0⟩], quote := "BOEM may take or direct action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.537», "c", some 2⟩, rules := [{ kind := .duty, who := "BOEM", what := "return excess funds to party collected from", cond := ["collected amount exceeds corrective action cost"], refs := [⟨UsLaw.Cfr.T30.«s585.537», "a", some 0⟩], quote := "we will return the excess funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s585_540 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s585.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s585.540», "a", some 0⟩, rules := [{ kind := .duty, who := "BOEM", what := "distribute 27 percent of qualified project revenues", amt := "27%", refs := [⟨UsLaw.Cfr.T30.«s585.113», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.541», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.542», "", none⟩], quote := "BOEM will distribute among the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.540», "b", some 1⟩, rules := [{ kind := .duty, who := "BOEM", what := "determine and announce project area and geographic center", when := "at time lease, easement, ROW granted", refs := [⟨UsLaw.Cfr.T30.«s585.435», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.436», "", none⟩], quote := "BOEM will determine and announce the" },
        { kind := .duty, who := "BOEM", what := "re-evaluate project area and re-determine shares", cond := ["project boundaries change significantly"], refs := [⟨UsLaw.Cfr.T30.«s585.435», "", none⟩, ⟨UsLaw.Cfr.T30.«s585.436», "", none⟩], quote := "BOEM will re-evaluate the project area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s585.540», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible State revenue share", what := "Fi = (1/Si) / (sum(1/Si))", amt := "27% aggregate share", quote := "Fi = (1/Si) ÷ (Σi=1* * *n(1/Si))" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s583_330, c_s583_335, c_s583_340, c_s583_345, c_s583_350, c_s585_100, c_s585_101, c_s585_102, c_s585_103, c_s585_104, c_s585_105, c_s585_106, c_s585_107, c_s585_108, c_s585_109, c_s585_110, c_s585_111, c_s585_112, c_s585_113, c_s585_114, c_s585_115, c_s585_116, c_s585_117, c_s585_118, c_s585_200, c_s585_201, c_s585_202, c_s585_203, c_s585_204, c_s585_205, c_s585_206, c_s585_210, c_s585_211, c_s585_212, c_s585_213, c_s585_214, c_s585_215, c_s585_216, c_s585_220, c_s585_221, c_s585_222, c_s585_223, c_s585_224, c_s585_225, c_s585_226, c_s585_230, c_s585_231, c_s585_232, c_s585_235, c_s585_236, c_s585_237, c_s585_238, c_s585_239, c_s585_300, c_s585_301, c_s585_302, c_s585_303, c_s585_305, c_s585_306, c_s585_307, c_s585_308, c_s585_309, c_s585_315, c_s585_316, c_s585_405, c_s585_406, c_s585_408, c_s585_409, c_s585_410, c_s585_411, c_s585_412, c_s585_413, c_s585_415, c_s585_416, c_s585_417, c_s585_418, c_s585_419, c_s585_420, c_s585_421, c_s585_422, c_s585_425, c_s585_426, c_s585_427, c_s585_428, c_s585_429, c_s585_432, c_s585_433, c_s585_434, c_s585_435, c_s585_436, c_s585_438, c_s585_500, c_s585_501, c_s585_502, c_s585_503, c_s585_504, c_s585_505, c_s585_506, c_s585_507, c_s585_508, c_s585_509, c_s585_510, c_s585_516, c_s585_517, c_s585_520, c_s585_521, c_s585_525, c_s585_526, c_s585_527, c_s585_528, c_s585_529, c_s585_530, c_s585_531, c_s585_532, c_s585_533, c_s585_534, c_s585_535, c_s585_536, c_s585_537, c_s585_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s583_330, c_s583_335, c_s583_340, c_s583_345, c_s583_350, c_s585_100, c_s585_101, c_s585_102, c_s585_103, c_s585_104, c_s585_105, c_s585_106, c_s585_107, c_s585_108, c_s585_109, c_s585_110, c_s585_111, c_s585_112, c_s585_113, c_s585_114, c_s585_115, c_s585_116, c_s585_117, c_s585_118, c_s585_200, c_s585_201, c_s585_202, c_s585_203, c_s585_204, c_s585_205, c_s585_206, c_s585_210, c_s585_211, c_s585_212, c_s585_213, c_s585_214, c_s585_215, c_s585_216, c_s585_220, c_s585_221, c_s585_222, c_s585_223, c_s585_224, c_s585_225, c_s585_226].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s585_230, c_s585_231, c_s585_232, c_s585_235, c_s585_236, c_s585_237, c_s585_238, c_s585_239, c_s585_300, c_s585_301, c_s585_302, c_s585_303, c_s585_305, c_s585_306, c_s585_307, c_s585_308, c_s585_309, c_s585_315, c_s585_316, c_s585_405, c_s585_406, c_s585_408, c_s585_409, c_s585_410, c_s585_411, c_s585_412, c_s585_413, c_s585_415, c_s585_416, c_s585_417, c_s585_418, c_s585_419, c_s585_420, c_s585_421, c_s585_422, c_s585_425, c_s585_426, c_s585_427, c_s585_428, c_s585_429, c_s585_432, c_s585_433, c_s585_434, c_s585_435, c_s585_436, c_s585_438, c_s585_500, c_s585_501, c_s585_502, c_s585_503, c_s585_504, c_s585_505, c_s585_506, c_s585_507, c_s585_508, c_s585_509, c_s585_510, c_s585_516, c_s585_517].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s585_520, c_s585_521, c_s585_525, c_s585_526, c_s585_527, c_s585_528, c_s585_529, c_s585_530, c_s585_531, c_s585_532, c_s585_533, c_s585_534, c_s585_535, c_s585_536, c_s585_537, c_s585_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N11
