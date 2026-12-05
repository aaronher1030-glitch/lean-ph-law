import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N47
open UsLaw

noncomputable def c_s89_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign civil UA with remote identification without notice", exc := ["submits notice of identification prior to operation"], scope := "airspace of the United States", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s89.130», "a/8", some 8⟩], quote := "No person may operate a foreign registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include name of operator and authorized representative", quote := "The notice of identification must include all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include physical address and mailing address if applicable", quote := "physical address of the person operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include telephone number where operator can be reached", scope := "while in the United States", quote := "telephone number(s) where the person operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include email address of operator and authorized representative", quote := "email address of the person operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include unmanned aircraft manufacturer and model name", quote := "unmanned aircraft manufacturer and model name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include serial number of UA or broadcast module", quote := "serial number of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include country of registration of the unmanned aircraft", quote := "country of registration of the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person submitting notice of identification", what := "include registration number", quote := "The registration number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "b/1", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Confirmation of Identification upon completed notification", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩], quote := "FAA will issue a Confirmation of Identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "b/2", some 11⟩, rules := [{ kind := .effect, who := "notification or Confirmation of Identification", what := "does not have the effect of United States registration", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.130», "b/1", some 10⟩], quote := "do not have the effect of United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign civil UA without obtaining and producing Confirmation", scope := "United States", refs := [⟨UsLaw.Cfr.T14.«s89.130», "b/1", some 10⟩], quote := "No person may operate a foreign registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.130», "d", some 13⟩, rules := [{ kind := .duty, who := "holder of Confirmation of Identification", what := "ensure information remains accurate and update prior to operating", refs := [⟨UsLaw.Cfr.T14.«s89.130», "a", some 0⟩], quote := "must ensure that the information provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s89_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements to establish FAA-recognized identification area", quote := "prescribes procedural requirements to establish an" }] }],
    worded := [none] }

noncomputable def c_s89_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.205», "a", some 0⟩, rules := [{ kind := .right, who := "community-based organization recognized by Administrator", what := "apply for establishment of FAA-recognized identification area", quote := "eligible to apply for the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.205», "b", some 1⟩, rules := [{ kind := .right, who := "educational institution", what := "apply for establishment of FAA-recognized identification area", quote := "eligible to apply for the establishment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s89_210 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible person", what := "submit application to establish FAA-recognized identification area", quote := "may submit an application in a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include name of eligible person", refs := [⟨UsLaw.Cfr.T14.«s89.205», "", none⟩], quote := "A request under this subpart must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include name of individual making request", quote := "name of the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include declaration of individual's authority to act", quote := "declaration that the individual making the request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include name and contact information of primary contact", quote := "name and contact information of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include physical address of proposed area", quote := "physical address of the proposed FAA-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include location of proposed area in prescribed form", quote := "location of the proposed FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include copy of existing letter of agreement if applicable", cond := ["existing letter of agreement regarding flying site"], quote := "copy of any existing letter of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include description of intended purpose and necessity", quote := "Description of the intended purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.210», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant for FAA-recognized identification area", what := "include any other information required by Administrator", quote := "Any other information required by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s89_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "assess, require information for, and approve or deny applications", refs := [⟨UsLaw.Cfr.T14.«s89.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.215», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.215», "d", some 3⟩], quote := "Administrator will approve or deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.220», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "submit application changes within 10 calendar days", when := "within 10 calendar days of change", quote := "must be submitted to the FAA within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.220», "b", some 1⟩, rules := [{ kind := .duty, who := "person granted FAA-recognized identification area", what := "submit request describing proposed geographic boundary change", quote := "must submit a request describing the change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.220», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "review, modify, or terminate FAA-recognized identification area", refs := [⟨UsLaw.Cfr.T14.«s89.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.230», "", none⟩], quote := "subject to ongoing review in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s89_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.225», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA-recognized identification area", what := "in effect for 48 calendar months after approval", amt := "48 calendar months", quote := "will be in effect for 48 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.225», "b", some 1⟩, rules := [{ kind := .duty, who := "person wishing to renew FAA-recognized area", what := "submit renewal request at least 120 days before expiration", when := "no later than 120 days prior", quote := "must submit a request for renewal no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_230 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA-recognized identification area", what := "expires automatically day following date of expiration", exc := ["renewed"], quote := "will expire automatically and will have no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b", some 1⟩, rules := [{ kind := .permission, who := "point of contact for approved area", what := "submit request to terminate FAA-recognized identification area", quote := "may submit a request to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/A", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "terminate FAA-recognized identification area posing risk", quote := "FAA may terminate an FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/B", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "terminate identification area no longer associated with eligible person", quote := "FAA may terminate an FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "b/C", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "terminate identification area if false or misleading information provided", quote := "FAA may terminate an FAA-recognized identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.230», "ii", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify primary point of contact of termination decision", quote := "Administrator will notify the primary point of" },
        { kind := .effect, who := "terminated area", what := "ineligible to be identification area while safety conditions exist", cond := ["terminated for risk to safety or security"], exc := ["provided in paragraph (c)"], quote := "area will no longer be eligible to" },
        { kind := .right, who := "person", what := "petition Administrator for reconsideration within 30 days of termination", when := "no later than 30 calendar days", quote := "may petition the Administrator for reconsideration of" },
        { kind := .exemption, who := "FAA-recognized identification area termination procedures", what := "part 13, subpart D does not apply", refs := [⟨UsLaw.Cfr.T14.«s89.230», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.230», "ii", some 5⟩], quote := "Part 13, subpart D, of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes minimum message elements and performance requirements", quote := "prescribes the minimum message element set and" }] }],
    worded := [none] }

noncomputable def c_s89_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "a", some 0⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast serial number or session ID", refs := [⟨UsLaw.Cfr.T14.«s89.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.305», "a/2", some 2⟩], quote := "identity of the unmanned aircraft, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "b", some 3⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast latitude and longitude of control station", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "c", some 4⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast geometric altitude of control station", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "d", some 5⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast latitude and longitude of unmanned aircraft", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "e", some 6⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast geometric altitude of unmanned aircraft", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "f", some 7⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast velocity of unmanned aircraft", quote := "indication of the velocity of the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "g", some 8⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast time mark identifying UTC time of applicability", quote := "time mark identifying the Coordinated Universal Time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.305», "h", some 9⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast emergency status of unmanned aircraft", quote := "indication of the emergency status of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s89_310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "a", some 0⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "generate and encode control station location corresponding to manipulator", quote := "location of the control station of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "b", some 1⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "synchronize time mark with all other remote identification elements", quote := "time mark message element must be synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "automatically test remote identification functionality prior to takeoff", when := "prior to takeoff", quote := "must automatically test the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "prevent takeoff if remote identification equipment not functional", quote := "must not be able to take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "c/3", some 5⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "continuously monitor remote identification functionality and notify of failure", when := "from takeoff to shutdown", quote := "must continuously monitor the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "d", some 6⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "be designed and produced to reduce ability to tamper", quote := "must be designed and produced in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "e", some 7⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "incorporate error correction in message elements broadcast", refs := [⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must incorporate error correction in the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "f", some 8⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "ensure remote identification and other equipment do not interfere", quote := "must not interfere with other systems or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "g/1", some 10⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast using non-proprietary specification and personal wireless spectrum", refs := [⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "capable of broadcasting the message elements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "g/2", some 11⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "integrate broadcasting device without modification to RF parameters", quote := "must be integrated into the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/1", some 13⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "report geometric position accurate within 100 feet at 95%", amt := "100 feet, 95 percent", quote := "must be accurate to within 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/2", some 14⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "report control station altitude accurate within 15 feet at 95%", amt := "15 feet, 95 percent", quote := "must be accurate to within 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/3", some 15⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "report UA geometric altitude accurate within 150 feet at 95%", amt := "150 feet, 95 percent", quote := "must be accurate to within 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/4", some 16⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast position and altitude within 1.0 seconds of measurement", amt := "1.0 seconds", quote := "no later than 1.0 seconds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/5", some 17⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "broadcast message elements at least 1 message per second", amt := "1 message per second", quote := "rate of at least 1 message per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.310», "h/5/i", some 18⟩, rules := [{ kind := .duty, who := "standard remote identification unmanned aircraft", what := "prevent takeoff unless broadcasting message elements", refs := [⟨UsLaw.Cfr.T14.«s89.305», "", none⟩], quote := "must not be able to take off" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s89_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "a", some 0⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast serial number assigned by producer", quote := "identity of the unmanned aircraft, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "b", some 1⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast latitude and longitude of unmanned aircraft", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "c", some 2⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast geometric altitude of unmanned aircraft", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "d", some 3⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast velocity of unmanned aircraft", quote := "indication of the velocity of the unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "e", some 4⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast latitude and longitude of take-off location", quote := "indication of the latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "f", some 5⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast geometric altitude of take-off location", quote := "indication of the geometric altitude of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.315», "g", some 6⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast time mark identifying UTC time of applicability", quote := "time mark identifying the Coordinated Universal Time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_320 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "a", some 0⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "be capable of determining UA take-off location", quote := "capable of determining the take-off location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "b", some 1⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "synchronize time mark with all other remote identification elements", quote := "time mark message element must be synchronized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "automatically test functionality and notify manipulator prior to takeoff", when := "prior to take-off", quote := "must automatically test the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "c/2", some 4⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "continuously monitor functionality and provide notification of failure", when := "from takeoff to shutdown", quote := "must continuously monitor the remote identification functionality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "d", some 5⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "be designed and produced to reduce ability to tamper", quote := "must be designed and produced in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "e", some 6⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "incorporate error correction in message elements broadcast", refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "must incorporate error correction in the broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "f", some 7⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "ensure broadcast module and other equipment do not interfere", quote := "must not interfere with other systems or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "g/1", some 9⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast using non-proprietary specification and personal wireless spectrum", refs := [⟨UsLaw.Cfr.T14.«s89.315», "", none⟩], quote := "capable of broadcasting the message elements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "g/2", some 10⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "design module to maximize range complying with 47 CFR 15", quote := "designed to maximize the range at which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/1", some 12⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report UA position accurate within 100 feet at 95%", amt := "100 feet, 95 percent", quote := "must be accurate to within 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/2", some 13⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report UA geometric altitude accurate within 150 feet at 95%", amt := "150 feet, 95 percent", quote := "must be accurate to within 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/3", some 14⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report takeoff position accurate within 100 feet at 95%", amt := "100 feet, 95 percent", quote := "must be accurate to within 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/4", some 15⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "report takeoff altitude accurate within 150 feet at 95%", amt := "150 feet, 95 percent", quote := "must be accurate to within 150" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/5", some 16⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast UA position and altitude within 1.0 second", amt := "1.0 seconds", quote := "no later than 1.0 seconds from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.320», "h/6", some 17⟩, rules := [{ kind := .duty, who := "remote identification broadcast module", what := "broadcast message elements at least 1 message per second", amt := "1 message per second", quote := "rate of at least 1 message per" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s89_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for means of compliance with subpart D", quote := "Requirements for means of compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes procedural requirements for submitting and accepting means of compliance", quote := "Procedural requirements for the submission and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.401», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes rules governing persons submitting means of compliance", quote := "Rules governing persons submitting means of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "submit means of compliance for acceptance by FAA", quote := "Any person may submit a means of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "submit name, main point of contact, and contact info", quote := "The name of the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "submit detailed description of means of compliance", quote := "detailed description of the means of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "explain how means of compliance addresses subpart D requirements", quote := "explanation of how the means of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "b/4", some 5⟩, rules := [{ kind := .permission, who := "applicant for means of compliance acceptance", what := "submit substantiating material for FAA consideration", quote := "Any substantiating material the person wishes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.405», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant for means of compliance acceptance", what := "include testing and validation procedures in means of compliance", quote := "must include testing and validation procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s89_410 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.410», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting acceptance of means of compliance", what := "demonstrate means of compliance addresses all subparts D and E requirements", quote := "must demonstrate to the Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate means of compliance submitted to the FAA", quote := "Administrator will evaluate a means" },
        { kind := .power, who := "Administrator", what := "request additional information or documentation to supplement submission", quote := "may request additional information or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.410», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "notify submitter that Administrator accepted means of compliance", cond := ["submitter demonstrated compliance with subparts D and E"], quote := "the FAA will notify the person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s89_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.415», "a/1", some 1⟩, rules := [{ kind := .effect, who := "means of compliance", what := "subject to ongoing review by the Administrator", quote := "subject to ongoing review by the" },
        { kind := .power, who := "Administrator", what := "rescind acceptance of means of compliance", cond := ["means does not meet subpart D or E"], quote := "may rescind acceptance of a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of rescission in the Federal Register", quote := "will publish a notice of rescission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.415», "b", some 3⟩, rules := [{ kind := .exemption, who := "procedures of paragraph (a)", what := "exempt from 14 CFR part 13 subpart D", refs := [⟨UsLaw.Cfr.T14.«s89.415», "a", some 0⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s89_420 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting accepted means of compliance", what := "retain and make available all documentation and substantiating data submitted", when := "accepted plus 24 calendar months", quote := "must retain the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting accepted means of compliance", what := "retain and make available records of test procedures and methodology", when := "accepted plus 24 calendar months", quote := "Records of all test procedures, methodology" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.420», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting accepted means of compliance", what := "retain and make available information substantiating compliance enablement", when := "accepted plus 24 calendar months", quote := "Any other information necessary to justify" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe design and production requirements for unmanned aircraft remote identification", scope := "/us/cfr/t14/p89/sE", quote := "Requirements for the design and production" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe design and production requirements for broadcast modules", scope := "/us/cfr/t14/p89/sE", quote := "Requirements for the design and production" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procedural requirements for declarations of compliance", scope := "/us/cfr/t14/p89/sE", quote := "Procedural requirements for the submission, acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules governing persons submitting declarations of compliance", scope := "/us/cfr/t14/p89/sE", quote := "Rules governing persons submitting declarations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to design and production of unmanned aircraft operated in US", exc := ["paragraph (c) applies"], scope := "/us/cfr/t14/p89/sE", refs := [⟨UsLaw.Cfr.T14.«s89.501», "c", some 6⟩], quote := "this subpart applies to the design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "home-built unmanned aircraft", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "Home-built unmanned aircraft." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "unmanned aircraft of United States Government", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "Unmanned aircraft of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "unmanned aircraft weighing 0.55 pounds or less on takeoff", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "weigh 0.55 pounds or less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.501», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "unmanned aircraft for research or showing regulatory compliance", what := "subpart does not apply to design or production", exc := ["standard remote identification unmanned aircraft"], scope := "/us/cfr/t14/p89/sE", quote := "exclusively for the purpose of aeronautical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s89_505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.505», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce standard unmanned aircraft or broadcast module without compliant serial number", refs := [⟨UsLaw.Cfr.T14.«s89.510», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.515», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.520», "", none⟩], quote := "No person may produce a standard" }] }],
    worded := [none] }

noncomputable def c_s89_510 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce unmanned aircraft under part 21 approval for US airspace", exc := ["part 21 met and b/1 or b/2 met"], when := "after September 16, 2022", refs := [⟨UsLaw.Cfr.T14.«s89.510», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.510», "b/2", some 3⟩], quote := "no person may produce an unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.510», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_515 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce unmanned aircraft for US airspace without part 21 approval", exc := ["meeting § 89.310 performance and conditions of paragraph (b)"], when := "after September 16, 2022", refs := [⟨UsLaw.Cfr.T14.«s89.510», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.310», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.515», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.515», "b", some 1⟩], quote := "no person may produce an unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "allow Administrator inspection of facilities, data, aircraft, and tests", when := "upon request", quote := "must, upon request, allow the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "cause recurring independent audits and provide results to FAA", when := "upon request", quote := "must cause independent audits to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "maintain procedures to notify public and FAA of defect or condition", when := "within 15 calendar days", quote := "within 15 calendar days of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s89_520 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce remote identification broadcast modules", exc := ["meeting § 89.320 performance and conditions of paragraph (b)"], when := "after April 21, 2021", refs := [⟨UsLaw.Cfr.T14.«s89.320», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.520», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s89.520», "b", some 1⟩], quote := "no person may produce remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "allow Administrator inspection of facilities, technical data, modules, and tests", when := "upon request", quote := "must, upon request, allow the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "cause recurring independent audits and provide results to FAA", when := "upon request", quote := "must cause independent audits to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "maintain procedures to notify public and FAA of defect or condition", when := "within 15 calendar days", quote := "within 15 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.520», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "make available installation and operating instructions to unmanned aircraft operators", quote := "must make available instructions for installing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_525 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.525», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce standard remote identification unmanned aircraft without compliant label", refs := [⟨UsLaw.Cfr.T14.«s89.515», "", none⟩], quote := "No person may produce a standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.525», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "produce remote identification broadcast module without compliant label", refs := [⟨UsLaw.Cfr.T14.«s89.520», "", none⟩], quote := "No person may produce a remote" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_530 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft or module production", what := "submit declaration of compliance for acceptance by the FAA", refs := [⟨UsLaw.Cfr.T14.«s89.515», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.520», "", none⟩], quote := "must submit a declaration of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible for standard unmanned aircraft production", what := "declare compliance and submit declaration with required information", refs := [⟨UsLaw.Cfr.T14.«s89.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s89.530», "b/8", some 11⟩], quote := "must declare that the unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c", some 12⟩, rules := [{ kind := .duty, who := "person responsible for broadcast module production", what := "declare compliance and submit declaration with required information", refs := [⟨UsLaw.Cfr.T14.«s89.520», "", none⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/5", some 17⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/7", some 19⟩, ⟨UsLaw.Cfr.T14.«s89.530», "c/8", some 22⟩], quote := "must declare that the remote identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.530», "c/8", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s89_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.535», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate submitted declaration of compliance", quote := "Administrator will evaluate a declaration of" },
        { kind := .power, who := "Administrator", what := "request additional information or documentation to supplement declaration of compliance", quote := "may request additional information or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.535», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "notify submitter that Administrator accepted declaration of compliance", cond := ["submitter demonstrated compliance with subpart"], quote := "the FAA will notify the submitter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_540 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1", some 1⟩, rules := [{ kind := .effect, who := "declaration of compliance", what := "subject to ongoing review by the Administrator", quote := "subject to ongoing review by the" },
        { kind := .power, who := "Administrator", what := "rescind acceptance of declaration of compliance", refs := [⟨UsLaw.Cfr.T14.«s89.540», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s89.540», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s89.540», "a/1/iii", some 4⟩], quote := "may rescind acceptance of a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify declaration submitter of any issue of noncompliance", quote := "Administrator will notify the person who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "provide reasonable period to remediate noncompliance prior to rescission", cond := ["in the public interest"], quote := "may provide a reasonable period of" },
        { kind := .effect, who := "failure to remediate noncompliance", what := "constitutes cause for rescission of declaration acceptance", quote := "constitutes cause for rescission of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify declaration submitter of decision to rescind by Federal Register notice", quote := "will notify the person who submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/1", some 9⟩, rules := [{ kind := .right, who := "declaration submitter or adversely affected person", what := "petition for reconsideration of rescission", when := "within 60 calendar days of publication", quote := "may petition for a reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show interested party status, adverse effect, and required demonstration", refs := [⟨UsLaw.Cfr.T14.«s89.540», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s89.540», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s89.540», "b/2/iii", some 13⟩], quote := "must show that the petitioner is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and declaration submitter of reinstatement decision", quote := "Administrator will notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.540», "c", some 15⟩, rules := [{ kind := .exemption, who := "procedures of paragraphs (a) and (b)", what := "exempt from 14 CFR part 13 subpart D", refs := [⟨UsLaw.Cfr.T14.«s89.540», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s89.540», "b/1", some 9⟩], quote := "Part 13, subpart D, of this chapter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s89_545 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s89.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting accepted declaration of compliance", what := "retain and make available means of compliance documentation and data", when := "produced plus 24 calendar months", quote := "must retain the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting accepted declaration of compliance", what := "retain and make available records of all test results", when := "produced plus 24 calendar months", quote := "Records of all test results." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s89.545», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting accepted declaration of compliance", what := "retain and make available information demonstrating compliance with means of compliance", when := "produced plus 24 calendar months", quote := "Any other information necessary to demonstrate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 91", what := "governs operation of aircraft within United States and territorial waters", exc := ["paragraphs (b), (c), (e), (f), §§ 91.701, 91.703 apply"], scope := "United States including waters within 3 NM", refs := [⟨UsLaw.Cfr.T14.«s91.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.701», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.703», "", none⟩], quote := "this part prescribes rules governing the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "comply with specified Part 91 sections", scope := "waters between 3 and 12 NM from coast", refs := [⟨UsLaw.Cfr.T14.«s91.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.143», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.159», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.167», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.193», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.209», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.221», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.303», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.319», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.323», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.327», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.605», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.609», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.703», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.715», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.903», "", none⟩], quote := "Each person operating an aircraft in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 91", what := "applies to each person on board aircraft operated under part", exc := ["otherwise specified"], quote := "This part applies to each person on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "part 91", what := "establishes requirements to support continued airworthiness of aircraft", quote := "establishes requirements for operators to take actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "e", some 4⟩, rules := [{ kind := .exemption, who := "aircraft or vehicle governed by part 101/103", what := "exempt from part 91", quote := "This part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "aircraft governed by part 107", what := "exempt from part 91", exc := ["§§ 107.13, 107.27, 107.47, 107.57, 107.59 apply"], refs := [⟨UsLaw.Cfr.T14.«s107.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s107.59», "", none⟩], quote := "this part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1», "g", some 6⟩, rules := [{ kind := .other, who := "powered-lift operations", what := "additional requirements set forth in part 194", quote := "Additional requirements for powered-lift operations are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.101», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes flight rules within US and 12 nautical miles", amt := "12 nautical miles", scope := "within the United States", quote := "This subpart prescribes flight rules governing" }] }],
    worded := [none] }

noncomputable def c_s91_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "become familiar with all available information before flight", when := "before beginning a flight", refs := [⟨UsLaw.Cfr.T14.«s91.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩], quote := "Each pilot in command shall, before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain weather, fuel, alternatives, and traffic delays", cond := ["flight under IFR or not near airport"], quote := "For a flight under IFR or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain takeoff and landing data from required flight manual", refs := [⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩], quote := "takeoff and landing distance data contained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "obtain reliable performance information appropriate to aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.103», "b", some 1⟩], quote := "other reliable information appropriate to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "be at station during takeoff, landing, and en route", exc := ["absence necessary for operational duties or physiological needs"], quote := "Be at the crewmember station unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "keep safety belt fastened while at crewmember station", quote := "Keep the safety belt fastened while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "b", some 3⟩, rules := [{ kind := .duty, who := "flight crewmember", what := "keep shoulder harness fastened at duty station", exc := ["station not equipped", "unable to perform duties"], when := "during takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s91.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.105», "b/2", some 5⟩], quote := "keep his or her shoulder harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.105», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "take off unless ensuring each person briefed on restraints", exc := ["authorized by Administrator", "free balloon with basket", "airship certificated pre-1987"], quote := "No pilot may take off a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "move, take off, or land without passenger restraint notification", exc := ["authorized by Administrator", "free balloon with basket", "airship certificated pre-1987"], quote := "No pilot may cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person on board", what := "occupy approved seat or berth with fastened restraints", exc := ["authorized by Administrator", "free balloon with basket", "airship certificated pre-1987", "seaplane docking"], when := "movement on surface, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩], quote := "must occupy an approved seat or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "person under two years old", what := "be held by adult occupying approved seat", cond := ["does not use restraining device"], exc := ["outlined in § 91.108(j)"], quote := "Be held by an adult, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use floor of aircraft as seat", cond := ["on board for sport parachuting"], quote := "Use the floor of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system", cond := ["accompanied by parent/guardian/attendant", "labeled", "operator complies with requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C", some 15⟩], quote := "occupy an approved child restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/1", some 9⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear standard conformance label", cond := ["manufactured to US standards between 1981-1985"], quote := "must bear the label: “This child" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2", some 10⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear two specified conformance labels", cond := ["manufactured to US standards on/after 1985-02-26"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/ii", some 12⟩], quote := "must bear two labels:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/3", some 13⟩, rules := [{ kind := .duty, who := "child restraint system", what := "bear label showing UN standards or FAA approval", cond := ["not qualifying under (B)(1) or (B)(2)"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s21.8», "d", some 3⟩], quote := "must bear a label or markings" },
        { kind := .permission, who := "child restraint device", what := "continue bearing label showing FAA approval", cond := ["AmSafe CARES Part No. 4082 approved under § 21.305(d)"], quote := "The child restraint device manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/4", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use booster, vest, harness, or lap restraints in aircraft", exc := ["provided in (B)(3)(iii) or (B)(3)(iv)"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/3", some 13⟩], quote := "are not approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "properly secure restraint system to forward-facing seat or berth", quote := "restraint system must be properly secured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "properly secure child not exceeding weight limit in restraint", quote := "child must be properly secured in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/C/3", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure restraint system bears appropriate labels", quote := "restraint system must bear the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.107», "b", some 19⟩, rules := [{ kind := .exemption, who := "operations", what := "exempt from section", cond := ["conducted under part 121, 125, or 135"], quote := "does not apply to operations conducted" },
        { kind := .exemption, who := "person", what := "exempt from paragraph (a)(3)", cond := ["subject to § 91.105"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩], quote := "Paragraph (a)(3) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct operation where individual is secured with supplemental restraint system", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "no person may conduct an operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft with doors opened or removed", exc := ["each individual occupies approved seat with restraints"], refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.108», "ii/2", some 48⟩], quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "each individual on board", what := "occupy approved seat with restraints during movement, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s91.108», "ii/2", some 48⟩], quote := "Occupies an approved seat or berth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "each individual on board", what := "be secured during remainder of flight using supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s91.108», "ii/2", some 48⟩], quote := "Is secured during the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "b/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "be secured by supplemental restraint system before releasing safety belt", quote := "an individual must be properly secured" },
        { kind := .prohibition, who := "individual", what := "not release safety belt until authorized by pilot in command", quote := "An individual cannot release their safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "have harness securing around torso of individual", quote := "Have a harness that secures around" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "have lanyard connecting harness to approved point keeping torso inside aircraft", quote := "Have a lanyard that connects the harness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/3", some 11⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "not impede egress from aircraft in emergency after being released", quote := "Not impede egress from the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/i", some 13⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "be quickly operable by individual with minimal difficulty", quote := "Can be quickly operated by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/ii", some 14⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "be attached to front or side easily accessible and visible", quote := "Is attached to the front or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/iii", some 15⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "prevent inadvertent release", quote := "Prevents inadvertent release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "c/4/iv", some 16⟩, rules := [{ kind := .duty, who := "supplemental restraint system release mechanism", what := "release without knife, additional tool, or assistance", quote := "Can be released without the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "d", some 17⟩, rules := [{ kind := .permission, who := "operator or individual", what := "provide supplemental restraint system", quote := "supplemental restraint system may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "d/1", some 18⟩, rules := [{ kind := .duty, who := "operator or individual providing system", what := "confirm continued serviceability and readiness with pilot in command", quote := "Confirm with the pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "d/2", some 19⟩, rules := [{ kind := .duty, who := "operator or individual providing system", what := "ensure individual complies with system sizing criteria", quote := "Ensure the individual who will occupy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "qualified person designated by operator", what := "connect supplemental restraint system to approved airframe attachment point", quote := "Connect the supplemental restraint system to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1/ii", some 23⟩, rules := [{ kind := .prohibition, who := "qualified person designated by operator", what := "not connect supplemental restraint system to flightdeck airframe attachment point", quote := "Not connect the supplemental restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/1/iii", some 24⟩, rules := [{ kind := .prohibition, who := "qualified person designated by operator", what := "not connect system to safety belt or harness points unless approved", refs := [⟨UsLaw.Cfr.T14.«s91.108», "e/1/i", some 22⟩], quote := "Not connect the supplemental restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/2", some 25⟩, rules := [{ kind := .duty, who := "supplemental restraint system", what := "fit individual based on rated sizing criteria", quote := "A supplemental restraint system must fit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "not attach anything irrelevant to function to supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Nothing may attach to the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/1", some 28⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure system meets requirements and not permit noncompliant system", quote := "Has the overall responsibility to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/2", some 29⟩, rules := [{ kind := .duty, who := "pilot in command", what := "receive confirmation of serviceability and readiness before each takeoff", quote := "Must receive confirmation from the operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/3", some 30⟩, rules := [{ kind := .permission, who := "pilot in command", what := "permit individual to use provided system only if complying with sizing", quote := "May only permit an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/4", some 31⟩, rules := [{ kind := .power, who := "pilot in command", what := "decide whether supplemental restraint system may be used during flight", quote := "Has final authority regarding whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "f/5", some 32⟩, rules := [{ kind := .power, who := "pilot in command", what := "authorize individual to release safety belt and remain secured by system", quote := "Has final authority to authorize an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/1", some 34⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passenger is briefed on how to use, secure, and release system", exc := ["individual provides own system"], when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.108», "h", some 41⟩], quote := "Before each takeoff, the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2", some 35⟩, rules := [{ kind := .duty, who := "pilot in command", what := "ensure passenger briefed on crewmember-passenger communication procedures", when := "before each takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.108», "g/2/i", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/ii", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iii", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iv", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.108», "g/2/v", some 40⟩], quote := "Means of direct communication between crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "g/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h", some 41⟩, rules := [{ kind := .duty, who := "passenger intending to use system", what := "demonstrate required belt and harness abilities prior to ground movement", when := "after briefing, prior to ground movement", refs := [⟨UsLaw.Cfr.T14.«s91.108», "g", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.108», "h/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s91.108», "h/2", some 43⟩], quote := "any passenger intending to use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "h/2/i", some 44⟩, rules := [{ kind := .prohibition, who := "passenger unable to demonstrate required abilities", what := "not use supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.108», "i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.108», "ii", some 46⟩], quote := "Individuals not permitted to use supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "ii", some 46⟩, rules := [{ kind := .prohibition, who := "individual under 15, flightdeck-seated, or in child restraint", what := "not use supplemental restraint system", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Any individual who is less than" },
        { kind := .prohibition, who := "adult using supplemental restraint system or with doors opened/removed", what := "not hold child under second birthday", refs := [⟨UsLaw.Cfr.T14.«s91.108», "ii/1", some 47⟩, ⟨UsLaw.Cfr.T14.«s91.108», "ii/2", some 48⟩], quote := "child who has not reached their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "ii/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "ii/2", some 48⟩, rules := [{ kind := .exemption, who := "operation under part 105 or 133, or persons under § 91.107(a)(3)(ii)", what := "section 91.108 does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.107», "a/3/ii", some 5⟩], quote := "This section does not apply to" },
        { kind := .permission, who := "operator subject to paragraph (b)(1)", what := "operate with doors open despite flight crewmembers unfastening shoulder harnesses", refs := [⟨UsLaw.Cfr.T14.«s91.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.171», "", none⟩], quote := "Operators subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.108», "ii/3", some 49⟩, rules := [{ kind := .exemption, who := "flight crewmembers unfastening shoulder harnesses under §§ 91.105 or 135.171", what := "paragraph (b)(2) does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.108», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.171», "", none⟩], quote := "Paragraph (b)(2) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s91_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft for flight instruction without dual controls", exc := ["balloon", "or throwover control wheel meeting conditions"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.109», "a/2", some 2⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use airplane with throwover wheel for flight review, experience, or IPC", cond := ["operable rudder pedals", "PIC and instructor qualified", "safe"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.109», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.109», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.109», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "An airplane equipped with a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft in simulated instrument flight", exc := ["safety pilot occupies other seat", "vision adequate", "dual controls"], refs := [⟨UsLaw.Cfr.T14.«s91.109», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.109», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.109», "c/3", some 13⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.109», "d", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate civil aircraft for specified flight tests", exc := ["non-checked pilot at controls is qualified PIC"], quote := "No person may operate a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not assault, threaten, intimidate, or interfere with crewmember", when := "aboard an aircraft being operated", quote := "No person may assault, threaten, intimidate" }] }],
    worded := [none] }

noncomputable def c_s91_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft so close as to create collision hazard", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft in formation flight", exc := ["arranged with PIC of each aircraft"], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft carrying passengers for hire in formation flight", quote := "No person may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "a", some 0⟩, rules := [{ kind := .exemption, who := "operation of aircraft on water", what := "section 91.113 does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "maintain vigilance to see and avoid other aircraft when weather permits", quote := "vigilance shall be maintained by each" },
        { kind := .duty, who := "pilot", what := "give way to aircraft having right-of-way and not pass unless clear", quote := "the pilot shall give way to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "c", some 2⟩, rules := [{ kind := .right, who := "aircraft in distress", what := "right-of-way over all other air traffic", quote := "An aircraft in distress has the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d", some 3⟩, rules := [{ kind := .right, who := "converging aircraft to the other's right", what := "right-of-way over converging aircraft of same category", exc := ["head-on, or nearly so"], quote := "the aircraft to the other's right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/1", some 4⟩, rules := [{ kind := .right, who := "balloon", what := "right-of-way over any other category of aircraft", quote := "A balloon has the right-of-way over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/2", some 5⟩, rules := [{ kind := .right, who := "glider", what := "right-of-way over powered aircraft", quote := "A glider has the right-of-way over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/3", some 6⟩, rules := [{ kind := .right, who := "airship", what := "right-of-way over powered aircraft except towing or refueling aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.113», "d/4", some 7⟩], quote := "An airship has the right-of-way over" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "d/4", some 7⟩, rules := [{ kind := .right, who := "aircraft towing or refueling other aircraft", what := "right-of-way over all other powered aircraft", quote := "An aircraft towing or refueling other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "e", some 8⟩, rules := [{ kind := .duty, who := "pilot of approaching aircraft", what := "alter course to right when approaching head-on or nearly so", quote := "each pilot of each aircraft shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "f", some 9⟩, rules := [{ kind := .right, who := "overtaken aircraft", what := "right-of-way over overtaking aircraft", quote := "Each aircraft that is being overtaken" },
        { kind := .duty, who := "pilot of overtaking aircraft", what := "alter course to right to pass well clear", quote := "each pilot of an overtaking aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.113», "g", some 10⟩, rules := [{ kind := .right, who := "landing aircraft on final approach or landing", what := "right-of-way over other aircraft in flight or on surface", exc := ["forcing landed aircraft off runway surface"], quote := "Aircraft, while on final approach to" },
        { kind := .right, who := "lower aircraft approaching airport to land", what := "right-of-way over higher aircraft approaching to land", exc := ["cutting in front on final approach"], quote := "the aircraft at the lower altitude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft on water", what := "keep clear of vessels, avoid impeding them, and give way", quote := "Each person operating an aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "b", some 1⟩, rules := [{ kind := .right, who := "aircraft or vessel to the other's right", what := "right-of-way on crossing courses", quote := "the aircraft or vessel to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "c", some 2⟩, rules := [{ kind := .duty, who := "aircraft and vessel approaching head-on", what := "alter course to right to keep well clear", quote := "each shall alter its course to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "d", some 3⟩, rules := [{ kind := .right, who := "overtaken aircraft or vessel", what := "right-of-way over overtaking craft", quote := "Each aircraft or vessel that is" },
        { kind := .duty, who := "overtaking aircraft or vessel", what := "alter course to keep well clear", quote := "the one overtaking shall alter course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.115», "e", some 4⟩, rules := [{ kind := .duty, who := "aircraft or vessel in collision risk", what := "proceed with careful regard to circumstances and craft limitations", quote := "each aircraft or vessel shall proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft below 10,000 feet MSL above 250 knots", exc := ["authorized by Administrator", "or minimum safe airspeed greater"], amt := "250 knots", refs := [⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate above 200 knots within 4 NM of Class C/D primary", exc := ["authorized or required by ATC", "or Class B", "or safe speed"], amt := "200 knots", refs := [⟨UsLaw.Cfr.T14.«s91.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate above 200 knots in underlying Class B or VFR corridor", exc := ["minimum safe airspeed is greater"], amt := "200 knots", refs := [⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.117», "d", some 3⟩, rules := [{ kind := .permission, who := "person operating aircraft", what := "operate at minimum safe airspeed if greater than prescribed maximum speed", quote := "the aircraft may be operated at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft below prescribed minimum safe altitudes", exc := ["necessary for takeoff or landing"], refs := [⟨UsLaw.Cfr.T14.«s91.119», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.119», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.119», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft anywhere below emergency landing altitude without hazard", quote := "An altitude allowing, if a power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft over congested area below 1,000 feet above obstacle", amt := "1,000 feet", scope := "within 2,000 feet horizontal radius", refs := [⟨UsLaw.Cfr.T14.«s91.119», "d/1", some 4⟩], quote := "an altitude of 1,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft below 500 feet above surface or objects", amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s91.119», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.119», "d/2", some 5⟩], quote := "An altitude of 500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person operating helicopter", what := "operate below minimums of paragraphs (b) or (c)", cond := ["without hazard to surface", "complies with routes/altitudes"], refs := [⟨UsLaw.Cfr.T14.«s91.119», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩], quote := "A helicopter may be operated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.119», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person operating powered parachute or weight-shift-control aircraft", what := "operate below minimums of paragraph (c)", cond := ["operation is conducted without surface hazard"], refs := [⟨UsLaw.Cfr.T14.«s91.119», "c", some 2⟩], quote := "A powered parachute or weight-shift-control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person operating aircraft below 18,000 feet MSL", what := "maintain altitude by altimeter set to station within 100 NM", quote := "The current reported altimeter setting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft below 18,000 feet MSL", what := "set altimeter to appropriate available station if none within 100 NM", refs := [⟨UsLaw.Cfr.T14.«s91.121», "a/1/i", some 2⟩], quote := "the current reported altimeter setting of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person operating non-radio-equipped aircraft below 18,000 feet MSL", what := "set altimeter to departure elevation or setting available before departure", quote := "the elevation of the departure airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person operating aircraft at or above 18,000 feet MSL", what := "maintain altitude by altimeter set to 29.92 inches Hg", amt := "29.92 inches Hg", quote := "At or above 18,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "b", some 6⟩, rules := [{ kind := .effect, who := "lowest usable flight level", what := "determined by atmospheric pressure in table", quote := "The lowest usable flight level is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.121», "c", some 7⟩, rules := [{ kind := .procedure, who := "pilot converting minimum altitude to flight level", what := "take flight level equivalent and add specified feet by altimeter setting", refs := [⟨UsLaw.Cfr.T14.«s91.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.177», "", none⟩], quote := "the pilot shall take the flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "not deviate from obtained ATC clearance", exc := ["amended clearance", "emergency", "or TCAS resolution advisory"], quote := "no pilot in command may deviate" },
        { kind := .permission, who := "pilot", what := "cancel IFR flight plan in VFR conditions outside Class A airspace", exc := ["in Class A airspace"], quote := "a pilot may cancel an IFR" },
        { kind := .duty, who := "pilot uncertain of ATC clearance", what := "immediately request clarification from ATC", quote := "that pilot shall immediately request clarification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft contrary to ATC instruction where ATC is exercised", exc := ["in an emergency"], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command deviating in emergency or TCAS advisory", what := "notify ATC of deviation as soon as possible", quote := "notify ATC of that deviation as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "d", some 3⟩, rules := [{ kind := .duty, who := "pilot in command given emergency priority", what := "submit detailed emergency report within 48 hours to facility manager", cond := ["requested by ATC"], when := "within 48 hours", quote := "shall submit a detailed report of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.123», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person operating aircraft", what := "not operate according to radar clearance or instruction issued to another", exc := ["otherwise authorized by ATC"], quote := "no person operating an aircraft may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.125», "", none⟩, rules := [{ kind := .effect, who := "ATC light signals", what := "have the meanings shown in table for surface and flight operations", quote := "ATC light signals have the meaning" }] }],
    worded := [none] }

noncomputable def c_s91_126 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft on or near Class G airport", what := "comply with requirements of section 91.126", exc := ["otherwise authorized or required"], quote := "each person operating an aircraft on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot of powered fixed-wing aircraft", what := "make all landing turns left, unless light signals/markings indicate right", quote := "Each pilot of a powered fixed-wing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot of other powered aircraft", what := "avoid flow of powered fixed-wing aircraft landing at Class G airport", refs := [⟨UsLaw.Cfr.T14.«s91.126», "b/1", some 2⟩], quote := "Each pilot of any other powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot in command of civil turbojet-powered aircraft", what := "use minimum certificated landing flap setting in flight manual as final", exc := ["necessary for training/certification", "or safety requires otherwise"], quote := "must use, as a final flap" },
        { kind := .power, who := "pilot in command of civil turbojet-powered aircraft", what := "use different flap setting if determined necessary for safety", quote := "may use a different flap setting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.126», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate to, from, through, or on Class G towered airport", exc := ["two-way radio communications are maintained with tower"], quote := "no person may operate an aircraft" },
        { kind := .duty, who := "person operating aircraft", what := "establish communications prior to 4 NM from airport up to 2,500 AGL", amt := "4 nautical miles, 2,500 feet AGL", quote := "Communications must be established prior to" },
        { kind := .permission, who := "pilot in command with failed radio", what := "operate and land if basic VFR, visual tower contact, clearance received", refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "the pilot in command may operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.127», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "comply with requirements of § 91.126", exc := ["required by part 93", "authorized or required by ATC"], scope := "airport in Class E airspace", refs := [⟨UsLaw.Cfr.T14.«s91.126», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.127», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot of an aircraft", what := "comply with traffic patterns established in part 93", quote := "must comply with any traffic patterns" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft to, from, through, or on airport", exc := ["authorized or required by ATC", "two-way radio communications are maintained"], scope := "airport having operational control tower", quote := "no person may operate an aircraft" },
        { kind := .procedure, who := "person operating an aircraft", what := "establish communications prior to 4 nautical miles up to 2,500 feet AGL", quote := "Communications must be established prior to" },
        { kind := .permission, who := "pilot in command", what := "operate aircraft and land", cond := ["aircraft radio fails in flight", "weather at or above basic VFR minimums", "visual contact maintained", "clearance received"], quote := "pilot in command may operate that aircraft" },
        { kind := .duty, who := "pilot", what := "comply with § 91.185", cond := ["aircraft radio fails while in flight under IFR"], refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "pilot must comply with § 91.185" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "comply with applicable provisions of this section", exc := ["authorized or required by ATC facility"], scope := "Class D airspace", quote := "must comply with the applicable provisions" },
        { kind := .duty, who := "person operating an aircraft", what := "comply with §§ 91.126 and 91.127", scope := "Class D airspace", refs := [⟨UsLaw.Cfr.T14.«s91.126», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.127», "", none⟩], quote := "each person must comply with §§" },
        { kind := .definition, who := "primary airport", what := "airport for which Class D airspace area is designated", scope := "/us/cfr/t14/s91.129", quote := "primary airport is the airport for" },
        { kind := .definition, who := "satellite airport", what := "any other airport within Class D airspace area", scope := "/us/cfr/t14/s91.129", quote := "satellite airport is any other airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "deviate from any provision under ATC authorization", quote := "operator may deviate from any provision" },
        { kind := .power, who := "ATC", what := "authorize deviation on continuing basis or for individual flight", quote := "ATC may authorize a deviation on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "establish and maintain two-way radio communications with ATC facility", when := "prior to entering and while within airspace", scope := "arrival or through flight in Class D", quote := "must establish two-way radio communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with control tower", scope := "primary or satellite airport with control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with ATC facility", when := "as soon as practicable after departing", scope := "satellite airport without control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d", some 7⟩, rules := [{ kind := .duty, who := "person operating an aircraft", what := "maintain two-way radio communications with ATC facility", scope := "Class D airspace", quote := "must maintain two-way radio communications with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/1", some 8⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with § 91.185", cond := ["aircraft radio fails in flight under IFR"], refs := [⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "pilot must comply with § 91.185" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2", some 9⟩, rules := [{ kind := .permission, who := "pilot in command", what := "operate aircraft and land", cond := ["radio fails under VFR", "conditions in paragraphs (d)(2)(i)–(iii) met"], refs := [⟨UsLaw.Cfr.T14.«s91.129», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.129», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.129», "d/2/iii", some 12⟩], quote := "pilot in command may operate that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/1", some 14⟩, rules := [{ kind := .duty, who := "pilot operating large or turbine-powered airplane", what := "enter pattern at 1,500+ feet and maintain until descent required", exc := ["required by distance-from-cloud criteria"], amt := ">= 1500 ft", quote := "enter the traffic pattern at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "pilot operating large or turbine-powered airplane", what := "operate at or above glide path between FAF and DA/DH", scope := "runway with vertical guidance", quote := "Operate that airplane at an altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "pilot operating large or turbine-powered airplane", what := "operate at or above glide path between interception and DA/DH", cond := ["cloud criteria require glide path interception closer in"], scope := "runway with vertical guidance", quote := "operate that airplane at or above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/3", some 18⟩, rules := [{ kind := .duty, who := "pilot operating airplane", what := "maintain altitude at or above glide path until safe landing descent", scope := "runway served by visual approach slope indicator", quote := "maintain an altitude at or above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "e/4", some 19⟩, rules := [{ kind := .effect, who := "paragraphs (e)(2) and (e)(3)", what := "do not prohibit normal bracketing maneuvers remaining on glide path", refs := [⟨UsLaw.Cfr.T14.«s91.129», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.129», "e/3", some 18⟩], quote := "do not prohibit normal bracketing maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "f/1", some 21⟩, rules := [{ kind := .duty, who := "pilot operating airplane", what := "circle airport to left", exc := ["circling approach under part 97", "required by ATC"], quote := "Circle the airport to the left" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "f/2", some 22⟩, rules := [{ kind := .duty, who := "pilot operating helicopter", what := "avoid flow of fixed-wing aircraft", exc := ["circling approach under part 97", "required by ATC"], quote := "Avoid the flow of fixed-wing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "g/1", some 24⟩, rules := [{ kind := .duty, who := "pilot departing", what := "comply with FAA departure procedures established for airport", quote := "must comply with any departure procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "g/2", some 25⟩, rules := [{ kind := .duty, who := "pilot of turbine-powered or large airplane", what := "climb to 1,500 feet above surface as rapidly as practicable", exc := ["required by prescribed departure procedure or cloud criteria"], amt := ">= 1500 ft", quote := "climb to an altitude of 1,500" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "h", some 26⟩, rules := [{ kind := .duty, who := "pilot of large or turbine-powered airplane", what := "use noise abatement runway assigned by ATC", when := "formal runway use program established", quote := "must use that runway" },
        { kind := .power, who := "ATC", what := "assign different runway if requested by pilot in safety interest", quote := "ATC may assign a different runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.129», "h/i", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operate on runway, taxiway, take off, or land", exc := ["appropriate clearance is received from ATC"], scope := "airport with operating control tower", quote := "No person may, at any airport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft carelessly or recklessly endangering life/property", scope := "operations for air navigation", quote := "No person may operate an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft carelessly/recklessly on airport surface", scope := "airport surface used for air commerce", quote := "No person may operate an aircraft, other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "conduct operation in compliance with this section and § 91.129", exc := ["otherwise authorized by ATC"], scope := "Class C airspace", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "must be conducted in compliance with" },
        { kind := .definition, who := "primary airport", what := "airport for which Class C airspace area is designated", scope := "/us/cfr/t14/s91.130", quote := "primary airport is the airport for" },
        { kind := .definition, who := "satellite airport", what := "any other airport within Class C airspace area", scope := "/us/cfr/t14/s91.130", quote := "satellite airport is any other airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take off or land aircraft at satellite airport", exc := ["in compliance with FAA traffic patterns"], scope := "satellite airport in Class C", quote := "No person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "establish and maintain two-way radio communications with ATC facility", when := "prior to entering and while within airspace", scope := "arrival or through flight in Class C", quote := "must establish two-way radio communications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with control tower", scope := "primary or satellite airport with control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person departing", what := "establish and maintain two-way radio communications with ATC facility", when := "as soon as practicable after departing", scope := "satellite airport without control tower", quote := "must establish and maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated Class C airspace area", exc := ["authorized by ATC", "equipped under § 91.215 and § 91.225"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.130», "e", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "deviate from any provision under ATC authorization", quote := "operator may deviate from any provision" },
        { kind := .power, who := "ATC", what := "authorize deviation on continuing basis or for individual flight", quote := "ATC may authorize a deviation on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "receive ATC clearance before operating in Class B airspace", scope := "Class B airspace", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "operator must receive an ATC clearance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating large turbine airplane", what := "operate at or above designated floors within lateral limits", exc := ["otherwise authorized by ATC"], scope := "to or from Class B primary airport", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "must operate at or above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person conducting pilot training", what := "comply with ATC procedures established for such operations", scope := "airport within Class B airspace", refs := [⟨UsLaw.Cfr.T14.«s91.129», "", none⟩], quote := "must comply with any procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take off, land, or operate civil aircraft", exc := ["meeting requirements of paragraphs (b)(1)(i)–(iv)"], scope := "Class B airspace or airport within", refs := [⟨UsLaw.Cfr.T14.«s91.131», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iv", some 13⟩], quote := "No person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "take off or land civil aircraft at Appendix D section 4 airports", exc := ["pilot in command holds at least private pilot certificate"], quote := "no person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within Class B airspace under IFR", exc := ["authorized by ATC", "equipped with operable VOR, TACAN, or RNAV"], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within Class B airspace", exc := ["authorized by ATC", "equipped with operable two-way radio"], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in Class B airspace area", exc := ["equipped with transponder and altitude equipment under § 91.215"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e", some 16⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.131», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in Class B airspace area", exc := ["equipped with ADS-B Out equipment specified in § 91.225"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "No person may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.133», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within restricted area contrary to restrictions", exc := ["permission of using or controlling agency"], quote := "No person may operate an aircraft" },
        { kind := .prohibition, who := "person", what := "operate aircraft within prohibited area", exc := ["permission of using or controlling agency"], quote := "or within a prohibited area, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.133», "b", some 1⟩, rules := [{ kind := .permission, who := "person conducting approved operation", what := "deviate from incompatible rules of this subpart", scope := "restricted area", quote := "may deviate from the rules of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft in Class A airspace", what := "conduct operation under IFR and in compliance with section", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.135», "d", some 3⟩], quote := "must conduct that operation under instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations in Class A airspace", exc := ["under ATC clearance received prior to entering"], quote := "Operations may be conducted only under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "equip aircraft with two-way radio capable on assigned frequency", exc := ["otherwise authorized by ATC"], scope := "Class A airspace", quote := "must be equipped with a two-way" },
        { kind := .duty, who := "pilot", what := "maintain two-way radio communications with ATC", exc := ["otherwise authorized by ATC"], scope := "Class A airspace", quote := "Each pilot must maintain two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within Class A airspace", exc := ["authorized by ATC", "equipped under § 91.215 and § 91.225"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.225», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.135», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "deviate from any provision under ATC authorization", quote := "operator may deviate from any provision" },
        { kind := .power, who := "ATC", what := "immediately approve operation to destination or repair facility", cond := ["inoperative transponder"], scope := "Class A airspace", quote := "ATC may immediately approve an operation" },
        { kind := .procedure, who := "operator", what := "submit written deviation request at least 4 days before operation", amt := ">= 4 days", quote := "must be submitted in writing, at" },
        { kind := .power, who := "ATC", what := "authorize deviation on continuing basis or for individual flight", quote := "ATC may authorize a deviation on" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue NOTAM designating temporary flight restrictions area", when := "determined necessary under paragraphs (a)(1)–(3)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/3", some 3⟩], quote := "Administrator will issue a Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["participating in hazard relief under on-scene emergency official"], when := "NOTAM issued under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "a/1", some 1⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["at least one condition in paragraphs (c)(1)–(5) met"], when := "NOTAM issued under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.137», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/2", some 2⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["at least one condition in paragraphs (d)(1)–(4) met"], when := "NOTAM issued under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.137», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.137», "d/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.137», "d/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.137», "a/3", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e", some 16⟩, rules := [{ kind := .duty, who := "person filing flight plan or notification", what := "include information specified in paragraphs (e)(1)–(5)", refs := [⟨UsLaw.Cfr.T14.«s91.137», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/4", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.137», "e/5", some 21⟩], quote := "shall include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.137», "e/5", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_138 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue NOTAM designating temporary flight restrictions area", when := "Governor requests and inhabitation requires humanitarian protection", scope := "Hawaii declared national disaster area", quote := "Administrator will issue a Notice to" },
        { kind := .duty, who := "Administrator", what := "designate extent and duration of temporary flight restrictions", scope := "Hawaii disaster area NOTAM", quote := "Administrator will designate the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft within designated area", exc := ["at least one condition in paragraphs (b)(1)–(5) met"], when := "NOTAM issued under this section", refs := [⟨UsLaw.Cfr.T14.«s91.138», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.138», "b/5", some 6⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.138», "c", some 7⟩, rules := [{ kind := .effect, who := "NOTAM issued under this section", what := "effective for 90 days or until disaster designation ends", exc := ["terminated by notice or extended by Administrator"], amt := "90 days", quote := "effective for 90 days or until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "prescribe process for NOTAMs under emergency air traffic rules", quote := "prescribes a process for utilizing Notices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue immediately effective air traffic rule or regulation", when := "emergency condition relates to ATC operating ability", quote := "Administrator issues an immediately effective air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator or Associate Administrator", what := "utilize NOTAM system to provide notification of rule", quote := "may utilize the NOTAM system to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.139», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft or device within designated airspace", exc := ["in accordance with authorizations and terms in regulation"], when := "NOTAM issued under this section", quote := "no person may operate an aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.141», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft contrary to restrictions in NOTAM", scope := "vicinity of President, Vice President, or public figures", quote := "No person may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.143», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate US aircraft or pilot FAA-certificated aircraft in designated area", exc := ["authorized by ATC"], when := "NOTAM issued for space flight operation", quote := "no person may operate any aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_144 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.144», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft or initiate flight contrary to NOTAM requirements", when := "barometric pressure currently exceeds or will exceed 31 inHg", amt := "> 31 inHg", quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.144», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive restriction to permit emergency delivery to isolated communities", refs := [⟨UsLaw.Cfr.T14.«s91.144», "a", some 0⟩], quote := "Administrator is authorized to waive any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue NOTAM designating temporary flight restriction area", cond := ["temporary flight restriction necessary"], refs := [⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a/12", some 12⟩], quote := "FAA will issue a Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "consider factors deciding if restriction is necessary", refs := [⟨UsLaw.Cfr.T14.«s91.145», "b/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/6", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/7", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/8", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/9", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/10", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/11", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.145», "b/12", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.145», "a", some 0⟩], quote := "FAA considers the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "b/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "c", some 26⟩, rules := [{ kind := .duty, who := "NOTAM issued under section", what := "state event name, effective dates, coordinates, restrictions", refs := [⟨UsLaw.Cfr.T14.«s91.145», "", none⟩], quote := "NOTAM issued under this section will state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "d", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft, device, or engage in activity", exc := ["authorized by NOTAM", "authorized by ATC", "authorized by waiver or authorization"], refs := [⟨UsLaw.Cfr.T14.«s91.145», "d/1", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.145», "d/2", some 29⟩], quote := "no person may operate an aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "e/1", some 31⟩, rules := [{ kind := .definition, who := "flight restricted airspace area for an aerial demonstration", what := "minimum airspace necessary for aircraft operations management", refs := [⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩], quote := "Flight restricted airspace area for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "e/2", some 32⟩, rules := [{ kind := .definition, who := "flight restricted area for a major sporting event", what := "minimum airspace necessary for aircraft operations management", refs := [⟨UsLaw.Cfr.T14.«s91.145», "b", some 13⟩], quote := "Flight restricted area for a major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "f", some 33⟩, rules := [{ kind := .duty, who := "FAA", what := "issue NOTAM at least 30 days in advance", exc := ["FAA finds good cause and explains in NOTAM"], quote := "issued at least 30 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g", some 34⟩, rules := [{ kind := .power, who := "FAA Administrator", what := "exclude specified flights from provisions of section", refs := [⟨UsLaw.Cfr.T14.«s91.145», "g/1", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/2", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/5", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.145», "g/6", some 40⟩], quote := "FAA Administrator may exclude the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.145», "g/6", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s91_146 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "a", some 0⟩, rules := [{ kind := .definition, who := "Charitable event", what := "event raising funds for Treasury-recognized charitable organization", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "Charitable event means an event that" },
        { kind := .definition, who := "Community event", what := "event raising funds for local cause not charitable/non-profit", quote := "Community event means an event that" },
        { kind := .definition, who := "Non-profit event", what := "event raising funds for aviation-safety-promoting non-profit organization", quote := "Non-profit event means an event that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b", some 1⟩, rules := [{ kind := .exemption, who := "passenger-carrying flights in airplanes, powered-lift, or rotorcraft", what := "not subject to part 119 certification or part 120 testing", cond := ["conditions and limitations satisfied"], refs := [⟨UsLaw.Cfr.T14.«s91.146», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.146», "d", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.146», "b/11", some 12⟩], quote := "are not subject to the certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "c", some 13⟩, rules := [{ kind := .effect, who := "passenger-carrying flights or series of flights", what := "limited to four charitable/non-profit events and one community event", quote := "limited to a total of four" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "d", some 14⟩, rules := [{ kind := .effect, who := "pilots and sponsors of events", what := "limited to no more than 4 events per calendar year", quote := "limited to no more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e", some 15⟩, rules := [{ kind := .duty, who := "each sponsor of an event", what := "furnish required information to responsible Flight Standards office", when := "at least seven days before event", refs := [⟨UsLaw.Cfr.T14.«s91.146», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.146», "e/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.146», "e/3", some 18⟩], quote := "sponsor of an event described in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.146», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "a", some 0⟩, rules := [{ kind := .definition, who := "Operator", what := "person conducting specified nonstop passenger-carrying flights for compensation/hire", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩], quote := "Operator means any person conducting nonstop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "meet general requirements for passenger-carrying flights for hire", exc := ["all flights conducted under § 91.146"], refs := [⟨UsLaw.Cfr.T14.«s91.147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.147», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.147», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.147», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.146», "", none⟩], quote := "An Operator conducting passenger-carrying flights for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Operator", what := "comply with safety provisions of part 136 subpart A", quote := "Comply with the safety provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Operator", what := "register and implement drug and alcohol testing programs", quote := "Register and implement its drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Operator", what := "comply with applicable requirements of part 5", quote := "Comply with the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Operator", what := "apply for and receive Letter of Authorization", quote := "Apply for and receive a Letter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c", some 6⟩, rules := [{ kind := .duty, who := "application for a Letter of Authorization", what := "include specified operator, aircraft, and management information", refs := [⟨UsLaw.Cfr.T14.«s91.147», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.147», "c/7", some 13⟩], quote := "application for a Letter of Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.147», "d", some 14⟩, rules := [{ kind := .duty, who := "Operator", what := "comply with provisions of Letter of Authorization received", quote := "Operator must comply with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.15», "", none⟩, rules := [{ kind := .prohibition, who := "pilot in command", what := "allow object dropped creating hazard to persons or property", exc := ["reasonable precautions taken to avoid injury or damage"], quote := "No pilot in command of a civil" }] }],
    worded := [none] }

noncomputable def c_s91_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR airplane flight without fuel to destination plus 30m", when := "during the day", quote := "During the day, to fly after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR airplane flight without fuel to destination plus 45m", when := "at night", quote := "At night, to fly after that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.151», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "begin VFR rotorcraft flight without fuel to destination plus 20m", quote := "No person may begin a flight in a rotorcraft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a", some 0⟩, rules := [{ kind := .duty, who := "each person filing a VFR flight plan", what := "include specified required flight information in plan", exc := ["otherwise authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.153», "a/9", some 9⟩], quote := "each person filing a VFR flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.153», "b", some 10⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify FAA Flight Service Station or ATC facility", when := "upon canceling or completing flight under plan", quote := "pilot in command, upon canceling or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under VFR below prescribed visibility or distance from clouds", exc := ["provided in paragraph (b) or § 91.157"], refs := [⟨UsLaw.Cfr.T14.«s91.155», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "no person may operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "b/1", some 2⟩, rules := [{ kind := .permission, who := "helicopter operator", what := "operate clear of clouds in pattern if flight visibility ≥1/2 mile", scope := "Class G below 1,200 AGL", quote := "A helicopter may be operated clear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "b/2", some 3⟩, rules := [{ kind := .permission, who := "airplane, powered parachute, or weight-shift-control aircraft operator", what := "operate clear of clouds in pattern at night", cond := ["visibility between 1 and 3 miles"], scope := "Class G below 1,200 AGL", quote := "you may operate an airplane, powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft beneath ceiling under VFR when ceiling <1,000 feet", exc := ["provided in § 91.157"], scope := "controlled airspace surface area", refs := [⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "no person may operate an aircraft beneath" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "takeoff, land, or enter pattern under VFR", exc := ["ground visibility ≥3 miles or flight visibility ≥3 miles"], scope := "Class B, C, D, E surface", refs := [⟨UsLaw.Cfr.T14.«s91.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.155», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "no person may take off or land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.155», "e", some 8⟩, rules := [{ kind := .effect, who := "aircraft operating at base altitude of Class E airspace", what := "considered within airspace directly below that area", scope := "Class E base altitude", quote := "considered to be within the airspace directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct special VFR operations below 10,000 feet MSL", exc := ["provided in appendix D, section 3"], scope := "controlled airspace surface areas", refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩], quote := "special VFR operations may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct special VFR operations", exc := ["with ATC clearance and clear of clouds"], refs := [⟨UsLaw.Cfr.T14.«s91.157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/4", some 5⟩], quote := "Special VFR operations may only be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct non-helicopter special VFR operations at night", exc := ["instrument rated and aircraft equipped under § 91.205(d)"], refs := [⟨UsLaw.Cfr.T14.«s91.157», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.157», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "between sunrise and sunset (or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "takeoff or land non-helicopter under special VFR", exc := ["ground visibility or flight visibility is ≥1 statute mile"], refs := [⟨UsLaw.Cfr.T14.«s91.157», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.157», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.157», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.157», "c/2/ii", some 12⟩], quote := "No person may take off or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.157», "d", some 13⟩, rules := [{ kind := .effect, who := "determination of visibility by pilot under (c)(2)", what := "is not official weather report or ground visibility report", refs := [⟨UsLaw.Cfr.T14.«s91.157», "c/2", some 10⟩], quote := "determination of visibility by a pilot in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "", none⟩, rules := [{ kind := .duty, who := "person operating aircraft under VFR in level cruising flight", what := "maintain appropriate altitude or flight level", cond := ["more than 3,000 feet above surface"], exc := ["holding in pattern ≤2m", "turning", "authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.159», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.159», "b", some 3⟩], quote := "each person operating an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appropriate altitude below 18,000 MSL on course 0–179", what := "odd thousand foot MSL altitude + 500 feet", scope := "course 0–179 degrees", quote := "any odd thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriate altitude below 18,000 MSL on course 180–359", what := "even thousand foot MSL altitude + 500 feet", scope := "course 180–359 degrees", quote := "any even thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.159», "b", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft under VFR above 18,000 MSL", what := "maintain altitude or flight level assigned by ATC", scope := "above 18,000 feet MSL", quote := "maintain the altitude or flight level assigned" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fly as PIC or SIC under VFR within DCA 60-NM radius", exc := ["provided under paragraph (e)"], scope := "60 NM radius of DCA VOR/DME", refs := [⟨UsLaw.Cfr.T14.«s91.161», "e", some 8⟩], quote := "no person may serve as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "b", some 1⟩, rules := [{ kind := .effect, who := "Special Awareness Training", what := "consists of DC area and special use airspace procedures", quote := "Special Awareness Training consists of information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c", some 2⟩, rules := [{ kind := .duty, who := "person holding Special Awareness Training certificate", what := "present certificate for inspection upon request", refs := [⟨UsLaw.Cfr.T14.«s91.161», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.161», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.161», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.161», "c/4", some 6⟩], quote := "Each person who holds a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "d", some 7⟩, rules := [{ kind := .exemption, who := "pilot", what := "failure to complete training is not violation", cond := ["pilot declared emergency", "two-way radio failure under IFR"], refs := [⟨UsLaw.Cfr.T14.«s91.3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "failure to complete the Special Awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.161», "e", some 8⟩, rules := [{ kind := .exemption, who := "air ambulance, U.S. Armed Forces, or law enforcement flights", what := "requirements of section do not apply", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in IFR conditions without required fuel", exc := ["alternate fuel exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b", some 4⟩], quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b", some 4⟩, rules := [{ kind := .exemption, who := "person operating civil aircraft in IFR conditions", what := "need not carry fuel to alternate airport", cond := ["standard/special instrument approach exists", "weather meets criteria"], refs := [⟨UsLaw.Cfr.T14.«s91.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.167», "b/2/ii", some 8⟩], quote := "Paragraph (a)(2) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.167», "b/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing an IFR flight plan", what := "include information required under 14 CFR 91.153(a)", exc := ["authorized by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing an IFR flight plan", what := "include an alternate airport in flight plan", exc := ["authorized by ATC", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b", some 3⟩, rules := [{ kind := .exemption, who := "person filing an IFR flight plan", what := "need not include alternate airport in flight plan", cond := ["standard or special approach prescribed", "weather meets specified minima"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.169», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.169», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "include alternate airport in IFR flight plan", exc := ["authorized by Administrator", "weather meets specified minima at ETA"], refs := [⟨UsLaw.Cfr.T14.«s91.169», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.169», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.169», "d", some 15⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify FAA Flight Service Station or ATC facility", when := "canceling or completing flight under activated plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "within 8 hours after consuming alcoholic beverage", quote := "No person may act or attempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "while under influence of alcohol", quote := "While under the influence of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "using drug affecting faculties contrary to safety", quote := "While using any drug that affects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "act or attempt to act as crewmember", when := "alcohol concentration 0.04 or greater", quote := "While having an alcohol concentration of" },
        { kind := .definition, who := "alcohol concentration", what := "grams alcohol per deciliter blood or 210L breath", quote := "Alcohol concentration means grams of alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "b", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "allow intoxicated or drug-influenced person to be carried", exc := ["emergency", "medical patient under proper care"], quote := "no pilot of a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "crewmember", what := "submit to alcohol concentration test on officer request", cond := ["officer authorized under law", "officer investigating suspected violation"], refs := [⟨UsLaw.Cfr.T14.«s91.17», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.17», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/4", some 4⟩], quote := "submit to a test to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "furnish FAA or authorize release of test results", cond := ["FAA reasonably believes violation of (a)(1), (a)(2), (a)(4)", "requested by FAA"], refs := [⟨UsLaw.Cfr.T14.«s91.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.17», "a/4", some 4⟩], quote := "that person must furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩, rules := [{ kind := .duty, who := "person", what := "furnish Administrator or authorize release of test results", cond := ["Administrator reasonably believes violation of (a)(3)", "requested by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.17», "a/3", some 3⟩], quote := "that person shall, upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.17», "e", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "evaluate test information for airman certificate qualifications or violations", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "Any test information obtained by the" },
        { kind := .permission, who := "Administrator", what := "use test information as evidence in legal proceedings", refs := [⟨UsLaw.Cfr.T14.«s91.17», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.17», "d", some 11⟩], quote := "may be used as evidence in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft under IFR using VOR", exc := ["VOR maintained under approved procedure", "checked within preceding 30 days within limits"], refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "use operational or approved test signal at departure", amt := "max error 4 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "use designated surface checkpoint at departure", amt := "max error 4 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "use designated airborne checkpoint", cond := ["test signal or surface checkpoint unavailable"], amt := "max error 6 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "person conducting VOR check", what := "check VOR in flight over ground point", cond := ["no check signal or checkpoint available"], amt := "max variation 6 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.171», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩, rules := [{ kind := .permission, who := "person checking VOR equipment", what := "check dual VOR systems against each other", cond := ["dual independent VOR system installed"], amt := "max variation 4 degrees", refs := [⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.171», "d", some 12⟩, rules := [{ kind := .duty, who := "person making VOR operational check", what := "enter date, place, bearing error, and sign log", refs := [⟨UsLaw.Cfr.T14.«s91.171», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.171», "c", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.173», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in controlled airspace under IFR", exc := ["filed IFR flight plan", "received appropriate ATC clearance"], refs := [⟨UsLaw.Cfr.T14.«s91.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.173», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.173», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "use standard instrument approach procedure under part 97", exc := ["authorized by FAA", "US military aircraft"], when := "necessary to use civil airport instrument approach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b", some 1⟩, rules := [{ kind := .effect, who := "DA/DH or MDA", what := "highest of approach, pilot, or equipment MDA/DA/DH", when := "approach procedure requires DA/DH or MDA", refs := [⟨UsLaw.Cfr.T14.«s91.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.175», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "operate aircraft below authorized MDA or DA/DH", exc := ["US military aircraft", "conditions in (c)(1)-(3) met", "§ 91.176 applies"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.175», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.175», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "c/3/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "pilot operating aircraft", what := "land aircraft", cond := ["requirements of 91.176(a)(3)(iii) or (b)(3)(iii) not met"], exc := ["US military aircraft"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "pilot operating aircraft", what := "land aircraft", cond := ["flight visibility less than prescribed visibility"], exc := ["US military aircraft"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/1", some 23⟩, rules := [{ kind := .duty, who := "pilot operating aircraft", what := "immediately execute appropriate missed approach procedure", cond := ["operating under (c) or 91.176 and requirements unmet"], exc := ["US military aircraft"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.175», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.175», "e/1/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "e/2", some 26⟩, rules := [{ kind := .duty, who := "pilot operating aircraft", what := "immediately execute appropriate missed approach procedure", cond := ["identifiable airport part not distinctly visible circling"], exc := ["US military aircraft", "inability results only from normal bank"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "pilot operating under parts 121, 125, 129, 135", what := "takeoff from civil airport under IFR", exc := ["authorized by FAA", "weather at or above takeoff minimums"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2", some 29⟩, rules := [{ kind := .effect, who := "IFR takeoff weather minimums", what := "prescribed table applies if airport minimums not published", scope := "parts 121, 125, 129, 135 operations", refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/2/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/3", some 33⟩, rules := [{ kind := .prohibition, who := "pilot operating under parts 121, 125, 129, 135", what := "takeoff under IFR from airport with published ODP", exc := ["uses ODPs, ATC assigned route, or (f)(4) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/4", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/4", some 34⟩, rules := [{ kind := .prohibition, who := "pilot operating under parts 121, 125, 129, 135", what := "takeoff from airport under IFR", exc := ["uses compliant obstacle clearance or avoidance procedure"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "f", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/4/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.175», "f/4/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "f/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "g", some 37⟩, rules := [{ kind := .duty, who := "person operating civil aircraft under IFR", what := "comply with military authority approach and takeoff/landing minimums", exc := ["otherwise prescribed by Administrator"], scope := "into or out of military airport", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "h/1", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "convert prescribed RVR minimum to ground visibility", cond := ["RVR minimum prescribed but not reported"], exc := ["Category II or Category III minimums"], refs := [⟨UsLaw.Cfr.T14.«s91.175», "h/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "h/2", some 40⟩, rules := [{ kind := .effect, who := "ground visibility", what := "converted value based on prescribed RVR table", refs := [⟨UsLaw.Cfr.T14.«s91.175», "h/1", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "i", some 41⟩, rules := [{ kind := .duty, who := "pilot on unpublished route or radar vectors", what := "maintain last assigned altitude until established on segment", exc := ["different altitude assigned by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.177», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "j", some 42⟩, rules := [{ kind := .prohibition, who := "pilot", what := "make a procedure turn", exc := ["cleared to do so by ATC"], when := "radar vector, timed approach, or No PT", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.175», "k", some 43⟩, rules := [{ kind := .effect, who := "basic components of an ILS", what := "localizer, glide slope, outer marker, and inner marker", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s91_176 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct EFVS operation below DA/DH to touchdown and rollout", exc := ["authorized by Administrator", "paragraph d applies", "minimums include DA/DH and requirements met"], scope := "non-military aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.176», "d", some 81⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3", some 25⟩], quote := "no person may conduct an EFVS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "aircraft", what := "be equipped with operable EFVS meeting airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/F", some 8⟩], quote := "aircraft must be equipped with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "EFVS", what := "provide electronic display of forward external scene topography", quote := "Have an electronic means to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "EFVS", what := "present sensor imagery flight info and symbology clearly visible", quote := "Present EFVS sensor imagery, aircraft flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "EFVS", what := "present sensor imagery and cues aligned and scaled to external view", quote := "Present the displayed EFVS sensor imagery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "EFVS", what := "display flight path angle reference cue with pitch scale", quote := "Display the flight path angle reference cue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/E", some 7⟩, rules := [{ kind := .duty, who := "EFVS", what := "display imagery and symbology without adversely obscuring outside view", quote := "Display the EFVS sensor imagery, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/F", some 8⟩, rules := [{ kind := .duty, who := "EFVS", what := "have display characteristics suitable for manual control to touchdown and rollout", quote := "Have display characteristics, dynamics, and cues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/1/ii", some 9⟩, rules := [{ kind := .duty, who := "aircraft", what := "provide pilot monitoring with EFVS sensor imagery without obscuring symbology", cond := ["minimum flightcrew exceeds one pilot"], quote := "aircraft must be equipped with a display" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "pilot conducting EFVS operation", what := "not use circling minimums", quote := "pilot conducting the EFVS operation may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "have adequate knowledge of and familiarity with aircraft EFVS procedures", quote := "Each required pilot flightcrew member must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "pilot flying", what := "use operable EFVS meeting equipment requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩], quote := "pilot flying must use, an operable EFVS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "pilot monitoring", what := "use specified display to monitor approach landing and rollout", cond := ["minimum flightcrew exceeds one pilot"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/ii", some 9⟩], quote := "pilot monitoring must use the display specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/v", some 15⟩, rules := [{ kind := .duty, who := "aircraft", what := "continuously be in position for normal descent to intended runway", quote := "aircraft must continuously be in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vi", some 16⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain descent rate allowing touchdown within touchdown zone", quote := "descent rate must allow touchdown to occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vii/A", some 18⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under part 61 and applicable operating rules", quote := "must be qualified in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/vii/B", some 19⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under training rules of State of operator", scope := "foreign carrier or foreign aircraft", quote := "qualified in accordance with the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/viii", some 20⟩, rules := [{ kind := .duty, who := "person conducting operations under part 91", what := "conduct operation under EFVS letter of authorization", exc := ["experimental aircraft under 21.191", "authorized under paragraphs ix through xii"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/ix", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/x", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xi", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xii", some 24⟩], quote := "conduct the operation in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/ix", some 21⟩, rules := [{ kind := .duty, who := "person conducting operations under subpart K", what := "conduct operation under management specifications authorizing EFVS", quote := "conduct the operation in accordance with management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/x", some 22⟩, rules := [{ kind := .duty, who := "person operating under part 121 129 or 135", what := "conduct operation under operations specifications authorizing EFVS", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xi", some 23⟩, rules := [{ kind := .duty, who := "person conducting operations under part 125", what := "conduct operation under op specs or letter of authorization", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/2/xii", some 24⟩, rules := [{ kind := .duty, who := "person conducting EFVS Category II or III operation", what := "conduct operation under op specs management specs or LOA", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3", some 25⟩, rules := [{ kind := .prohibition, who := "pilot operating under specified sections", what := "not continue approach below DA/DH and land", exc := ["visibility and visual reference requirements are met"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.381», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii", some 37⟩], quote := "No pilot operating under this section or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/i", some 26⟩, rules := [{ kind := .duty, who := "pilot", what := "determine EFVS flight visibility is not below approach procedure minimum", quote := "pilot determines that the enhanced flight visibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii", some 27⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify approach lights or threshold and touchdown zone", when := "from DA/DH to 100 feet above TDZE", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B", some 32⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/A/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/ii/B/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii", some 37⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify runway threshold or touchdown zone", when := "at or below 100 feet above TDZE", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/A", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/B", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/C", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/D", some 41⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/3/iii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "a/4", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional equipment operational and visibility requirements in authorizations", quote := "Administrator may prescribe additional equipment, operational, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct EFVS operation below DA/DH or MDA to 100 feet", exc := ["paragraph d applies", "requirements of paragraph b met"], scope := "non-military aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.176», "d", some 81⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/2/i", some 48⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3", some 60⟩], quote := "no person may conduct an EFVS operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, rules := [{ kind := .duty, who := "aircraft", what := "be equipped with operable EFVS meeting airworthiness requirements", quote := "aircraft must be equipped with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/1/ii", some 46⟩, rules := [{ kind := .duty, who := "EFVS", what := "meet paragraph a1i requirements excluding flare prompt and height AGL", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i/F", some 8⟩], quote := "EFVS must meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/i", some 48⟩, rules := [{ kind := .prohibition, who := "pilot conducting EFVS operation", what := "not use circling minimums", quote := "pilot conducting the EFVS operation may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/ii", some 49⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "have adequate knowledge and familiarity with aircraft EFVS and procedures", quote := "Each required pilot flightcrew member must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/iii", some 50⟩, rules := [{ kind := .duty, who := "pilot flying", what := "use operable EFVS meeting paragraph b1 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/ii", some 46⟩], quote := "pilot flying must use, an operable EFVS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/iv", some 51⟩, rules := [{ kind := .duty, who := "aircraft", what := "continuously be in position for normal descent to intended runway", quote := "aircraft must continuously be in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/v", some 52⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain descent rate allowing touchdown within touchdown zone", scope := "part 121 or 135 operations", quote := "descent rate must allow touchdown to occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vi/A", some 54⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under part 61 and applicable operating rules", quote := "must be qualified in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vi/B", some 55⟩, rules := [{ kind := .duty, who := "required pilot flightcrew member", what := "be qualified under training rules of State of operator", scope := "foreign carrier or foreign aircraft", quote := "qualified in accordance with the training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/vii", some 56⟩, rules := [{ kind := .duty, who := "person conducting operations under subpart K", what := "conduct operation under management specifications authorizing EFVS", quote := "conduct the operation in accordance with management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/viii", some 57⟩, rules := [{ kind := .duty, who := "person operating under part 121 129 or 135", what := "conduct operation under operations specifications authorizing EFVS", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/ix", some 58⟩, rules := [{ kind := .duty, who := "person conducting operations under part 125", what := "conduct operation under op specs or LOA", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/2/x", some 59⟩, rules := [{ kind := .duty, who := "person conducting EFVS Category II or III operation", what := "conduct operation under op specs management specs or LOA", quote := "conduct the operation in accordance with operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3", some 60⟩, rules := [{ kind := .prohibition, who := "pilot operating under specified sections", what := "not continue approach below MDA or DA/DH and land", exc := ["visibility and visual reference requirements are met"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.381», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/i", some 61⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii", some 62⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii", some 72⟩], quote := "No pilot operating under this section or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/i", some 61⟩, rules := [{ kind := .duty, who := "pilot", what := "determine EFVS flight visibility is not below approach procedure minimum", quote := "pilot determines that the enhanced flight visibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii", some 62⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify approach lights or threshold and touchdown zone", when := "from MDA or DA/DH to 100 feet", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A", some 63⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B", some 67⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/A/3", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/ii/B/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii", some 72⟩, rules := [{ kind := .duty, who := "pilot", what := "distinctly see and identify threshold or touchdown zone without EFVS", when := "at or below 100 feet above TDZE", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/A", some 73⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/B", some 74⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/C", some 75⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/D", some 76⟩], quote := "distinctly visible and identifiable to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/3/iii/D", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "b/4", some 77⟩, rules := [{ kind := .duty, who := "person conducting EFVS operation to 100 feet", what := "comply with requirements of paragraph b", when := "beginning on March 13, 2018", refs := [⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩], quote := "Beginning on March 13, 2018, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "c", some 78⟩, rules := [{ kind := .prohibition, who := "public aircraft operator other than US military", what := "not conduct EFVS operation", exc := ["aircraft and pilot meet certification and training requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b", some 43⟩, ⟨UsLaw.Cfr.T14.«s91.176», "c/1", some 79⟩, ⟨UsLaw.Cfr.T14.«s91.176», "c/2", some 80⟩], quote := "public aircraft operator, other than the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "c/1", some 79⟩, rules := [{ kind := .duty, who := "aircraft", what := "meet applicable civil certification and airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩], quote := "aircraft meets all of the civil certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "c/2", some 80⟩, rules := [{ kind := .duty, who := "pilot flightcrew member or flight controls manipulator", what := "meet training recent experience and refresher requirements of 61.66", refs := [⟨UsLaw.Cfr.T14.«s61.66», "", none⟩], quote := "meets the training, recent flight experience and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.176», "d", some 81⟩, rules := [{ kind := .exemption, who := "experimental aircraft operated for R&D or compliance", what := "airworthiness requirements of specified paragraphs", cond := ["Administrator determines safe conduct under operating limitations"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.176», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/1/i", some 45⟩, ⟨UsLaw.Cfr.T14.«s91.176», "b/2/iii", some 50⟩], quote := "requirement to use an EFVS that meets" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s91_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft under IFR below minimum altitudes", exc := ["necessary for takeoff or landing", "authorized by FAA"], refs := [⟨UsLaw.Cfr.T14.«s91.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.177», "a/2", some 2⟩], quote := "no person may operate an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate below MEA down to MOCA", cond := ["both MEA and MOCA prescribed", "navigation signals available", "within 22 NM if VOR"], quote := "operate an aircraft below the MEA down" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "maintain at least 2000 feet above highest obstacle within 4 NM", cond := ["no minimum prescribed", "over designated mountainous area"], amt := "2,000 feet", quote := "altitude of 2,000 feet above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "maintain at least 1000 feet above highest obstacle within 4 NM", cond := ["no minimum prescribed", "non-mountainous area"], amt := "1,000 feet", quote := "altitude of 1,000 feet above the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.177», "b", some 5⟩, rules := [{ kind := .duty, who := "pilot", what := "begin climb to higher minimum altitude immediately after point", exc := ["ground obstructions intervene then cross point at or above MCA"], quote := "Climb to a higher minimum IFR altitude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain altitude or flight level assigned by ATC or under 91.159", exc := ["authorized by ATC"], scope := "controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s91.159», "", none⟩], quote := "maintain the altitude or flight level assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain odd thousand foot MSL altitude", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees below 18000 MSL", scope := "uncontrolled airspace", quote := "any odd thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain even thousand foot MSL altitude", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees below 18000 MSL", scope := "uncontrolled airspace", quote := "any even thousand foot MSL altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain odd flight level", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees between 18000 MSL and FL290", scope := "uncontrolled airspace", quote := "any odd flight level (such as 190" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain even flight level", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees between 18000 MSL and FL290", scope := "uncontrolled airspace", quote := "any even flight level (such as 180" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain flight level at 4000-foot intervals beginning at FL290", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees at or above FL290", scope := "uncontrolled non-RVSM airspace", quote := "any flight level, at 4,000-foot intervals, beginning at and including flight level 290" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain flight level at 4000-foot intervals beginning at FL310", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees at or above FL290", scope := "uncontrolled non-RVSM airspace", quote := "any flight level, at 4,000-foot intervals, beginning at and including flight level 310" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain odd flight level at 2000-foot intervals beginning at FL290", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 0 through 179 degrees at or above FL290", scope := "uncontrolled RVSM airspace", quote := "any odd flight level, at 2,000-foot intervals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.179», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR in level cruising flight", what := "maintain even flight level at 2000-foot intervals beginning at FL300", exc := ["authorized by ATC", "in 2-minute holding pattern or turning"], when := "course 180 through 359 degrees at or above FL290", scope := "uncontrolled RVSM airspace", quote := "any even flight level, at 2000-foot intervals" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_180 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft in RVSM airspace", exc := ["appendix G standards met", "authorized by Administrator or registry country", "paragraph b deviation"], refs := [⟨UsLaw.Cfr.T14.«s91.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.180», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.180», "b", some 3⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.180», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from RVSM airspace requirements", refs := [⟨UsLaw.Cfr.T14.«s91.180», "a", some 0⟩], quote := "Administrator may authorize a deviation from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.181», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "operate along centerline of ATS route", exc := ["authorized by ATC", "maneuvering clear of traffic or clearing flight path"], scope := "controlled airspace", refs := [⟨UsLaw.Cfr.T14.«s91.181», "b", some 1⟩], quote := "On an ATS route, along the centerline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.181», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft under IFR", what := "operate along direct course between defining navigational aids or fixes", exc := ["authorized by ATC", "maneuvering clear of traffic or clearing flight path"], scope := "controlled airspace", quote := "along the direct course between the navigational" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "", none⟩, rules := [{ kind := .duty, who := "pilot in command", what := "maintain continuous watch on appropriate frequency", exc := ["authorized by ATC"], scope := "controlled airspace under IFR", quote := "ensure that a continuous watch is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report time and altitude of passing designated reporting points", exc := ["authorized by ATC", "under radar control and not requested"], scope := "controlled airspace under IFR", quote := "report the following as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report unforecast weather conditions encountered", exc := ["authorized by ATC"], scope := "controlled airspace under IFR", quote := "Any unforecast weather conditions encountered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.183», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report any other information relating to flight safety", exc := ["authorized by ATC"], scope := "controlled airspace under IFR", quote := "Any other information relating to the safety" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot experiencing two-way radio communications failure", what := "comply with rules of this section", exc := ["authorized by ATC"], scope := "under IFR", refs := [⟨UsLaw.Cfr.T14.«s91.185», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c", some 2⟩], quote := "comply with the rules of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot", what := "continue flight under VFR and land as soon as practicable", cond := ["failure occurs in VFR or VFR encountered"], quote := "continue the flight under VFR and land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "continue flight by route assigned in last ATC clearance", cond := ["failure in IFR or VFR compliance impossible"], quote := "By the route assigned in the last" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "fly direct from radio failure point to fix route or airway", cond := ["being radar vectored"], quote := "direct route from the point of radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "continue flight by route ATC advised may be expected", cond := ["no assigned route"], quote := "route that ATC has advised may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "continue flight by route filed in flight plan", cond := ["no assigned or expected route"], quote := "route filed in the flight plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "fly at highest of assigned minimum or expected altitude", cond := ["failure in IFR or VFR compliance impossible"], refs := [⟨UsLaw.Cfr.T14.«s91.121», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.185», "c/2/iii", some 11⟩], quote := "At the highest of the following altitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "commence descent or approach near EFC or estimated arrival time", cond := ["clearance limit is approach fix"], quote := "commence descent or descent and approach as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.185», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "pilot experiencing radio failure", what := "leave limit at EFC time or arrival and proceed to approach", cond := ["clearance limit is not approach fix"], quote := "leave the clearance limit at the expect-further-clearance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s91_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "report to ATC malfunctions of navigational, approach, or communication equipment", scope := "controlled airspace under IFR", quote := "report as soon as practical to ATC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include aircraft identification in required malfunction report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include affected equipment in required malfunction report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include degree of IFR capability impairment in report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.187», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pilot in command", what := "include nature and extent of desired assistance in report", refs := [⟨UsLaw.Cfr.T14.«s91.187», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["crew has required pilot and SIC ratings"], refs := [⟨UsLaw.Cfr.T14.«s61.3», "", none⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["crew has adequate knowledge and familiarity"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["panel has appropriate flight control guidance instrumentation"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["required ground and airborne equipment installed and operating", "authorized by Administrator"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c", some 5⟩, rules := [{ kind := .definition, who := "authorized DA/DH", what := "highest of approach, pilot, or aircraft DA/DH", when := "approach provides and requires DA/DH", refs := [⟨UsLaw.Cfr.T14.«s91.189», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.189», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.189», "c/3", some 8⟩], quote := "authorized DA/DH is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩, rules := [{ kind := .prohibition, who := "pilot", what := "continue approach below authorized DH", exc := ["descent to landing normal", "visual reference visible", "authorized", "under § 91.176"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d/2", some 11⟩], quote := "no pilot operating an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "pilot", what := "descend below 100 feet above TDZE using approach lights", exc := ["red terminating or red side row bars visible"], refs := [⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩], quote := "pilot may not descend below 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "d/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "e", some 18⟩, rules := [{ kind := .duty, who := "pilot", what := "immediately execute appropriate missed approach", exc := ["authorized by Administrator", "under § 91.176"], when := "requirements of paragraph (d) not met", refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩], quote := "immediately execute an appropriate missed approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "land aircraft using Category III approach without DH", exc := ["in accordance with Administrator letter of authorization"], quote := "No person operating an aircraft using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.189», "g", some 20⟩, rules := [{ kind := .exemption, who := "certificate holders and management specification holders", what := "paragraphs (a) through (f) of this section", refs := [⟨UsLaw.Cfr.T14.«s91.189», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.189», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.189», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.189», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.189», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.189», "f", some 19⟩], quote := "Paragraphs (a) through (f) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft knowing illegal drugs or substances carried", exc := ["carriage authorized under statute or agency"], scope := "within the United States", refs := [⟨UsLaw.Cfr.T14.«s91.19», "b", some 1⟩], quote := "no person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibition on carriage of drugs or substances", cond := ["carriage authorized under Federal/State statute or agency"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "Paragraph (a) of this section does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["current approved Category II or III manual is available", "under (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩], quote := "no person may operate a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["operation complies with manual procedures instructions limitations", "under (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩], quote := "operation is conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft in Category II or III operation", exc := ["required instruments inspected and maintained under manual", "under (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩], quote := "instruments and equipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "keep current approved manual copy at principal base and provide for inspection", quote := "Each operator must keep a current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.191», "c", some 5⟩, rules := [{ kind := .exemption, who := "part 121, 135, or subpart K certificate/specification holders", what := "this section", quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.193», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate of authorization for Category A Category II deviations", cond := ["proposed operation can be safely conducted"], refs := [⟨UsLaw.Cfr.T14.«s91.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, ⟨UsLaw.Cfr.T14.«s97.3», "", none⟩], quote := "Administrator may issue a certificate of" }] }],
    worded := [none] }

noncomputable def c_s91_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft", exc := ["aircraft contains appropriate current airworthiness certificate", "under § 91.715"], refs := [⟨UsLaw.Cfr.T14.«s91.715», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.197», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.611», "", none⟩], quote := "no person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft", exc := ["aircraft contains effective registration certificate or equivalent", "under § 91.715"], refs := [⟨UsLaw.Cfr.T14.«s91.715», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.31», "c", some 8⟩], quote := "An effective U.S. registration certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft", exc := ["airworthiness certificate or special flight authorization displayed at entrance"], refs := [⟨UsLaw.Cfr.T14.«s91.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.715», "", none⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with fuel tank in passenger or baggage compartment", exc := ["installed under part 43 and FAA Form 337 onboard"], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.203», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil airplane into or out of US airport", exc := ["airplane complies with part 34 fuel venting and emissions"], scope := "United States airports", quote := "No person may operate a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered civil aircraft with standard U.S. airworthiness certificate", exc := ["required operable instruments and equipment installed", "under (c)(3) or (e)"], refs := [⟨UsLaw.Cfr.T14.«s91.205», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.205», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.205», "e", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.205», "c/3", some 24⟩], quote := "no person may operate a powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/11", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "continue flight with failed anticollision light to repair location", refs := [⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩], quote := "operation of the aircraft may continue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/12", some 13⟩, rules := [{ kind := .definition, who := "shore", what := "area of adjacent land above high water mark excluding intermittent water", quote := "shore” means that area of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/14/i", some 16⟩, rules := [{ kind := .definition, who := "date of manufacture of an airplane", what := "date inspection records reflect airplane complete and meets approved design", quote := "date of manufacture of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/14/ii", some 17⟩, rules := [{ kind := .definition, who := "front seat", what := "seat at flightcrew station or alongside such seat", quote := "front seat is a seat located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "b/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/3", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "continue operations with failed anticollision light to repair stop", refs := [⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩], quote := "operations with the aircraft may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/3", some 31⟩, rules := [{ kind := .exemption, who := "airplanes under § 121.305(j) or rotorcraft under § 29.1303(g)", what := "gyroscopic rate-of-turn indicator requirement", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d/3/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.205», "d/3/ii", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s29.1303», "g", some 6⟩], quote := "except on the following aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "d/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "e", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at or above FL 240 within US", exc := ["equipped with approved DME or suitable RNAV", "VOR not required"], scope := "50 states and District of Columbia", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d/2", some 30⟩], quote := "no person may operate a U.S.-registered" },
        { kind := .duty, who := "pilot in command", what := "notify ATC immediately when required DME or RNAV fails", when := "at or above FL 240", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d/2", some 30⟩], quote := "pilot in command of the aircraft" },
        { kind := .permission, who := "pilot in command", what := "continue operations at or above FL 240 to repair airport", when := "required DME or RNAV fails at/above FL 240", quote := "may continue operations at and above" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, rules := [{ kind := .definition, who := "requirements for Category II operations", what := "instruments and equipment in paragraph (d) and Appendix A", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "requirements for Category II operations are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "g", some 44⟩, rules := [{ kind := .definition, who := "instruments and equipment for Category III operations", what := "instruments and equipment specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T14.«s91.205», "d", some 28⟩], quote := "instruments and equipment required for Category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct night vision goggle operations", exc := ["specified instruments installed, operable, and FAA-approved"], refs := [⟨UsLaw.Cfr.T14.«s91.205», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.205», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/1", some 46⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/2", some 47⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/3", some 48⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/4", some 49⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/5", some 50⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/6", some 51⟩, ⟨UsLaw.Cfr.T14.«s91.205», "h/7", some 52⟩], quote := "the following instruments and equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.205», "h/7/i", some 53⟩, rules := [{ kind := .exemption, who := "certificate holders under part 121 or part 135", what := "paragraphs (f) and (g) Category II and III equipment requirements", refs := [⟨UsLaw.Cfr.T14.«s91.205», "f", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.205», "g", some 44⟩], quote := "Paragraphs (f) and (g) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s91_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered civil airplane in specified operations", exc := ["approved operable automatic ELT attached", "under (e) or (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.207», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.207», "f", some 18⟩], quote := "no person may operate a U.S.-registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate U.S.-registered civil airplane", exc := ["approved operable ELT attached", "under (e) or (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.207», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.207», "f", some 18⟩], quote := "must be attached to the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "attach required ELT to minimize crash damage with automatics far aft", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "must be attached to the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "replace or recharge ELT batteries at 1 hour use or 50% life", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.207», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.207», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.207», "c/2", some 9⟩], quote := "Batteries used in the emergency locator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "batteries unaffected during storage", what := "useful life replacement rule", quote := "Paragraph (c)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "inspect required ELT within 12 calendar months after last inspection", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.207», "d/4", some 14⟩], quote := "must be inspected within 12 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "e/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "ferry newly acquired airplane to ELT installation facility", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Ferry a newly acquired airplane from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "ferry airplane with inoperative ELT to repair facility", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Ferry an airplane with an inoperative" },
        { kind := .prohibition, who := "person", what := "carry non-required crewmembers aboard airplane ferried under paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s91.207», "e/1", some 16⟩], quote := "No person other than required crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/1", some 19⟩, rules := [{ kind := .other, who := "turbojet-powered aircraft operators", what := "ELT exemption for turbojet aircraft before January 1, 2004", when := "expired January 1, 2004", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Before January 1, 2004, turbojet-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "scheduled flights by scheduled air carriers", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in scheduled flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "training flights within 50 nautical miles of origin airport", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in training operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/4", some 22⟩, rules := [{ kind := .exemption, who := "flights incident to design and testing", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in flight operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/5", some 23⟩, rules := [{ kind := .exemption, who := "new aircraft on manufacture, preparation, or delivery flights", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "New aircraft while engaged in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/6", some 24⟩, rules := [{ kind := .exemption, who := "aerial application flights for agricultural purposes", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while engaged in flight operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/7", some 25⟩, rules := [{ kind := .exemption, who := "aircraft certificated for research and development", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft certificated by the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/8", some 26⟩, rules := [{ kind := .exemption, who := "compliance, training, exhibition, air racing, or survey flights", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft while used for showing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/9", some 27⟩, rules := [{ kind := .exemption, who := "aircraft equipped to carry not more than one person", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "Aircraft equipped to carry not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/10/i", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft with ELT temporarily removed", exc := ["entry in records made and placard displayed"], refs := [⟨UsLaw.Cfr.T14.«s91.207», "f/10", some 28⟩], quote := "No person may operate the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/10/ii", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft more than 90 days after ELT initially removed", refs := [⟨UsLaw.Cfr.T14.«s91.207», "f/10", some 28⟩], quote := "No person may operate the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.207», "f/11", some 31⟩, rules := [{ kind := .exemption, who := "aircraft with payload over 18,000 lbs in air transportation", what := "ELT requirements", refs := [⟨UsLaw.Cfr.T14.«s91.207», "a", some 0⟩], quote := "aircraft with a maximum payload capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft between sunset and sunrise", exc := ["aircraft has lighted position lights"], scope := "sunset to sunrise or Alaska twilight", refs := [⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩], quote := "Operate an aircraft unless it has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park or move aircraft in night flight operations area", exc := ["illuminated, lighted position lights, or marked by obstruction lights"], scope := "sunset to sunrise or Alaska twilight", refs := [⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/2/iii", some 5⟩], quote := "Park or move an aircraft in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor aircraft between sunset and sunrise", exc := ["lighted anchor lights or anchor lights not required on vessels"], scope := "sunset to sunrise or Alaska twilight", refs := [⟨UsLaw.Cfr.T14.«s91.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.209», "a/3/ii", some 8⟩], quote := "Anchor an aircraft unless the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.209», "b", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft equipped with anticollision light system", exc := ["anticollision lights lighted", "PIC determines safety interest to off"], quote := "Operate an aircraft that is equipped" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable electronic device on specified aircraft", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.21», "b", some 3⟩], quote := "no person may operate, nor may" },
        { kind := .prohibition, who := "operator or pilot in command", what := "allow operation of portable electronic device on specified aircraft", exc := ["covered by paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.21», "b", some 3⟩], quote := "nor may any operator or pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "portable voice recorders", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Portable voice recorders;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "hearing aids", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Hearing aids;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "heart pacemakers", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Heart pacemakers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "electric shavers", what := "exempt from portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Electric shavers; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "portable electronic device", what := "exempt if operator determines no interference with systems", refs := [⟨UsLaw.Cfr.T14.«s91.21», "a", some 0⟩], quote := "Any other portable electronic device that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.21», "c", some 9⟩, rules := [{ kind := .duty, who := "certificate holder operator", what := "make interference determination for aircraft operated under certificate", refs := [⟨UsLaw.Cfr.T14.«s91.21», "b/5", some 8⟩], quote := "determination required by paragraph (b)(5) of" },
        { kind := .permission, who := "pilot in command or operator", what := "make interference determination for other aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.21», "b/5", some 8⟩], quote := "determination may be made by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at cabin altitudes above 12,500 up to 14,000 MSL", exc := ["minimum crew uses oxygen for flight duration over 30 minutes"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at cabin altitudes above 14,000 MSL", exc := ["minimum crew provided with and uses oxygen entire time"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft at cabin altitudes above 15,000 MSL", exc := ["each occupant is provided with supplemental oxygen"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/1/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized civil aircraft above FL 250", exc := ["10-minute oxygen supply available for each occupant"], refs := [⟨UsLaw.Cfr.T14.«s91.211», "a", some 0⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate pressurized civil aircraft above FL 350", exc := ["pilot at controls wears and uses mask", "two-pilot quick-donning exception"], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.211», "b/2", some 8⟩, rules := [{ kind := .duty, who := "remaining pilot", what := "put on and use oxygen mask", when := "operating above FL 350 and other pilot leaves controls", refs := [⟨UsLaw.Cfr.T14.«s91.211», "b/1/ii", some 7⟩], quote := "remaining pilot at the controls shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff aircraft with inoperative instruments or equipment", exc := ["conditions met", "paragraph d applies"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.213», "a/5", some 7⟩], quote := "no person may take off an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Minimum Equipment List and authorization", what := "constitute a supplemental type certificate for the aircraft", quote := "constitute a supplemental type certificate" },
        { kind := .permission, who := "airworthiness certificate holder", what := "request letter of authorization in writing", quote := "may be obtained by written request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person preparing Minimum Equipment List", what := "prepare list under paragraph b limitations", refs := [⟨UsLaw.Cfr.T14.«s91.213», "b", some 8⟩], quote := "Be prepared in accordance with the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Minimum Equipment List", what := "provide for operating aircraft with inoperable instruments or equipment", quote := "Provide for the operation of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure records describe inoperable instruments and equipment", quote := "aircraft records available to the pilot must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "operate aircraft under Minimum Equipment List and letter conditions", quote := "aircraft is operated under all applicable conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "person compiling Minimum Equipment List", what := "not include essential airworthiness type certificated instruments", quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "person compiling Minimum Equipment List", what := "not include airworthiness directive required instruments", exc := ["airworthiness directive provides otherwise"], quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "person compiling Minimum Equipment List", what := "not include instruments required for specific operations by part 91", quote := "may not be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "c", some 12⟩, rules := [{ kind := .duty, who := "person authorized to use MEL", what := "use approved Minimum Equipment List to comply with section", quote := "must use that Minimum Equipment List" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "takeoff aircraft with inoperative instruments without approved MEL", cond := ["paragraph d conditions met"], exc := ["operations conducted under paragraph a or c"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.213», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/3", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.213», "d/4", some 25⟩], quote := "may takeoff an aircraft in operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "record maintenance under § 43.9 when removing instruments", refs := [⟨UsLaw.Cfr.T14.«s43.9», "", none⟩], quote := "maintenance recorded in accordance with § 43.9" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "accomplish and record deactivation maintenance under part 43", quote := "accomplished and recorded in accordance with part 43" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "d/4", some 25⟩, rules := [{ kind := .effect, who := "aircraft with inoperative instruments", what := "considered in properly altered condition acceptable to Administrator", cond := ["paragraph d conditions met"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "d", some 13⟩], quote := "considered to be in a properly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.213», "e", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "may be operated under a special flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s91_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure installed ATC transponder meets specified TSO standards", cond := ["operations not under part 121 or 135"], quote := "ATC transponder equipment installed must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft in specified airspace without required transponder", exc := ["authorized or directed by ATC", "paragraph e1 applies"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e/1", some 17⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/3", some 4⟩, rules := [{ kind := .permission, who := "specified aircraft, balloon or glider", what := "operate within 30 nautical miles of specified airport", cond := ["outside Class A/B/C and below ceiling or 10000 MSL"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.215», "b/3/ii", some 6⟩], quote := "may conduct operations in the airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "c", some 11⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "operate transponder and Mode C replying on assigned code", exc := ["directed otherwise by ATC"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.413», "", none⟩], quote := "shall operate the transponder, including Mode C" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d/1", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "request ATC deviation without Mode C at any time", quote := "request may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d/2", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "request ATC deviation with inoperative transponder at any time", quote := "request may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "d/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "request ATC deviation for unequipped aircraft one hour prior", when := "at least one hour before operation", quote := "request must be made at least one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "person operating unmanned aircraft", what := "paragraph b transponder requirements do not apply", exc := ["under flight plan with two-way ATC communication"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "b", some 1⟩], quote := "requirements of paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate unmanned aircraft with transponder on", exc := ["flight plan and two-way communication", "Administrator authorized"], refs := [⟨UsLaw.Cfr.T14.«s91.215», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.215», "e/2/ii", some 20⟩], quote := "No person may operate an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.215», "e/2/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate automatic pressure altitude reporting equipment", cond := ["deactivation directed by ATC"], quote := "No person may operate any automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate altitude reporting equipment unless tested and calibrated", exc := ["tested and calibrated within 125 feet"], quote := "No person may operate any automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate altitude reporting equipment unless meeting TSO standards", exc := ["altimeters and digitizers meet TSO standards"], quote := "No person may operate any automatic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.217», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate altitude reporting equipment unless pressure altitude source matches", exc := ["ADS-B Out and Mode C/S source matches"], quote := "No person may operate any automatic pressure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbojet civil airplane without altitude alerting system", exc := ["experimental certificate", "ferrying, demonstration or training purposes"], refs := [⟨UsLaw.Cfr.T14.«s91.219», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d", some 10⟩], quote := "no person may operate a turbojet-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure required altitude alerting system meets functional standards", refs := [⟨UsLaw.Cfr.T14.«s91.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.219», "b/5", some 8⟩], quote := "Each altitude alerting system or device required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "establish and assign procedures for altitude alerting system", quote := "Each operator to which this section applies" },
        { kind := .duty, who := "flight crewmember", what := "comply with assigned altitude alerting system procedures", quote := "each flight crewmember must comply with those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph a does not apply to experimental or excepted flights", refs := [⟨UsLaw.Cfr.T14.«s91.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/6", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.219», "d/7", some 17⟩], quote := "Paragraph (a) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.219», "d/7", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_220 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft with radio altimeter failing paragraph b", exc := ["authorized by Administrator"], when := "after October 31, 2034", scope := "48 contiguous States and DC", refs := [⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.220», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "ensure radio altimeter operates in table 1 interference environment", amt := "0-500 feet AGL", refs := [⟨UsLaw.Cfr.T14.«s91.220», "a", some 0⟩], quote := "radio altimeter system must operate at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.221», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install only Administrator-approved TCAS in civil aircraft", quote := "must be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.221», "b", some 1⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "keep operable traffic alert collision avoidance system on and operating", quote := "shall have that system on and operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate turbine airplane with 6+ passenger seats without TAWS", exc := ["parachuting, firefighting, or aerial application operations"], refs := [⟨UsLaw.Cfr.T14.«s91.223», "d", some 5⟩], quote := "no person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate manufactured turbine airplane without TAWS", exc := ["parachuting, firefighting, or aerial application operations"], when := "after March 29, 2005", refs := [⟨UsLaw.Cfr.T14.«s91.223», "d", some 5⟩], quote := "no person may operate a turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aircraft manufacturer or operator", what := "include TAWS use procedures in Airplane Flight Manual", quote := "Airplane Flight Manual shall contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aircraft manufacturer or operator", what := "include TAWS warning reaction procedures in Airplane Flight Manual", quote := "Airplane Flight Manual shall contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraphs a and b do not apply to listed operations", refs := [⟨UsLaw.Cfr.T14.«s91.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.223», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.223», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.223», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.223», "d/3", some 8⟩], quote := "Paragraphs (a) and (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.223», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in Class A airspace", exc := ["authorized by ATC", "aircraft meets performance and § 91.227 requirements"], when := "after January 1, 2020", scope := "Class A airspace", refs := [⟨UsLaw.Cfr.T14.«s91.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.225», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft below 18,000 feet MSL", exc := ["authorized by ATC", "aircraft meets performance and § 91.227 requirements"], when := "after January 1, 2020", scope := "paragraph (d) airspace below 18,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.225», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.225», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "no person may operate an aircraft below" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "c", some 12⟩, rules := [{ kind := .effect, who := "operators with equipment installed with approved deviation", what := "deemed in compliance with this section", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "also are in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in Class B or Class C airspace", exc := ["authorized by ATC", "aircraft meets paragraph (b) equipment requirements"], when := "after January 1, 2020", scope := "Class B and Class C airspace", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft within 30 nautical miles of listed airport", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements", "paragraph (e) applies"], when := "after January 1, 2020", scope := "surface to 10,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft above ceiling and within Class B/C boundaries", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements"], when := "after January 1, 2020", scope := "upward to 10,000 feet MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in specified Class E airspace", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements", "paragraph (e) applies"], when := "after January 1, 2020", scope := "48 states and DC at/above 10,000 MSL", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "d/5", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft over Gulf of America Class E airspace", exc := ["authorized by ATC", "meets paragraph (b) equipment requirements"], when := "after January 1, 2020", scope := "at/above 3,000 MSL to 12 NM", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "e", some 19⟩, rules := [{ kind := .exemption, who := "aircraft not originally or subsequently certified with electrical system", what := "paragraph (b) requirements do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.225», "d/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.225», "d/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.225», "e/2", some 21⟩], quote := "do not apply to any aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "f", some 22⟩, rules := [{ kind := .duty, who := "person operating aircraft equipped with ADS-B Out", what := "operate equipment in transmit mode at all times", exc := ["sensitive mission safety risk", "ATC directs otherwise", "prohibited under (h)(2)"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "f/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.225», "f/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩], quote := "must operate this equipment in the transmit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "g/1", some 26⟩, rules := [{ kind := .permission, who := "applicant", what := "make ATC authorized deviation request at any time", cond := ["for inoperative ADS-B Out to destination or repair"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "g", some 25⟩], quote := "request may be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "g/2", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "make ATC deviation request at least 1 hour prior", cond := ["aircraft is not equipped with ADS-B Out"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s91.225», "g", some 25⟩], quote := "must be made at least 1 hour" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/1", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unmanned aircraft under flight plan and ATC communication", exc := ["equipped with conforming ADS-B and meets § 91.227"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "h/1/i", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/1/ii", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.227», "", none⟩], quote := "No person may operate an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/2", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "operate unmanned aircraft with ADS-B Out in transmit mode", exc := ["under flight plan with ATC communication", "authorized by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.225», "h/2/i", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.225», "h/2/ii", some 34⟩], quote := "No person may operate an unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "h/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i", some 35⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.225», "i/1", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.225», "i/2", some 41⟩], quote := "incorporated by reference with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.225», "i/2/v", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s91_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "a", some 0⟩, rules := [{ kind := .definition, who := "ADS-B Out", what := "function of avionics broadcasting state vector and required information", quote := "ADS-B Out is a function of" },
        { kind := .definition, who := "Navigation Accuracy Category for Position (NACP)", what := "accuracy of a reported aircraft's position", quote := "specifies the accuracy of a reported" },
        { kind := .definition, who := "Navigation Accuracy Category for Velocity (NACV)", what := "accuracy of a reported aircraft's velocity", quote := "specifies the accuracy of a reported" },
        { kind := .definition, who := "Navigation Integrity Category (NIC)", what := "integrity containment radius around reported position", quote := "specifies an integrity containment radius" },
        { kind := .definition, who := "Position Source", what := "equipment installed onboard used to provide aircraft position", quote := "Position Source refers to the equipment" },
        { kind := .definition, who := "Source Integrity Level (SIL)", what := "probability of reported horizontal position exceeding NIC containment radius", quote := "indicates the probability of the reported" },
        { kind := .definition, who := "System Design Assurance (SDA)", what := "probability of malfunction causing false or misleading information transmission", quote := "indicates the probability of an aircraft" },
        { kind := .definition, who := "Total latency", what := "total time between position measurement and aircraft transmission", quote := "total time between when the position" },
        { kind := .definition, who := "Uncompensated latency", what := "time for which the aircraft does not compensate latency", quote := "time for which the aircraft does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aircraft operating in Class A airspace", what := "have equipment meeting specified antenna and power requirements", scope := "Class A airspace", refs := [⟨UsLaw.Cfr.T14.«s91.225», "i/1/i", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.225», "i/1/ii", some 38⟩], quote := "must have equipment installed that meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aircraft operating in designated ADS-B Out airspace outside Class A", what := "have equipment meeting specified Class antenna and power requirements", scope := "designated ADS-B Out airspace outside Class A", refs := [⟨UsLaw.Cfr.T14.«s91.227», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.227», "b/2/ii", some 5⟩], quote := "must have equipment installed that meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1", some 7⟩, rules := [{ kind := .duty, who := "aircraft broadcasting ADS-B Out under § 91.225(a) and (b)", what := "maintain NACP, NACV, NIC, SDA, and SIL performance thresholds", refs := [⟨UsLaw.Cfr.T14.«s91.225», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.225», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.227», "c/1/v", some 12⟩], quote := "must be less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/2", some 13⟩, rules := [{ kind := .duty, who := "aircraft broadcasting ADS-B Out", what := "broadcast changes in NACP, NACV, SDA, and SIL within 10 seconds", amt := "10 seconds", quote := "must be broadcast within 10 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "c/3", some 14⟩, rules := [{ kind := .duty, who := "aircraft broadcasting ADS-B Out", what := "broadcast changes in NIC within 12 seconds", amt := "12 seconds", quote := "must be broadcast within 12 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d", some 15⟩, rules := [{ kind := .duty, who := "each aircraft", what := "broadcast minimum message element set", refs := [⟨UsLaw.Cfr.T14.«s91.227», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/4", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/6", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/7", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/8", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/9", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/10", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/11", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/12", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/13", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/14", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/15", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/16", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/17", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/18", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/19", some 34⟩], quote := "Each aircraft must broadcast the following" },
        { kind := .duty, who := "pilot", what := "enter information for message elements (d)(7) through (10)", refs := [⟨UsLaw.Cfr.T14.«s91.227», "d/7", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/8", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/9", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.227», "d/10", some 25⟩], quote := "pilot must enter information for message" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "d/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/1", some 36⟩, rules := [{ kind := .duty, who := "aircraft", what := "transmit geometric position within 2.0 seconds of measurement", amt := "2.0 seconds", quote := "must transmit its geometric position no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/2", some 37⟩, rules := [{ kind := .duty, who := "aircraft", what := "compensate for latency above 0.6 seconds by extrapolation", amt := "0.6 seconds, 2.0 seconds", quote := "aircraft must compensate for any latency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/3", some 38⟩, rules := [{ kind := .duty, who := "aircraft", what := "transmit position and velocity at least once per second", cond := ["airborne or moving on airport surface"], amt := "1 per second", quote := "must transmit its position and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "e/4", some 39⟩, rules := [{ kind := .duty, who := "aircraft", what := "transmit position at least once every 5 seconds", cond := ["stationary on the airport surface"], amt := "5 seconds", quote := "must transmit its position at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "f", some 40⟩, rules := [{ kind := .effect, who := "operators with equipment installed with approved deviation", what := "deemed in compliance with this section", refs := [⟨UsLaw.Cfr.T14.«s21.618», "", none⟩], quote := "also are in compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g", some 41⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain incorporated standards", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.227», "g/1", some 42⟩, ⟨UsLaw.Cfr.T14.«s91.227», "g/2", some 47⟩], quote := "incorporated by reference with the approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/1/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.227», "g/2/v", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "execute written contract with concluding truth-in-leasing clause", exc := ["exempt under paragraph (b)"], when := "entered into after January 2, 1973", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.23», "b", some 4⟩], quote := "parties to a lease or contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "identify maintenance regulations and certify compliance status", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "Identification of the Federal Aviation Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "state operational control person details and compliance certification", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "The name and address (printed or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties to lease or contract", what := "state operational control explanation obtainable from Flight Standards", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "statement that an explanation of factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "lease or contract", what := "exempt from truth-in-leasing clause requirements", cond := ["party furnished aircraft is foreign carrier or certificate holder"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "party to whom the aircraft is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "lease or contract", what := "exempt from truth-in-leasing clause requirements", cond := ["party furnishing aircraft is specified carrier or operator"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "party furnishing the aircraft is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "contract of conditional sale", what := "exempt from truth-in-leasing clause requirements", cond := ["aircraft not registered anywhere prior to contract execution"], exc := ["new aircraft under dealer registration certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s47.61», "", none⟩], quote := "contract of conditional sale, when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lessee, conditional buyer, or owner", what := "mail copy of compliant lease or contract", when := "within 24 hours of execution", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "has mailed a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "carry copy of compliant lease or contract in aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.23», "a", some 0⟩], quote := "A copy of the lease or" },
        { kind := .duty, who := "operator", what := "make copy of lease or contract available upon request", quote := "shall be made available for review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "lessee, conditional buyer, or owner", what := "notify Flight Standards office by telephone or in person", when := "at least 48 hours before takeoff", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.23», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.23», "c/3/iii", some 15⟩], quote := "has notified by telephone or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FAA of departure airport location", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩], quote := "The location of the airport of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FAA of departure time", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩], quote := "The departure time; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "inform FAA of registration number of aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.23», "c/3", some 12⟩], quote := "The registration number of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "d", some 16⟩, rules := [{ kind := .effect, who := "lease or contract copy", what := "privileged and confidential commercial or financial information", exc := ["recorded with FAA under part 49"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "c", some 9⟩], quote := "is commercial or financial information obtained" },
        { kind := .prohibition, who := "FAA", what := "make copy available for public inspection or copying", exc := ["recorded with FAA under part 49"], refs := [⟨UsLaw.Cfr.T14.«s91.23», "c", some 9⟩], quote := "will not be made available by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.23», "e", some 17⟩, rules := [{ kind := .definition, who := "lease", what := "agreement to furnish aircraft for compensation or hire", refs := [⟨UsLaw.Cfr.T14.«s91.23», "e", some 17⟩], quote := "lease means any agreement by a" },
        { kind := .definition, who := "lessor", what := "person furnishing the aircraft", quote := "person furnishing the aircraft is referred" },
        { kind := .definition, who := "lessee", what := "person to whom aircraft is furnished", quote := "person to whom it is furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.25», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use NASA Aviation Safety Reporting Program reports in enforcement", exc := ["concerning accidents or criminal offenses"], quote := "Administrator of the FAA will not" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pilot in command", what := "directly responsible and final authority for operation of aircraft", quote := "The pilot in command of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.3», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from Part 91 rules to meet in-flight emergency", when := "in an in-flight emergency requiring immediate action", quote := "may deviate from any rule of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.3», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "send written report of emergency deviation upon Administrator's request", when := "upon request of the Administrator", refs := [⟨UsLaw.Cfr.T14.«s91.3», "b", some 1⟩], quote := "shall, upon the request of the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in aerobatic flight", cond := ["in prohibited area, altitude, or visibility conditions"], refs := [⟨UsLaw.Cfr.T14.«s91.303», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.303», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.303», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.303», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.303», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.303», "f", some 5⟩], quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.303», "f", some 5⟩, rules := [{ kind := .definition, who := "aerobatic flight", what := "intentional maneuver involving abrupt change in attitude or acceleration", quote := "aerobatic flight means an intentional maneuver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.305», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "flight test aircraft", exc := ["over open water or sparsely populated light-traffic areas"], quote := "No person may flight test an" }] }],
    worded := [none] }

noncomputable def c_s91_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot of civil aircraft", what := "allow emergency parachute carried", exc := ["approved type and packed by rated rigger within deadline"], refs := [⟨UsLaw.Cfr.T14.«s91.307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.307», "a/2", some 2⟩], quote := "No pilot of a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "b", some 3⟩, rules := [{ kind := .prohibition, who := "pilot in command or person", what := "allow or conduct parachute operation within United States", exc := ["emergency", "in accordance with part 105"], quote := "no pilot in command may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "c", some 4⟩, rules := [{ kind := .prohibition, who := "pilot of civil aircraft carrying non-crewmember", what := "execute bank exceeding 60 degrees or pitch exceeding 30", exc := ["each occupant wears approved parachute", "paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s91.307», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.307», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.307», "d", some 7⟩], quote := "no pilot of a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d", some 7⟩, rules := [{ kind := .exemption, who := "flight tests for certification or instructor ratings flights", what := "paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.307», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.307», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.307», "d/2", some 9⟩], quote := "Paragraph (c) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "e", some 12⟩, rules := [{ kind := .definition, who := "approved parachute", what := "parachute manufactured under TC/TSO C-23 or military specification", refs := [⟨UsLaw.Cfr.T14.«s91.307», "e/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.307», "e/2", some 14⟩], quote := "approved parachute means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.307», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["PIC is qualified under § 61.69"], refs := [⟨UsLaw.Cfr.T14.«s61.69», "", none⟩], quote := "operate a civil aircraft towing a glider" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["aircraft has standard airworthiness cert and approved tow-hitch"], quote := "standard airworthiness certificate and is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["aircraft has special airworthiness cert, type cert, authorized tow-hitch"], quote := "special airworthiness certificate for which a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["aircraft has special cert without type cert, acceptable hitch"], quote := "aircraft has not been previously issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["towline breaking strength between 80% and 200% operating weight"], amt := "80% to 200% operating weight", quote := "towline used has breaking strength not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use towline breaking strength exceeding 200% operating weight", cond := ["glider safety link breaking strength between 80% and 200%"], amt := "80% to 200% operating weight", quote := "safety link is installed at the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use towline breaking strength exceeding 200% operating weight", cond := ["towplane safety link up to 25% stronger and <= 200%"], amt := "<= 25% greater, <= 200% operating weight", quote := "safety link is installed at the point of attachment of the towline to the towing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/4", some 9⟩, rules := [{ kind := .duty, who := "pilot in command", what := "notify control tower or flight service station before towing", when := "before conducting towing operation in designated airspace", quote := "notifies the control tower" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft towing glider or unpowered ultralight", exc := ["pilots agreed upon action, signals, airspeeds, and emergencies"], quote := "agreed upon a general course of action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.309», "b", some 11⟩, rules := [{ kind := .prohibition, who := "pilot of a civil aircraft", what := "not intentionally release towline endangering life or property", when := "after release of glider or ultralight", quote := "intentionally release a towline, after release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.311», "", none⟩, rules := [{ kind := .prohibition, who := "pilot of a civil aircraft", what := "not tow anything with aircraft", exc := ["under § 91.309", "or pursuant to waiver issued by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s91.309», "", none⟩], quote := "tow anything with that aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft for non-certificated purpose", quote := "other than the special purpose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category aircraft unnecessary for special purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b/1", some 4⟩, rules := [{ kind := .effect, who := "flight crewmember training flights", what := "deemed necessary to accomplish special purpose work activity", refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "considered necessary to accomplish the work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b/2", some 5⟩, rules := [{ kind := .effect, who := "proficiency check and recent flight experience flights", what := "deemed necessary to accomplish special purpose work activity", cond := ["crewmember holds ratings and is employed by operator"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "satisfy proficiency check and recent flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "b/3", some 6⟩, rules := [{ kind := .effect, who := "relocation flights for delivery, repositioning, maintenance, exhibition", what := "deemed necessary to accomplish special purpose work activity", refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "relocate the aircraft for delivery, repositioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft carrying for hire", exc := ["special purpose operation carriage", "or training", "or under paragraph h"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "h", some 22⟩], quote := "carrying persons or property for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["flight crewmember"], quote := "Is a flight crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["flight crewmember trainee"], quote := "Is a flight crewmember trainee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["performs essential function in special purpose operation"], quote := "essential function in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["necessary to accomplish associated work activity"], quote := "necessary to accomplish the work activity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "d/5", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not be carried on restricted category aircraft", exc := ["necessary to accomplish operation under paragraph h"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "h", some 22⟩], quote := "accomplish an operation under paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft over densely populated area", exc := ["under certificate of waiver", "or authorized in operating limitations"], scope := "within the United States", quote := "Over a densely populated area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category civil aircraft in congested airway", exc := ["under certificate of waiver", "or authorized in operating limitations"], scope := "within the United States", quote := "In a congested airway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate restricted category aircraft near busy passenger airport", exc := ["under certificate of waiver", "or authorized in operating limitations"], scope := "within the United States", quote := "Near a busy airport where passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "f", some 18⟩, rules := [{ kind := .exemption, who := "nonpassenger-carrying civil rotorcraft external-load operations", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s91.313», "", none⟩], quote := "section does not apply to nonpassenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "g", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate small restricted-category airplane without front shoulder harness", cond := ["airplane manufactured after July 18, 1978"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "g/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.313», "g/2", some 21⟩], quote := "small restricted-category civil airplane manufactured after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "g/1", some 20⟩, rules := [{ kind := .definition, who := "date of manufacture of an airplane", what := "date inspection records reflect airplane complete and meets design", quote := "date of manufacture of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "g/2", some 21⟩, rules := [{ kind := .definition, who := "front seat", what := "seat at flight crewmember station or located alongside", quote := "front seat is a seat located" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "apply for deviation authority for type rating flight training", cond := ["pilot qualified", "employed by operator", "training by operator"], refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/A", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/B", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/C", some 27⟩], quote := "Flight training and the practical test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/A", some 25⟩, rules := [{ kind := .other, who := "pilot being trained and tested", what := "must hold at least commercial pilot certificate with ratings", refs := [⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩], quote := "holds at least a commercial pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/B", some 26⟩, rules := [{ kind := .other, who := "pilot receiving flight training", what := "must be employed by operator for special purpose operation", refs := [⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩], quote := "employed by the operator to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/i/C", some 27⟩, rules := [{ kind := .other, who := "operator employing pilot", what := "must conduct the flight training", refs := [⟨UsLaw.Cfr.T14.«s91.313», "h/1/i", some 24⟩], quote := "conducted by the operator who employs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/1/ii", some 28⟩, rules := [{ kind := .permission, who := "operator", what := "apply for deviation authority for examiner designation or oversight", refs := [⟨UsLaw.Cfr.T14.«s91.313», "a", some 0⟩], quote := "designate an examiner or qualify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/2", some 29⟩, rules := [{ kind := .duty, who := "FAA", what := "issue deviation authority as letter of deviation authority", quote := "issue this deviation authority as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/3", some 30⟩, rules := [{ kind := .power, who := "FAA", what := "cancel or amend letter of deviation authority at any time", quote := "cancel or amend a letter of deviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.313», "h/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit deviation authority request at least 60 days before", when := "at least 60 days before intended operations", quote := "submit a request for deviation authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under pt 119", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "commercial operator certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under § 119.1(e)", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "listed in § 119.1(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under subpart K", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "fractional ownership program issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.315», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate limited category aircraft carrying for hire under 129, 133, 137", exc := ["as provided in § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "conducted under part 129, 133" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft unless eligible under § 21.213", refs := [⟨UsLaw.Cfr.T14.«s21.213», "", none⟩], quote := "eligible for a provisional airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft outside US without authority", scope := "outside the United States", quote := "outside the United States unless that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated civil aircraft in air transportation", exc := ["authorized by Executive Director, Flight Standards Service"], quote := "in air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except for type certification", exc := ["authorized by Administrator"], quote := "direct conjunction with the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except flight crew training", exc := ["authorized by Administrator"], quote := "training flight crews, including simulated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except purchaser demonstration", exc := ["authorized by Administrator"], quote := "Demonstration flight by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except market surveys", exc := ["authorized by Administrator"], quote := "Market surveys by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except flight checking", exc := ["authorized by Administrator"], quote := "Flight checking of instruments, accessories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft except service testing", exc := ["authorized by Administrator"], quote := "Service testing of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "e", some 10⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "comply with prescribed limitations, § 21.191, and § 91.305", refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.305», "", none⟩], quote := "operate within the prescribed limitations displayed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "f/1", some 12⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "establish approved operating procedures for flight and ground personnel", quote := "establish approved procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "f/2", some 13⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "establish and comply with approved takeoff and approach procedures", quote := "compliance with the approved procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "g", some 14⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "ensure flight crewmembers properly certificated and knowledgeable", quote := "ensure that each flight crewmember is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "h", some 15⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "maintain aircraft per applicable regulations and Administrator prescriptions", quote := "maintain it as required by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate provisionally certificated aircraft pending required safety changes", refs := [⟨UsLaw.Cfr.T14.«s21.99», "", none⟩], quote := "determines that a change in design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "j/1", some 18⟩, rules := [{ kind := .prohibition, who := "person operating provisionally certificated aircraft", what := "carry only persons with proper interest or specific authorization", quote := "carry in that aircraft only persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "j/2", some 19⟩, rules := [{ kind := .duty, who := "person operating provisionally certificated aircraft", what := "advise each person carried that aircraft is provisionally certificated", quote := "advise each person carried that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.317», "k", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional limitations or procedures for provisionally certificated aircraft", quote := "prescribe additional limitations or procedures that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft other than for certificate purpose", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "other than the purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire requiring pt 119 certificate", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "commercial operator certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire listed in § 119.1(e)", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "listed in § 119.1(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire under subpart K", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "fractional ownership program issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft for hire under 129, 133, 137", exc := ["under paragraph (k) or § 91.326"], refs := [⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "conducted under part 129, 133" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft outside assigned area until shown safe", refs := [⟨UsLaw.Cfr.T14.«s91.319», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.319», "b/2", some 9⟩], quote := "outside of an area assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "b/1", some 8⟩, rules := [{ kind := .other, who := "experimental aircraft", what := "must be controllable throughout normal speeds and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s91.319», "b", some 7⟩], quote := "controllable throughout its normal range" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "b/2", some 9⟩, rules := [{ kind := .other, who := "experimental aircraft", what := "must have no hazardous operating characteristics or design features", refs := [⟨UsLaw.Cfr.T14.«s91.319», "b", some 7⟩], quote := "no hazardous operating characteristics or design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 21.191 experimental aircraft over populated area or airway", exc := ["authorized by Administrator in operating limitations"], refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "over a densely populated area or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person operating experimental aircraft", what := "advise each person carried of experimental nature of aircraft", quote := "Advise each person carried of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d/2", some 13⟩, rules := [{ kind := .duty, who := "person operating experimental aircraft", what := "operate under VFR day only", exc := ["otherwise specifically authorized by Administrator"], quote := "Operate under VFR, day only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "d/3", some 14⟩, rules := [{ kind := .duty, who := "person operating experimental aircraft", what := "notify ATC of experimental nature when utilizing air traffic services", quote := "Notify air traffic control of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "e/1", some 16⟩, rules := [{ kind := .permission, who := "person", what := "operate § 21.191(i)(1) aircraft for hire to tow glider or ultralight", refs := [⟨UsLaw.Cfr.T14.«s91.309», "", none⟩], quote := "tow a glider that is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "operate § 21.191(i), (k), or (l) aircraft for authorized operations", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.326», "", none⟩], quote := "conduct operations authorized under § 91.326" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "f/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "lease § 21.191(i), (k), or (l) experimental aircraft per paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.319», "e/1", some 16⟩], quote := "accordance with paragraph (e)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "f/2", some 20⟩, rules := [{ kind := .permission, who := "person", what := "lease § 21.191(i), (k), or (l) experimental aircraft for solo training", refs := [⟨UsLaw.Cfr.T14.«s21.191», "i", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b", some 1⟩], quote := "conduct a solo flight in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "g/1", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 21.191(i)(1) aircraft for hire unless inspected within 100 hours", exc := ["inspected by certificated repairman, mechanic, or repair station"], amt := "100 hours", quote := "inspected by a certificated repairman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "g/2", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate § 21.191(i)(1) aircraft for hire unless inspected within 100 hours", exc := ["received airworthiness certificate inspection under part 21"], amt := "100 hours", quote := "inspection for the issuance of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "i", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional limitations on experimental aircraft and carried persons", quote := "prescribe additional limitations that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "j", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate experimental aircraft under § 61.113(i) with over 7 occupants", amt := "7 occupants", refs := [⟨UsLaw.Cfr.T14.«s61.113», "i", some 16⟩], quote := "carrying not more than 7 occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.319», "k", some 27⟩, rules := [{ kind := .permission, who := "person", what := "operate experimental aircraft for space support vehicle flight for hire", cond := ["conducted in accordance with § 91.331"], refs := [⟨UsLaw.Cfr.T14.«s91.331», "", none⟩], quote := "space support vehicle flight carrying persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s91_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "receive payment for carrying candidate or agent without pts 121, 125, 135", cond := ["primary business not carrier", "operates under pt 91", "payment legally required"], refs := [⟨UsLaw.Cfr.T14.«s91.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.321», "a/3", some 3⟩], quote := "receive payment for carrying a candidate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a/1", some 1⟩, rules := [{ kind := .other, who := "aircraft operator", what := "primary business must not be air carrier or commercial operator", refs := [⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩], quote := "primary business is not as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a/2", some 2⟩, rules := [{ kind := .other, who := "aircraft operator", what := "must carry candidate or agent under part 91 rules", refs := [⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩], quote := "carry the candidate, agent, or person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "a/3", some 3⟩, rules := [{ kind := .other, who := "aircraft operator", what := "payment must be legally required and not exceed FEC/state limits", refs := [⟨UsLaw.Cfr.T14.«s91.321», "a", some 0⟩], quote := "required to receive payment for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.321», "b", some 4⟩, rules := [{ kind := .definition, who := "candidate and election", what := "meaning set by FEC or applicable State or local law", quote := "candidate and election have the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve maximum certificated weight increase for specified Alaska airplanes", cond := ["operated in Alaska under pt 121, 125, or DOI"], scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T14.«s91.323», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.323», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.323», "b", some 3⟩], quote := "Administrator will approve, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "a/1", some 1⟩, rules := [{ kind := .other, who := "operator", what := "certificate holder conducting operations under part 121 or 135", refs := [⟨UsLaw.Cfr.T14.«s91.323», "a", some 0⟩], quote := "operations under part 121 or part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "a/2", some 2⟩, rules := [{ kind := .other, who := "operator", what := "U.S. Department of Interior conducting specified public land activities", refs := [⟨UsLaw.Cfr.T14.«s91.323», "a", some 0⟩], quote := "U.S. Department of Interior in conducting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/1", some 4⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "may not exceed 12,500 pounds", amt := "12500 lbs", quote := "12,500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/2", some 5⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "may not exceed 115 percent of FAA specifications maximum", amt := "115%", quote := "115 percent of the maximum weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/3", some 6⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "limited by maneuvering factor formula n=2.1+(24000/(W+10000)) where n<=3.8", amt := "n <= 3.8", quote := "positive maneuvering load factor n, where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "b/4", some 7⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "limited by climb performance requirements for original type certification", quote := "meets the climb performance requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider structural soundness and terrain when determining weight", quote := "considers the structural soundness of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.323», "d", some 9⟩, rules := [{ kind := .effect, who := "maximum certificated weight", what := "added to operating limitations for operations within Alaska", scope := "State of Alaska", quote := "added to the airplane's operation limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire requiring pt 119 cert", quote := "commercial operator certificate issued under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire listed in § 119.1(e)", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "listed in § 119.1(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire under subpart K", quote := "fractional ownership program issued in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate primary category aircraft for hire under 129, 133, 137", quote := "conducted under part 129, 133" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "b/1", some 6⟩, rules := [{ kind := .permission, who := "pilot-owner", what := "operate primary category aircraft maintained under special inspection program", refs := [⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩], quote := "maintained by the pilot-owner under an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "b/2", some 7⟩, rules := [{ kind := .permission, who := "designee of the pilot-owner", what := "operate maintained primary aircraft if pilot-owner receives no compensation", refs := [⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩], quote := "designee of the pilot-owner, provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.325», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use primary aircraft for paid flight training, checking, testing", cond := ["maintained by mechanic or repair station under pt 43"], quote := "conduct flight training, checking, and testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_326 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "a", some 0⟩, rules := [{ kind := .permission, who := "a person", what := "conduct flight training, checking, or testing", refs := [⟨UsLaw.Cfr.T14.«s91.315», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.319», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.325», "", none⟩], quote := "a person may conduct flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct training, checking, or testing without deviation authority", exc := ["c, d"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.326», "d", some 44⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b", some 1⟩], quote := "no person may conduct flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate without a letter of deviation authority", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/1", some 2⟩], quote := "No person may operate under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/2", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "deny, cancel, or amend a letter of deviation authority", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/2", some 3⟩], quote := "The FAA may deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request for deviation authority", when := "at least 60 days before operations", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/3/viii", some 12⟩], quote := "An applicant must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4", some 13⟩, rules := [{ kind := .duty, who := "holder of a letter of deviation authority", what := "comply with conditions and limitations in the letter", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iv", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/v", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/viii", some 33⟩], quote := "holder of a letter of deviation authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use aircraft-specific program and conduct no unauthorized flights", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/4/i", some 14⟩], quote := "operator must use the aircraft-specific flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii", some 15⟩, rules := [{ kind := .duty, who := "all trainees", what := "hold category, class, type ratings, authorizations, and endorsements", exc := ["b/4/ii/A, b/4/ii/B, b/4/ii/C, b/4/ii/D"], refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/D", some 19⟩], quote := "all trainees must hold category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/A", some 16⟩, rules := [{ kind := .exemption, who := "trainee", what := "need not hold category or class ratings", refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩], quote := "not required to hold category or class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/B", some 17⟩, rules := [{ kind := .exemption, who := "trainee", what := "need not hold endorsement sought", refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩], quote := "not required to hold the § 61.31" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/C", some 18⟩, rules := [{ kind := .exemption, who := "trainee", what := "need not hold applicable type rating or authorization", quote := "not required to hold the applicable type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/ii/D", some 19⟩, rules := [{ kind := .exemption, who := "person receiving ultralight-style training", what := "need not meet category, class ratings, or endorsements", refs := [⟨UsLaw.Cfr.T14.«s61.31», "", none⟩], quote := "not required to meet category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iii", some 20⟩, rules := [{ kind := .duty, who := "operator and occupants", what := "maintain ejection systems and complete ejection seat training", quote := "systems must be rigged, maintained, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/iv", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "maintain minimum recovery altitude of 6,000 feet AGL", amt := "6000 feet AGL", quote := "operator must maintain a minimum recovery altitude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/v", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "carry copy of LODA on board aircraft", quote := "copy of the LODA must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi", some 23⟩, rules := [{ kind := .duty, who := "LODA holder and instructor", what := "keep training records for 36 calendar months", amt := "36 calendar months", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/A", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/B", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/C", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/D", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/E", some 28⟩], quote := "LODA holder must keep a record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vi/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "inspect aircraft in service", refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.409», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/A", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/B", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/C", some 32⟩], quote := "all aircraft must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/A", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "inspect non-turbine non-large aircraft within 100 hours", amt := "100 hours", quote := "within the preceding 100 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/B", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "inspect non-turbine non-large aircraft per approved program", quote := "inspected in accordance with an FAA-approved inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/vii/C", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "inspect turbine-powered or large aircraft per approved program", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.409», "f/4", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.409», "g", some 24⟩], quote := "For turbine-powered or large aircraft, be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/4/viii", some 33⟩, rules := [{ kind := .duty, who := "LODA holder", what := "comply with Airworthiness Directives and keep maintenance entries", quote := "LODA holders with experimental aircraft must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/5", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "be on board during deviation operations unless authorized", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/5/i", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.326», "b/5/ii", some 36⟩], quote := "Only the following persons may be on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/5/i", some 35⟩, rules := [{ kind := .permission, who := "essential persons, instructors, examiners, trainees", what := "be on board aircraft during deviation operations", quote := "authorized instructor, designated examiner, person receiving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/5/ii", some 36⟩, rules := [{ kind := .permission, who := "up to two enrolled training observers", what := "observe flight training from forwardmost observer seat", refs := [⟨UsLaw.Cfr.T14.«s91.9», "a", some 0⟩], quote := "up to two persons enrolled in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "b/6", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "limit training, testing, and checking authorized under deviation", quote := "Administrator may limit the types of training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1", some 39⟩, rules := [{ kind := .exemption, who := "instructor, owner, lessor, or lessee", what := "conduct or receive flight operations without a LODA", cond := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s91.326», "c/1/i", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.326», "c/1/ii", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.326», "c/1/iii", some 42⟩], quote := "not required to obtain a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1/i", some 40⟩, rules := [{ kind := .prohibition, who := "authorized instructor", what := "provide both training and aircraft", quote := "authorized instructor is not providing both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1/ii", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "advertise aircraft for flight training, checking, testing", quote := "No person advertises or broadly offers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/1/iii", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "receive compensation for aircraft use beyond owning expenses", quote := "No person receives compensation for the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "c/2", some 43⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft for flight training without a LODA", cond := ["no person provides or receives compensation"], quote := "A person may operate a limited category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/1", some 45⟩, rules := [{ kind := .permission, who := "deviation holder", what := "continue operating under LODA until December 1, 2026", when := "until December 1, 2026", refs := [⟨UsLaw.Cfr.T14.«s91.319», "", none⟩], quote := "deviation holder may continue to operate under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/2", some 46⟩, rules := [{ kind := .duty, who := "deviation holder", what := "comply with conditions and limitations in LODA", refs := [⟨UsLaw.Cfr.T14.«s91.326», "b/1", some 2⟩], quote := "deviation holder must continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/3", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel or amend letter of deviation authority", quote := "letter of deviation authority may be cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.326», "d/4", some 48⟩, rules := [{ kind := .effect, who := "letter of deviation authority", what := "terminates on December 1, 2026", when := "December 1, 2026", quote := "letter of deviation authority terminates on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s91_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate light-sport aircraft for compensation or hire", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s91.327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.327», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.327», "a/3", some 3⟩], quote := "No person may operate an aircraft that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified towing operations in accordance with § 91.309", refs := [⟨UsLaw.Cfr.T14.«s91.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "To conduct any glider or an unpowered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct flight training, checking, and testing", quote := "To conduct flight training, checking, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified aerial work operations", refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "To conduct any aerial work operations specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "have light-sport aircraft maintained by authorized personnel", quote := "maintained by a certificated repairman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "have condition inspection performed every 12 calendar months", amt := "12 calendar months", quote := "condition inspection is performed once every 12" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with all applicable airworthiness directives", quote := "owner or operator complies with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "ensure repairs or alterations meet consensus standards", quote := "Each repair or alteration to an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform authorized major repairs and alterations per procedures", quote := "Each major repair or major alteration to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "b/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with recording and retention requirements", refs := [⟨UsLaw.Cfr.T14.«s43.9», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.417», "", none⟩], quote := "owner or operator complies with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "c", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft for towing or training without inspection", exc := ["within 100 hours under c/1 or c/2"], amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s91.327», "c/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.327», "c/2", some 13⟩], quote := "within the preceding 100 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "c/1", some 12⟩, rules := [{ kind := .permission, who := "person", what := "return aircraft to service following authorized inspection", quote := "Been inspected by a certificated repairman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "c/2", some 13⟩, rules := [{ kind := .permission, who := "person", what := "inspect aircraft for airworthiness certificate issuance", quote := "Received an inspection for the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "operate light-sport aircraft per operating instructions", quote := "operate the aircraft in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "e", some 15⟩, rules := [{ kind := .duty, who := "person", what := "advise each person carried of special aircraft nature", quote := "advise each person carried of the special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "f/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "carry more than four occupants in an airplane", amt := "4 occupants", quote := "More than four occupants, including the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "carry more than two occupants in non-airplane", amt := "2 occupants", quote := "More than two occupants, including the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.327», "g", some 19⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe additional limitations", quote := "FAA may prescribe additional limitations that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct space support vehicle flight for compensation", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s91.331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.331», "a/2", some 2⟩], quote := "A person may operate an aircraft to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "possess special airworthiness certificate under § 21.191", refs := [⟨UsLaw.Cfr.T14.«s21.191», "", none⟩], quote := "aircraft has a special airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "take flight and land at licensed site", quote := "Takes flight and lands at a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "be owned or operated by licensed operator", quote := "owned or operated by a launch or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use licensed launch, reentry vehicle, or component", quote := "launch vehicle, a reentry vehicle, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "simulate space flight conditions only for authorized purposes", refs := [⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/C", some 9⟩], quote := "used only to simulate space flight conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.331», "b", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe additional operating limitations in safety interest", quote := "Administrator may prescribe additional operating limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes aircraft maintenance, preventive maintenance, alterations rules", scope := "U.S.-registered civil aircraft", quote := "prescribes rules governing the maintenance, preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "b", some 1⟩, rules := [{ kind := .exemption, who := "aircraft under continuous airworthiness maintenance program", what := "§§ 91.405, 91.409, 91.411, 91.417, 91.419 do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.411», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.417», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.419», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1411», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.411», "a/2", some 2⟩], quote := "do not apply to an aircraft maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.401», "c", some 2⟩, rules := [{ kind := .exemption, who := "airplane inspected under part 125", what := "§§ 91.405 and 91.409 do not apply", refs := [⟨UsLaw.Cfr.T14.«s91.405», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "do not apply to an airplane inspected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s89_130, c_s89_201, c_s89_205, c_s89_210, c_s89_215, c_s89_220, c_s89_225, c_s89_230, c_s89_301, c_s89_305, c_s89_310, c_s89_315, c_s89_320, c_s89_401, c_s89_405, c_s89_410, c_s89_415, c_s89_420, c_s89_501, c_s89_505, c_s89_510, c_s89_515, c_s89_520, c_s89_525, c_s89_530, c_s89_535, c_s89_540, c_s89_545, c_s91_1, c_s91_101, c_s91_103, c_s91_105, c_s91_107, c_s91_108, c_s91_109, c_s91_11, c_s91_111, c_s91_113, c_s91_115, c_s91_117, c_s91_119, c_s91_121, c_s91_123, c_s91_125, c_s91_126, c_s91_127, c_s91_129, c_s91_13, c_s91_130, c_s91_131, c_s91_133, c_s91_135, c_s91_137, c_s91_138, c_s91_139, c_s91_141, c_s91_143, c_s91_144, c_s91_145, c_s91_146, c_s91_147, c_s91_15, c_s91_151, c_s91_153, c_s91_155, c_s91_157, c_s91_159, c_s91_161, c_s91_167, c_s91_169, c_s91_17, c_s91_171, c_s91_173, c_s91_175, c_s91_176, c_s91_177, c_s91_179, c_s91_180, c_s91_181, c_s91_183, c_s91_185, c_s91_187, c_s91_189, c_s91_19, c_s91_191, c_s91_193, c_s91_203, c_s91_205, c_s91_207, c_s91_209, c_s91_21, c_s91_211, c_s91_213, c_s91_215, c_s91_217, c_s91_219, c_s91_220, c_s91_221, c_s91_223, c_s91_225, c_s91_227, c_s91_23, c_s91_25, c_s91_3, c_s91_303, c_s91_305, c_s91_307, c_s91_309, c_s91_311, c_s91_313, c_s91_315, c_s91_317, c_s91_319, c_s91_321, c_s91_323, c_s91_325, c_s91_326, c_s91_327, c_s91_331, c_s91_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s89_130, c_s89_201, c_s89_205, c_s89_210, c_s89_215, c_s89_220, c_s89_225, c_s89_230, c_s89_301, c_s89_305, c_s89_310, c_s89_315, c_s89_320, c_s89_401, c_s89_405, c_s89_410, c_s89_415, c_s89_420, c_s89_501, c_s89_505, c_s89_510, c_s89_515, c_s89_520, c_s89_525, c_s89_530, c_s89_535, c_s89_540, c_s89_545, c_s91_1, c_s91_101, c_s91_103, c_s91_105, c_s91_107, c_s91_108, c_s91_109, c_s91_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_111, c_s91_113, c_s91_115, c_s91_117, c_s91_119, c_s91_121, c_s91_123, c_s91_125, c_s91_126, c_s91_127, c_s91_129, c_s91_13, c_s91_130, c_s91_131, c_s91_133, c_s91_135, c_s91_137, c_s91_138, c_s91_139, c_s91_141, c_s91_143, c_s91_144, c_s91_145, c_s91_146, c_s91_147, c_s91_15, c_s91_151, c_s91_153, c_s91_155, c_s91_157, c_s91_159, c_s91_161, c_s91_167, c_s91_169].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s91_17, c_s91_171, c_s91_173, c_s91_175, c_s91_176, c_s91_177, c_s91_179, c_s91_180, c_s91_181, c_s91_183, c_s91_185, c_s91_187, c_s91_189, c_s91_19, c_s91_191, c_s91_193, c_s91_203, c_s91_205, c_s91_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s91_209, c_s91_21, c_s91_211, c_s91_213, c_s91_215, c_s91_217, c_s91_219, c_s91_220, c_s91_221, c_s91_223, c_s91_225, c_s91_227, c_s91_23, c_s91_25, c_s91_3, c_s91_303, c_s91_305, c_s91_307, c_s91_309, c_s91_311, c_s91_313].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s91_315, c_s91_317, c_s91_319, c_s91_321, c_s91_323, c_s91_325, c_s91_326, c_s91_327, c_s91_331, c_s91_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N47
