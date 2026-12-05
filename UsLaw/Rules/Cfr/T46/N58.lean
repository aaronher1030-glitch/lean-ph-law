import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T46.N58
open UsLaw

noncomputable def c_s14_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s14.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, or person in charge", what := "maintain mariner crew employment and discharge record", cond := ["oceanographic research vessel 100 GRT or more"], quote := "maintain a record of the employment" },
        { kind := .duty, who := "person maintaining employment record", what := "transmit record to Coast Guard manually or electronically", when := "at least every 6 months", refs := [⟨UsLaw.Cfr.T46.«s14.103», "", none⟩], quote := "transmit it to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, operator, master, or person in charge", what := "keep articles and discharge certificates ready for review", quote := "keep original shipping articles and a" },
        { kind := .duty, who := "Coast Guard", what := "keep only electronic records of employment", quote := "Coast Guard will no longer keep" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "c", some 2⟩, rules := [{ kind := .duty, who := "master or individual in charge", what := "ensure article entries agree with discharge book or certificate", quote := "ensure that every entry made in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "d", some 3⟩, rules := [{ kind := .duty, who := "oceanographic company", what := "keep original articles and certificate copies for 3 years", quote := "keep all original articles and copies" },
        { kind := .duty, who := "oceanographic company", what := "send alphabetized original articles to Suitland address", when := "after 3 years", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "send to the address in § 14.103(a)" },
        { kind := .permission, who := "oceanographic company", what := "dispose of copies of certificates of discharge", when := "after 3 years", quote := "company may dispose of the copies" },
        { kind := .duty, who := "Coast Guard", what := "dispose of manual certificate copies after entry and validation", quote := "Coast Guard will dispose of copies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "e", some 4⟩, rules := [{ kind := .duty, who := "oceanographic company going out of business or merging", what := "send all original articles to specified address", when := "within 30 days of transaction", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩], quote := "send all original articles to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s14.407», "f", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "return improperly prepared articles to company for correction", refs := [⟨UsLaw.Cfr.T46.«s14.103», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s14.407», "d", some 3⟩], quote := "may be returned to the company" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.100», "", none⟩, rules := [{ kind := .purpose, who := "towing vessels and crewmembers", what := "state health, safety, and operational requirements", quote := "This part contains the health, safety" }] }],
    worded := [none] }

noncomputable def c_s140_1000 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.1000», "", none⟩, rules := [{ kind := .penalty, who := "violator of subchapter", what := "subject to Title 46 and 18 penalties", quote := "Violations of the provisions of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s140_1005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.1005», "", none⟩, rules := [{ kind := .penalty, who := "credentialed individual", what := "subject to suspension or revocation proceedings", cond := ["misconduct negligence drug violation or security risk"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s140.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s140.1005», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s140.1005», "d", some 3⟩], quote := "An individual is subject to proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.1005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.1005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.1005», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s140_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.105», "", none⟩, rules := [{ kind := .effect, who := "towing vessels", what := "part applies to all towing vessels subject to subchapter", quote := "This part applies to all towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.105», "a", some 0⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "comply with part by July 20, 2018 or COI date", exc := ["§ 140.500"], refs := [⟨UsLaw.Cfr.T46.«s140.500», "", none⟩], quote := "existing towing vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "new towing vessel", what := "delayed implementation provisions in paragraph (a) do not apply", refs := [⟨UsLaw.Cfr.T46.«s140.105», "a", some 0⟩], quote := "delayed implementation provisions in paragraph (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel in accordance with laws and protecting against hazards", quote := "A vessel must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.205», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel in accordance with applicable TSMS", cond := ["towing vessel has TSMS"], quote := "Towing vessels with a Towing Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.205», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "man vessel in accordance with COI and part 15", quote := "Vessels must be manned in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.205», "d", some 3⟩, rules := [{ kind := .duty, who := "crewmember required to hold MMC", what := "have credential on board and available for examination", when := "at all times when operating", quote := "must have the credential on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.205», "e", some 4⟩, rules := [{ kind := .duty, who := "individual not required to hold MMC", what := "have and present valid personal identification", refs := [⟨UsLaw.Cfr.T33.«s101.515», "", none⟩], quote := "must have and present on request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "a", some 0⟩, rules := [{ kind := .effect, who := "master", what := "master is responsible for towing vessel safety", refs := [⟨UsLaw.Cfr.T46.«s140.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s140.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s140.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s140.210», "a/4", some 4⟩], quote := "safety of the towing vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "b", some 5⟩, rules := [{ kind := .duty, who := "master or navigational watch officer", what := "take corrective action and not proceed", cond := ["unsafe to proceed or unsafe condition"], quote := "he or she must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "c", some 6⟩, rules := [{ kind := .right, who := "master or navigational watch officer", what := "divert from COI route or assist vessels in distress", quote := "Nothing in this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d", some 7⟩, rules := [{ kind := .duty, who := "crew", what := "adhere to COI, TSMS, report conditions, and prevent accidents", refs := [⟨UsLaw.Cfr.T46.«s140.210», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/4/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/4/ii", some 13⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/5", some 14⟩, ⟨UsLaw.Cfr.T46.«s140.210», "d/6", some 15⟩], quote := "It is the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.210», "d/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s140_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.400», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "keep accurate list of crewmembers, positions, and responsibilities", quote := "master of each towing vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.400», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "keep accurate list of additional persons carried and passengers", quote := "master must keep an accurate list" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.400», "c", some 2⟩, rules := [{ kind := .duty, who := "master or vessel operator", what := "record navigation and engineering watch assuming and relief times", quote := "assumes a watch and is relieved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "a", some 0⟩, rules := [{ kind := .duty, who := "crewmembers", what := "meet requirements in 46 CFR 15.405 and 15.1105", refs := [⟨UsLaw.Cfr.T46.«s15.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩], quote := "Crewmembers must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "identify emergency duties and stations for each person onboard", cond := ["alternating watches or overnight accommodations"], refs := [⟨UsLaw.Cfr.T46.«s140.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s140.405», "b/10", some 11⟩], quote := "must identify the duties and duty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.405», "c", some 12⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "post or keep emergency duties and duty stations", refs := [⟨UsLaw.Cfr.T46.«s140.405», "b", some 1⟩], quote := "duties and duty stations required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s140_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel", what := "meet requirements in 46 CFR 15.405 and 15.1105", refs := [⟨UsLaw.Cfr.T46.«s15.405», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.1105», "", none⟩], quote := "Personnel must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "provide crewmember safety orientation prior to first getting underway", when := "prior to getting underway first time", refs := [⟨UsLaw.Cfr.T46.«s140.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/9", some 10⟩, ⟨UsLaw.Cfr.T46.«s140.410», "b/10", some 11⟩], quote := "each crewmember must receive a safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "c", some 12⟩, rules := [{ kind := .permission, who := "towing vessel operator", what := "modify orientation for crewmember trained on another vessel", quote := "may be modified to cover only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "d", some 13⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "document safety orientations and crew training with required entries", refs := [⟨UsLaw.Cfr.T46.«s140.410», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s140.410», "d/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s140.410», "d/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s140.410», "d/4", some 17⟩], quote := "crew training must be documented in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.410», "d/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s140_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.415», "", none⟩, rules := [{ kind := .duty, who := "towing vessel operator", what := "provide safety orientation to non-crewmembers onboard", when := "prior to underway or as practicable", refs := [⟨UsLaw.Cfr.T46.«s140.415», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s140.415», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s140.415», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s140.415», "d", some 3⟩], quote := "Individuals, who are not crewmembers, on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.415», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s140_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "ensure drills conducted and instructions given to crewmembers", quote := "master of a towing vessel must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "b", some 1⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "conduct each drill as if actual emergency", quote := "Each drill must, as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "c", some 2⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive required instruction annually", exc := ["otherwise stated"], quote := "each crewmember must receive the instruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "d/1", some 4⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "conduct instruction and drills on fire response", refs := [⟨UsLaw.Cfr.T46.«s142.245», "", none⟩], quote := "Response to fires, as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "d/2", some 5⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "conduct instruction and drills on launching skiff", cond := ["skiff listed as emergency equipment"], quote := "Launching of a skiff, if listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "d/3", some 6⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "provide instruction on davit-launched liferafts", cond := ["davit-launched liferafts installed"], quote := "Instruction on the use of davit-launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "d/4", some 7⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "provide instruction on launching and maneuvering rescue boat", cond := ["rescue boat installed"], quote := "instruction on how it must be launched" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "credentialed mariner holding officer endorsement", what := "exempted from instruction under paragraphs (d)(1), (3), and (4)", refs := [⟨UsLaw.Cfr.T46.«s140.420», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s140.420», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s140.420», "d/4", some 7⟩], quote := "do not require instruction in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "e/1", some 10⟩, rules := [{ kind := .permission, who := "master of a towing vessel", what := "conduct instruction via electronic format with discussion and demonstration", quote := "may be conducted via an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "e/2", some 11⟩, rules := [{ kind := .permission, who := "master of a towing vessel", what := "perform instruction in accordance with applicable TSMS", cond := ["meets minimum requirements of this section"], quote := "may be performed in accordance with the TSMS" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "f", some 12⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "conduct drills on board vessel as far as practicable", quote := "drills must take place on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "f/1", some 13⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "include participation by all crewmembers in drills", quote := "Participation by all crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "f/2", some 14⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "include actual use or realistic simulation of emergency equipment", quote := "Actual use of, or realistic simulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "g", some 15⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "maintain records of drills and instruction", quote := "Records of drills and instruction must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "g/1", some 16⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "include date of drill and instruction in records", quote := "The date of the drill and instruction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "g/2", some 17⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "include description of drill scenario and instruction topics", quote := "A description of the drill scenario" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.420», "g/3", some 18⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "include personnel involved in drill and instruction records", quote := "The personnel involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s140_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "establish procedures addressing fall overboard prevention and recovery", quote := "must establish procedures to address fall overboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "address personal protective equipment in procedures", quote := "Personal protective equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "address safely working on the tow in procedures", quote := "Safely working on the tow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "address safety while line handling in procedures", quote := "Safety while line handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "address safe movement between vessel and tow, pier, or vessel", quote := "Safely moving between the vessel and a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "address use of retrieval equipment in procedures", quote := "Use of retrieval equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.425», "b", some 6⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "ensure all persons on board comply with policies and procedures", quote := "must ensure that all persons on board comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.430», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel dispatched or working on exterior without rails", what := "wear required lifejacket, immersion suit, or approved work vest", refs := [⟨UsLaw.Cfr.T46.«s141.340», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.350», "", none⟩], quote := "must wear a lifejacket meeting requirements" },
        { kind := .duty, who := "personnel wearing work vest", what := "equip work vest with compliant light", when := "worn at night", refs := [⟨UsLaw.Cfr.T46.«s141.340», "g/1", some 9⟩], quote := "work vest must be equipped with a light" },
        { kind := .prohibition, who := "any person", what := "substitute work vests for required lifejackets", quote := "Work vests may not be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.430», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "mark each storage container containing work vest WORK VEST", quote := "Each storage container containing a work vest must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.435», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with appropriate industrial first aid cabinet or kit", quote := "Each towing vessel must be equipped with" },
        { kind := .duty, who := "towing vessel", what := "have means to take blood pressure, splint, and bandage", scope := "oceans, coastwise, or Great Lakes routes", quote := "must have a means to take blood pressure" }] }],
    worded := [none] }

noncomputable def c_s140_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.500», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "implement compliant health and safety plan including recordkeeping procedures", when := "no later than July 22, 2019", quote := "must implement a health and safety plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.500», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "ensure all persons on board comply with health and safety plan", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "implement reporting procedures and maintain activity and incident records", quote := "must implement procedures for reporting unsafe conditions" },
        { kind := .duty, who := "owner or managing operator", what := "provide crewmembers with incident reports and associated medical records", when := "upon request", quote := "must provide crewmembers with incident reports and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "use vessel equipment per manufacturer's practice minimizing injury risk", quote := "All vessel equipment must be used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "remove, make safe, or make unusable improper machinery and equipment", quote := "must be removed; made safe through marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "d/1", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make appropriate PPE available and on hand for personnel", quote := "Appropriate Personal Protective Equipment (PPE) must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure PPE is suitable, compliant with OSHA, and maintained", quote := "PPE must be suitable for the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "all individuals", what := "wear PPE appropriate to activity being performed", quote := "All individuals must wear PPE appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "d/4", some 7⟩, rules := [{ kind := .duty, who := "all personnel engaged in activity", what := "be trained in proper use, limitations, and care of PPE", quote := "All personnel engaged in an activity must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.505», "e", some 8⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "keep vessel including quarters and galley in sanitary condition", quote := "vessel, including crew's quarters and the galley" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "implement procedures to identify and mitigate health and safety hazards", quote := "must implement procedures to identify and mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate tools and equipment hazards", quote := "Tools and equipment, including deck machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate slip, trip, and fall hazards", quote := "Slips, trips, and falls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate working aloft hazards", quote := "Working aloft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate hazardous materials hazards", quote := "Hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate confined space entry hazards", quote := "Confined space entry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate biological and blood-borne pathogen hazards", quote := "Blood-borne pathogens and other biological hazards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate electrical hazards", quote := "Electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate noise hazards", quote := "Noise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate falls overboard hazards", quote := "Falls overboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/10", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate embarkation and disembarkation hazards", quote := "Vessel embarkation and disembarkation (including pilot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/11", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate towing gear hazards", quote := "Towing gear, including winches, capstans, wires" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/12", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate personal hygiene hazards", quote := "Personal hygiene" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/13", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate sanitation and safe food handling hazards", quote := "Sanitation and safe food handling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "a/14", some 14⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify and mitigate potable water supply hazards", quote := "Potable water supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.510», "b", some 15⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "implement other safety controls before relying on PPE", quote := "must implement other types of safety control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s140_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide crewmembers with required health and safety information and training", quote := "All crewmembers must be provided with health" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include health and safety plan content and procedures in training", quote := "Content and procedures of the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include procedures for reporting unsafe conditions in training", quote := "Procedures for reporting unsafe conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include proper selection and use of PPE in training", quote := "Proper selection and use of PPE appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include safe use of tools and equipment in training", quote := "Safe use of equipment including deck machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include hazard communication and cargo knowledge in training", quote := "Hazard communication and cargo knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include safe use and storage of hazardous chemicals in training", quote := "Safe use and storage of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include confined space entry in training", quote := "Confined space entry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/8", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include respiratory protection in training", quote := "Respiratory protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "a/9", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include lockout/tagout procedures in training", quote := "Lockout/Tagout procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide non-crewmembers sufficient training on relevant hazards", quote := "Individuals, other than crewmembers, must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct crewmember training as soon as practicable within 5 days", when := "not later than 5 days after employment", quote := "not later than 5 days after employment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "repeat refresher training annually", quote := "Refresher training must be repeated annually" },
        { kind := .permission, who := "owner or managing operator", what := "conduct refresher training over time in modules covering specific topics", quote := "may be conducted over time in modules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "e", some 13⟩, rules := [{ kind := .power, who := "owner, managing operator, or master", what := "determine appropriate training and information for non-crewmembers", quote := "must determine the appropriate training and information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.515», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "document all required training in records", quote := "All training required in this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s140_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.600», "", none⟩, rules := [{ kind := .effect, who := "subpart 6 of part 140", what := "applies to all towing vessels", exc := ["otherwise specified"], quote := "This subpart applies to all towing vessels" }] }],
    worded := [none] }

noncomputable def c_s140_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.605», "a", some 0⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "determine stability compliance prior to getting underway and as necessary", when := "prior to getting underway", quote := "must determine whether the vessel complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.605», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "maintain and operate vessel so watertight integrity and stability uncompromised", quote := "towing vessel must be maintained and operated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "operate towing vessel to minimize down-flooding and progressive flooding", quote := "All towing vessels must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "b", some 1⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "ensure all watertight or weather-tight openings function properly", quote := "master must ensure that all hatches, doors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "c", some 2⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "keep hull and deck hatches and openings tightly closed", exc := ["c/1", "c/2", "c/3"], quote := "must ensure all hatches and openings of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "master or officer in charge of watch", what := "may open hatches and openings for access during transit", quote := "When access is needed through the opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "master or officer in charge of watch", what := "may open hatches if safe on rivers with a tow", quote := "When operating on rivers with a tow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "master or officer in charge of watch", what := "may open hatches if safe on calm lakes, bays, sounds", quote := "When operating on lakes, bays, and sounds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "d", some 6⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "keep installed watertight doors closed during operation", exc := ["being used for transit between compartments"], quote := "all watertight doors in watertight bulkheads must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "e", some 7⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "close all main deck exterior openings when downstreaming", when := "when downstreaming", quote := "When downstreaming, all exterior openings at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.610», "f", some 8⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "maintain watertight or weathertight decks and bulkheads", quote := "Decks and bulkheads designed to be watertight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_615 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.615», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to towing vessels not subject to 33 CFR 164.80", refs := [⟨UsLaw.Cfr.T33.«s164.80», "", none⟩], quote := "applies to a towing vessel not subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.615», "b", some 1⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "examine and test navigation, steering, whistle, and towing gear", when := "prior to getting underway", quote := "must examine and test the steering gear" },
        { kind := .exemption, who := "master or officer in charge of watch", what := "need not examine and test gear more than once per 24-hours", quote := "does not need to be conducted more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.615», "c", some 2⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "record examination and testing results in TVR, logbook, or TSMS", quote := "The results of the examination and testing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.620», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to towing vessels not subject to 33 CFR 164.82", refs := [⟨UsLaw.Cfr.T33.«s164.82», "", none⟩], quote := "applies to a towing vessel not subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.620», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "maintain required navigational-safety equipment fully functioning and operational", quote := "must maintain the required navigational-safety equipment in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.620», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "repair failed navigational safety equipment at earliest practicable time", quote := "must be repaired at the earliest practicable" },
        { kind := .duty, who := "owner, managing operator, or master", what := "consider equipment state and operating factors before proceeding", quote := "must consider the state of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.620», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "record failure and subsequent repair or replacement of navigational equipment", quote := "The failure and subsequent repair or replacement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.625», "a", some 0⟩, rules := [{ kind := .duty, who := "master or mate (pilot)", what := "direct and control movement of towing vessel and tow", when := "at all times", quote := "movement of a towing vessel and its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.625», "b", some 1⟩, rules := [{ kind := .duty, who := "master or officer in charge of watch", what := "operate vessel in accordance with COI and applicable TSMS", refs := [⟨UsLaw.Cfr.T33.«s164.78», "", none⟩], quote := "must operate the vessel in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.630», "a", some 0⟩, rules := [{ kind := .duty, who := "master and officer in charge of watch", what := "assess requirement for a lookout throughout trip or voyage", refs := [⟨UsLaw.Cfr.T33.«s83.05», "", none⟩], quote := "Throughout the trip or voyage the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.630», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "master and officer in charge of watch", what := "maintain vigilance regarding changes in operational environment", quote := "Maintain a state of vigilance with regard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.630», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "master and officer in charge of watch", what := "assess situation and collision or allision risk", quote := "Assess the situation and the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.630», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "master and officer in charge of watch", what := "anticipate stranding and other navigation dangers", quote := "Anticipate stranding and other dangers to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.630», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "master and officer in charge of watch", what := "detect other potential hazards to safe navigation", quote := "Detect any other potential hazards to safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.630», "b", some 5⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "take full account of relevant factors when assessing lookout need", quote := "must take full account of relevant factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a", some 0⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "conduct navigation assessment prior to getting underway", when := "prior to getting underway", refs := [⟨UsLaw.Cfr.T46.«s140.640», "", none⟩], quote := "must conduct a navigation assessment for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider velocity and direction of currents in assessment", quote := "The velocity and direction of currents in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider water depth, river stage, and tidal state", quote := "Water depth, river stage, and tidal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider visibility and weather conditions in assessment", quote := "Prevailing visibility and weather conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/4", some 4⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider density of marine traffic in assessment", quote := "Density (actual and anticipated) of marine traffic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/5", some 5⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider operational status of pilothouse instrumentation and controls", quote := "The operational status of pilothouse instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/6", some 6⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider air draft relative to bridges and obstructions", quote := "Air draft relative to bridges and overhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/7", some 7⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider horizontal clearance including bridge transits", quote := "Horizontal clearance, to include bridge transits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/8", some 8⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider lock transits in assessment", quote := "Lock transits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/9", some 9⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider navigation hazards in water in assessment", quote := "Navigation hazards such as logs, wrecks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/10", some 10⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider broadcast notices to mariners and special navigation areas", quote := "Any broadcast notice to mariners, safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/11", some 11⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider vessel and tow configuration and handling characteristics", quote := "Configuration of the vessel and tow, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/12", some 12⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider watch crew knowledge, limitations, experience, and familiarity", quote := "The knowledge, qualifications, and limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "a/13", some 13⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "consider special navigation safety conditions in assessment", quote := "Any special conditions not covered above that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "b", some 14⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "keep navigation assessment up-to-date reflecting changed conditions", quote := "must keep the navigation assessment up-to-date" },
        { kind := .duty, who := "oncoming officer in charge of watch", what := "review current navigation assessment at each watch change", when := "at each change of the navigational watch", quote := "oncoming officer in charge of the navigational" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "c", some 15⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "communicate navigation assessment and updates to watch members", quote := "must ensure that the navigation assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.635», "d", some 16⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "record navigation assessment entry in TVR, log, or TSMS", refs := [⟨UsLaw.Cfr.T33.«s164.80», "", none⟩], quote := "navigation assessment entry must be recorded in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s140_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure watch members know assessment, command chain, and decision process", refs := [⟨UsLaw.Cfr.T46.«s140.635», "", none⟩], quote := "have a working knowledge of the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "a/2", some 2⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure navigation assessment is complete, updated, communicated, and available", refs := [⟨UsLaw.Cfr.T46.«s140.635», "", none⟩], quote := "ensure that the navigation assessment required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "a/3", some 3⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure watch change procedures incorporate paragraph (a)(1) items", refs := [⟨UsLaw.Cfr.T46.«s140.640», "a/1", some 1⟩], quote := "ensure that watch change procedures incorporate all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "a/4", some 4⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "take action if oncoming watchstander is not immediately capable", quote := "Take actions (to include delaying watch change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "a/5", some 5⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "maintain situational awareness and minimize distractions", quote := "Maintain situational awareness and minimize distractions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "b/1", some 7⟩, rules := [{ kind := .duty, who := "oncoming officer in charge of watch", what := "complete navigation assessment prior to assuming watch", when := "prior to assuming duties", refs := [⟨UsLaw.Cfr.T46.«s140.635», "", none⟩], quote := "Complete the navigation assessment required by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "b/2", some 8⟩, rules := [{ kind := .duty, who := "oncoming officer in charge of watch", what := "verify operational condition of towing vessel prior to assuming watch", when := "prior to assuming duties", quote := "Verify the operational condition of the towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "b/3", some 9⟩, rules := [{ kind := .duty, who := "oncoming officer in charge of watch", what := "verify adequate personnel available prior to assuming watch", when := "prior to assuming duties", quote := "Verify that there are adequate personnel available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.640», "c", some 10⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "defer watch relief until hazard avoidance maneuver is completed", cond := ["maneuver to avoid hazard is taking place"], quote := "relief of that officer in charge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a", some 0⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive required safety training prior to assuming safe operation duties", when := "prior to assuming duties", quote := "each crewmember must receive training to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive training on watchstanding terms and definitions", quote := "Watchstanding terms and definitions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive training on duties of a lookout", quote := "Duties of a lookout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive training on communication with other watchstanders", quote := "Communication with other watchstanders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive training on change of watch procedures", quote := "Change of watch procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive training on procedures for reporting vessels or objects", quote := "Procedures for reporting other vessels or objects" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "a/6", some 6⟩, rules := [{ kind := .duty, who := "each crewmember", what := "receive training on watchstanding safety", quote := "Watchstanding safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "b", some 7⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "record crewmember training in TVR, logbook, or TSMS", quote := "Crewmember training must be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.645», "c", some 8⟩, rules := [{ kind := .effect, who := "mariners holding Able Seaman or officer endorsement", what := "deemed to have met training requirements of this section", quote := "deemed to have met the training requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.650», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "ensure lifesaving and fire equipment is working and compliant", quote := "must ensure that the vessel's lifesaving" }] }],
    worded := [none] }

noncomputable def c_s140_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be operated in compliance with FWPCA section 311", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Applicable sections of the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be operated in compliance with APPS", refs := [⟨UsLaw.Usc.T33.«s1901», "", none⟩], quote := "Applicable sections of the Act to Prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "a/3", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be operated in compliance with 33 CFR parts 151, 155, 156", quote := "Parts 151, 155, and 156" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "b/1", some 5⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be capable of pre-closing scuppers or freeing ports", cond := ["towing vessel is so equipped"], quote := "Pre-closing the scuppers/freeing ports, if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "b/2", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "use fixed or portable containment of sufficient capacity", exc := ["33 CFR 155.320 applies"], refs := [⟨UsLaw.Cfr.T33.«s155.320», "", none⟩], quote := "Using fixed or portable containment of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "b/3", some 7⟩, rules := [{ kind := .duty, who := "towing vessel", what := "pre-deploy sorbent material on deck around vents and fills", quote := "Pre-deploying sorbent material on the deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.655», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally drain oil or hazardous material into towing vessel bilge", quote := "No person may intentionally drain oil or" },
        { kind := .definition, who := "oil", what := "has same meaning as oil in 33 U.S.C. 1321", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "oil” has the same meaning as “oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_660 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.660», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be operated in compliance with MTSA of 2002", quote := "The Maritime Transportation Security Act of 2002" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.660», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be operated in compliance with 33 CFR parts 101 and 104", quote := "33 CFR parts 101 and 104" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, managing operator, or contractor", what := "conduct inspections and obtain certificates per NFPA 306 before hot work", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "conducted in accordance with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct hot work on cargo tanks without safety inspection", quote := "Within or on the boundaries of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct hot work on fuel tanks without safety inspection", quote := "Within or on the boundaries of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct hot work on connected piping or appurtenances without inspection", quote := "To pipe lines, heating coils, pumps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "c/1", some 6⟩, rules := [{ kind := .duty, who := "NFPA-certificated marine chemist", what := "make inspection and issue written safety certificate before work starts", scope := "US ports or places", quote := "inspection must be made by a marine" },
        { kind := .power, who := "OCMI", what := "select authorized person to inspect vessel when chemist unavailable", scope := "US ports or places", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "c/2", some 7⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "make inspection and log entry when chemist or designee unavailable", scope := "outside US ports or places", quote := "inspection must be made by the master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.665», "d", some 8⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "secure copies of safety certificates issued by chemist or designee", quote := "must secure copies of certificates issued by" },
        { kind := .duty, who := "master or person in charge", what := "maintain safe condition by observing certificate qualifications and requirements", quote := "must maintain a safe condition on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.670», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.670», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "ensure manual steering can be immediately established", exc := ["in compliance with 33 CFR 164.13(d)"], when := "using autopilot in restricted situations", refs := [⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩], quote := "possible to immediately establish manual control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.670», "b", some 1⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "ensure competent person ready to take over steering control", exc := ["in compliance with 33 CFR 164.13(d)"], when := "using autopilot in restricted situations", refs := [⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩], quote := "competent person is ready at all times" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.670», "c", some 2⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "ensure steering changeover supervised by watch officer", exc := ["in compliance with 33 CFR 164.13(d)"], when := "using autopilot in restricted situations", refs := [⟨UsLaw.Cfr.T33.«s164.13», "d", some 3⟩], quote := "changeover from automatic to manual steering and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s140_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.700», "", none⟩, rules := [{ kind := .effect, who := "subpart 7 of part 140", what := "applies to all towing vessels", exc := ["otherwise specified"], quote := "This subpart applies to all towing vessels" }] }],
    worded := [none] }

noncomputable def c_s140_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to towing vessel", exc := ["subject to 33 CFR 164.72"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "This section applies to a towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry adequate up-to-date navigation charts", refs := [⟨UsLaw.Cfr.T46.«s140.705», "a", some 0⟩], quote := "Charts, including electronic charts acceptable to" },
        { kind := .duty, who := "towing vessel", what := "carry appropriate Corps or river authority maps", scope := "Western Rivers", refs := [⟨UsLaw.Cfr.T46.«s140.705», "a", some 0⟩], quote := "Towing vessels operating on the Western Rivers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry U.S. Coast Pilot or similar publication", refs := [⟨UsLaw.Cfr.T46.«s140.705», "a", some 0⟩], quote := "“U.S. Coast Pilot” or similar publication;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "b/3", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry Coast Guard light list", refs := [⟨UsLaw.Cfr.T46.«s140.705», "a", some 0⟩], quote := "Coast Guard light list; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person in charge of navigation watch", what := "have river stages or surface elevations available", scope := "Western Rivers", refs := [⟨UsLaw.Cfr.T46.«s140.705», "a", some 0⟩], quote := "must be available to the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.705», "c", some 6⟩, rules := [{ kind := .permission, who := "towing vessel", what := "carry extracts or copies from listed publications", cond := ["applicable to the route"], refs := [⟨UsLaw.Cfr.T46.«s140.705», "b", some 1⟩], quote := "Extracts or copies from the publications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.710», "", none⟩, rules := [{ kind := .effect, who := "requirements for marine radar", what := "be set forth in 33 CFR 164.72", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Requirements for marine radar are set forth" }] }],
    worded := [none] }

noncomputable def c_s140_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.715», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet communications requirements", refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Towing vessels must meet the communications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.715», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "install VHF-FM radio monitoring channels 13, 16", exc := ["subject to 33 CFR 26", "subject to 33 CFR 164.72", "transmitting on other channels", "participating in or monitoring VTS"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "Towing vessels not subject to the provisions" },
        { kind := .duty, who := "towing vessel", what := "install VHF-FM radio with battery backup", exc := ["subject to 33 CFR 26", "subject to 33 CFR 164.72"], refs := [⟨UsLaw.Cfr.T33.«s164.72», "", none⟩], quote := "The VHF-FM radio must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.715», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have at least one operating handheld VHF-FM", amt := ">= 1", quote := "All towing vessels must have at least" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.720», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with navigation lights shapes signals", quote := "Each towing vessel must be equipped with" }] }],
    worded := [none] }

noncomputable def c_s140_725 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.725», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.725», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with fathometer", exc := ["Western Rivers"], quote := "Fathometer (except Western Rivers)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.725», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with controllable search light", quote := "Search light, controllable from the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.725», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with electronic position-fixing device", cond := ["towing seaward of navigable waters", "towing >3 nm from shore Great Lakes"], quote := "Electronic position-fixing device, satisfactory for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.725», "d", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with illuminated magnetic compass", quote := "Illuminated magnetic compass or an illuminated swing-meter" },
        { kind := .duty, who := "towing vessel", what := "be equipped with illuminated swing-meter", scope := "Western Rivers vessels only", quote := "an illuminated swing-meter (Western Rivers vessels" },
        { kind := .duty, who := "towing vessel", what := "ensure compass or swing-meter readable from stations", quote := "The compass or swing-meter must be readable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s140_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.800», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to all towing vessels", exc := ["otherwise specified"], quote := "This subpart applies to all towing vessels" }] }],
    worded := [none] }

noncomputable def c_s140_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, managing operator, master or officer", what := "ensure strength of securing components is adequate", quote := "The strength of each component used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, managing operator, master or officer", what := "ensure size material condition of rigging appropriate", refs := [⟨UsLaw.Cfr.T46.«s140.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s140.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s140.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s140.801», "b/4", some 5⟩], quote := "The size, material, and condition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.801», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, managing operator, master or officer", what := "ensure emergency procedures developed and training provided", quote := "Emergency procedures related to the tow have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.805», "a", some 0⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure tow objects properly configured and secured", when := "prior to getting underway", quote := "The barges, vessels, or objects making" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.805», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure tow equipment and cargo properly secured", when := "prior to getting underway", quote := "Equipment, cargo, and industrial components on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.805», "c", some 2⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure towing vessel safely made up to tow", when := "prior to getting underway", quote := "The towing vessel is safely and securely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.805», "d", some 3⟩, rules := [{ kind := .duty, who := "officer in charge of navigational watch", what := "ensure vessel has appropriate power and maneuvers safely", when := "prior to getting underway", quote := "The towing vessel has appropriate horsepower or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s140_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.820», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "document 33 CFR 164.76 inspection results", refs := [⟨UsLaw.Cfr.T33.«s164.76», "", none⟩], quote := "The results of the inspections required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.820», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "make towline face spring line record available", quote := "A record of the type, size, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.900», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "comply with part 4 casualty reporting requirements", quote := "Each towing vessel must comply with the" }] }],
    worded := [none] }

noncomputable def c_s140_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.905», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have official logbook under 46 USC 11301", cond := ["foreign voyage", ">=100 gross tons Atlantic-Pacific voyage"], exc := ["US to Canada voyage"], refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s140.905», "a/2", some 2⟩], quote := "A towing vessel of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.905», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.905», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "furnish official logbook without fee to masters", quote := "The Coast Guard furnishes, without fee, to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.905», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "file official logbook with cognizant OCMI", when := "voyage completed or specified time elapsed", quote := "When a voyage is completed, or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.910», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to towing vessels", exc := ["limited geographic area", "required to maintain official logbook"], refs := [⟨UsLaw.Cfr.T46.«s140.905», "", none⟩], quote := "This section applies to a towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.910», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain TVR or TSMS record", refs := [⟨UsLaw.Cfr.T46.«s140.910», "a", some 0⟩], quote := "A towing vessel subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.910», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "include chronological record of required events", refs := [⟨UsLaw.Cfr.T46.«s140.910», "b", some 1⟩], quote := "The TVR must include a chronological record" },
        { kind := .permission, who := "towing vessel", what := "maintain TVR in electronic or paper form", refs := [⟨UsLaw.Cfr.T46.«s140.910», "b", some 1⟩], quote := "The TVR may be electronic or paper." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.910», "d", some 3⟩, rules := [{ kind := .exemption, who := "records", what := "need not be filed with Coast Guard", exc := ["required by 140.900", "required by 140.905"], refs := [⟨UsLaw.Cfr.T46.«s140.900», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.905», "", none⟩], quote := "records do not need to be filed" },
        { kind := .duty, who := "towing vessel", what := "keep records available for Coast Guard review", refs := [⟨UsLaw.Cfr.T46.«s140.910», "b", some 1⟩], quote := "must be kept available for review by" },
        { kind := .duty, who := "towing vessel", what := "retain records for at least 1 year", exc := ["longer period required by statute or regulation"], when := "after date of latest entry", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T46.«s140.910», "b", some 1⟩], quote := "must be retained for at least 1" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_915 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s140.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "record specified items in TVR logbook TSMS", refs := [⟨UsLaw.Cfr.T46.«s140.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.615», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.620», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.635», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.645», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.655», "", none⟩, ⟨UsLaw.Cfr.T46.«s140.820», "", none⟩, ⟨UsLaw.Cfr.T46.«s142.240», "", none⟩], quote := "The following list of items must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s140.915», "b", some 11⟩, rules := [{ kind := .duty, who := "person making electronic entry", what := "include date time and name of person", cond := ["items recorded electronically in TVR or TSMS"], quote := "these electronic entries must include the date" },
        { kind := .duty, who := "person correcting error", what := "include date time name and preserve original", cond := ["correcting error in electronic entry"], quote := "any entries to correct the error must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contain requirements for lifesaving equipment arrangements systems", quote := "This part contains requirements for lifesaving equipment," }] }],
    worded := [none] }

noncomputable def c_s141_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to all towing vessels in subchapter", quote := "This part applies to all towing vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "comply with part no later than deadline", when := "earlier of July 20 2018 or COI", quote := "An existing towing vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "new towing vessel", what := "paragraph a 1 delayed implementation does not apply", refs := [⟨UsLaw.Cfr.T46.«s141.105», "a/1", some 1⟩], quote := "The delayed implementation provisions in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.105», "b", some 3⟩, rules := [{ kind := .duty, who := "towing vessel on international voyage", what := "meet applicable requirements in subchapter W", cond := ["subject to SOLAS"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "A towing vessel on an international voyage," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.105», "c", some 4⟩, rules := [{ kind := .effect, who := "towing vessels complying with SOLAS Chapter III", what := "deemed in compliance with this part", quote := "Towing vessels in compliance with SOLAS Chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.200», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure lifesaving equipment approved by Commandant", exc := ["personal lifesaving equipment not required by part", "otherwise specified"], quote := "Unless otherwise specified, all lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.200», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "listing of approved equipment found at website", quote := "A listing of approved equipment and materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.200», "c", some 2⟩, rules := [{ kind := .effect, who := "equipment requirements", what := "based on area of operation", quote := "Equipment requirements are based on the area" },
        { kind := .duty, who := "towing vessel", what := "be equipped per certificated route at certification", when := "at time of certification", quote := "However, the towing vessel must be equipped" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.225», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve alternate arrangements or equipment", refs := [⟨UsLaw.Cfr.T46.«s136.115», "", none⟩], quote := "Alternate arrangements or equipment to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.225», "b", some 1⟩, rules := [{ kind := .power, who := "third-party organization", what := "approve alternative compliance means in TSMS", cond := ["TSMS applicable to vessel"], refs := [⟨UsLaw.Cfr.T46.«s141.340», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.350», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.360», "", none⟩], quote := "alternative means for complying with §§ 141.340," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.225», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve novel lifesaving appliance as equivalent", cond := ["equivalent performance and tested under IMO A.520(13)"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "The Coast Guard may approve a novel" },
        { kind := .procedure, who := "person requesting evaluation", what := "send request to Commandant CG-ENG", quote := "Requests for evaluation of novel lifesaving appliances" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.225», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require specialized or additional lifesaving equipment", cond := ["conditions render requirements inadequate", "remote areas or severe environments"], refs := [⟨UsLaw.Cfr.T46.«s141.225», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s141.225», "d/2", some 5⟩], quote := "The cognizant OCMI may require a towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.225», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.225», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.230», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure lifesaving equipment properly maintained and ready", quote := "The master must ensure that all lifesaving" }] }],
    worded := [none] }

noncomputable def c_s141_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.235», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "test and maintain lifesaving equipment", refs := [⟨UsLaw.Cfr.T46.«s199.190», "", none⟩], quote := "All lifesaving equipment must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.235», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "record lifesaving equipment inspections and tests", refs := [⟨UsLaw.Cfr.T46.«s141.235», "b/1", some 2⟩], quote := "Inspections and tests of lifesaving equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.235», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "retain test receipts and records 1 year", when := "after expiration of COI", amt := ">= 1 year", quote := "Receipts and other records documenting these inspections" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.240», "", none⟩, rules := [{ kind := .effect, who := "training requirements", what := "contained in part 140 of subchapter", quote := "Training requirements are contained in part 140" }] }],
    worded := [none] }

noncomputable def c_s141_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "a", some 0⟩, rules := [{ kind := .purpose, who := "survival craft", what := "provide means for survival during evacuation", quote := "Survival craft provide a means for survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure survival craft meet functional requirements", refs := [⟨UsLaw.Cfr.T46.«s141.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s141.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s141.305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s141.305», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s141.305», "b/5", some 6⟩], quote := "A towing vessel's survival craft must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "c/1", some 8⟩, rules := [{ kind := .effect, who := "towing vessel meeting paragraph d prescriptive rules", what := "comply with functional requirements", refs := [⟨UsLaw.Cfr.T46.«s141.305», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s141.305», "d/1", some 11⟩], quote := "A towing vessel that meets the prescriptive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "obtain OCMI or TPO acceptance for alternative", cond := ["not meeting prescriptive requirements"], refs := [⟨UsLaw.Cfr.T46.«s141.305», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s141.305», "c/1", some 8⟩], quote := "the means must be accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/1", some 11⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry survival craft per Table 141.305", exc := ["substituted or exempted under paragraphs d 2-4"], refs := [⟨UsLaw.Cfr.T46.«s141.305», "d/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s141.305», "d/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s141.305», "d/4", some 21⟩], quote := "each towing vessel must carry the survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/2/i", some 13⟩, rules := [{ kind := .permission, who := "towing vessel", what := "substitute approved lifeboat for required survival craft", cond := ["arranged and equipped under part 199"], quote := "A lifeboat approved under approval series 160.135" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/2/ii", some 14⟩, rules := [{ kind := .permission, who := "towing vessel", what := "substitute inflatable liferaft for buoyant apparatus", quote := "An inflatable liferaft approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/2/iii", some 15⟩, rules := [{ kind := .permission, who := "towing vessel", what := "substitute inflatable buoyant apparatus for rigid buoyant apparatus", quote := "An inflatable buoyant apparatus approved under approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/2/iv", some 16⟩, rules := [{ kind := .permission, who := "towing vessel", what := "substitute life float for rigid buoyant apparatus", quote := "A life float approved under approval series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/3", some 17⟩, rules := [{ kind := .exemption, who := "towing vessel operating solely on rivers", what := "need not carry survival craft", cond := ["carries 406 MHz EPIRB", "pushes ahead with evacuation TSMS", "operates within 1 mile of shore"], exc := ["determined necessary by OCMI or TSMS"], refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.305», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s141.305», "d/3/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s141.305», "d/3/iii", some 20⟩], quote := "each towing vessel that operates solely on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.305», "d/4", some 21⟩, rules := [{ kind := .permission, who := "towing vessel not required to carry survival craft", what := "carry non-approved craft as excess equipment", cond := ["maintained in good condition per instructions"], quote := "A towing vessel which is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.310», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "stow survival craft per 46 CFR 199.130", refs := [⟨UsLaw.Cfr.T46.«s199.130», "", none⟩], quote := "Survival craft must be stowed in accordance" }] }],
    worded := [none] }

noncomputable def c_s141_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.315», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "mark survival craft and stowage locations", refs := [⟨UsLaw.Cfr.T46.«s199.176», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.178», "", none⟩], quote := "Survival craft and stowage locations must be" }] }],
    worded := [none] }

noncomputable def c_s141_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.320», "", none⟩, rules := [{ kind := .duty, who := "towing vessel equipped with inflatable craft", what := "post approved launching and inflating placards", quote := "Every towing vessel equipped with an inflatable" }] }],
    worded := [none] }

noncomputable def c_s141_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.325», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure survival craft equipment good and secured", quote := "Each item of survival craft equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.325», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel carrying lifeboat", what := "carry equipment in accordance with 199.175", refs := [⟨UsLaw.Cfr.T46.«s199.175», "", none⟩], quote := "Each towing vessel carrying a lifeboat must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.325», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit life float and buoyant apparatus specified equipment", quote := "Each life float and rigid buoyant apparatus" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s141_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "", none⟩, rules := [{ kind := .permission, who := "towing vessel not operating >3 miles from shore", what := "substitute skiff for approved survival craft", cond := ["meets paragraphs a through f"], refs := [⟨UsLaw.Cfr.T46.«s141.330», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s141.330», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s141.330», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s141.330», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s141.330», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s141.330», "f", some 5⟩], quote := "A skiff may be substituted for all" },
        { kind := .exemption, who := "skiff used as survival craft", what := "does not require Coast Guard approval", quote := "A skiff used as a survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "a", some 0⟩, rules := [{ kind := .duty, who := "skiff used as survival craft", what := "be capable of launch within 5 minutes", amt := "<= 5 minutes", refs := [⟨UsLaw.Cfr.T46.«s141.330», "", none⟩], quote := "Be capable of being launched within 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "b", some 1⟩, rules := [{ kind := .duty, who := "skiff used as survival craft", what := "be suitable size for all persons onboard", refs := [⟨UsLaw.Cfr.T46.«s141.330», "", none⟩], quote := "Be of suitable size for all persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "c", some 2⟩, rules := [{ kind := .prohibition, who := "skiff used as survival craft", what := "not exceed loading on capacity plate", refs := [⟨UsLaw.Cfr.T33.«s183.23», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.330», "", none⟩], quote := "Not exceed the loading specified on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "d", some 3⟩, rules := [{ kind := .prohibition, who := "skiff used as survival craft", what := "not contain buoyancy or structure modifications", refs := [⟨UsLaw.Cfr.T46.«s141.330», "", none⟩], quote := "Not contain modifications affecting the buoyancy or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "e", some 4⟩, rules := [{ kind := .duty, who := "skiff used as survival craft", what := "be suitable design for intended service", refs := [⟨UsLaw.Cfr.T46.«s141.330», "", none⟩], quote := "Be of suitable design for the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.330», "f", some 5⟩, rules := [{ kind := .duty, who := "skiff used as survival craft", what := "be marked per 199.176 and 199.178", refs := [⟨UsLaw.Cfr.T46.«s199.176», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.178», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.330», "", none⟩], quote := "Be marked in accordance with §§ 199.176" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry approved lifejacket for each person onboard", amt := ">= 1 per person", quote := "Each towing vessel must carry at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel with berthing", what := "carry additional lifejackets for manned watch stations", quote := "For towing vessels with berthing aboard, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel using alternative means", what := "carry at least one lifejacket per person", amt := ">= 1 per person", refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩], quote := "Where alternative means are used to meet" },
        { kind := .duty, who := "TSMS applicable to vessel", what := "specify lifejackets immediate accessibility at occupied spaces", refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩], quote := "Any TSMS applicable to the towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "d", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure lifejackets readily accessible", quote := "Lifejackets must be readily accessible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "e", some 4⟩, rules := [{ kind := .duty, who := "towing vessel carrying inflatable lifejackets", what := "ensure lifejackets of similar design and operation", quote := "If the towing vessel carries inflatable lifejackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "f/1", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "mark each lifejacket with vessel name", quote := "In block capital letters with the name" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "f/2", some 7⟩, rules := [{ kind := .duty, who := "towing vessel", what := "mark lifejackets with approved retro-reflective material", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "With Type I retro-reflective material approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "g/1", some 9⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure each lifejacket has approved light attached", quote := "Each lifejacket must have a lifejacket light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "g/2", some 10⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure each lifejacket has whistle secured", quote := "Each lifejacket must have a whistle firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "h", some 11⟩, rules := [{ kind := .duty, who := "towing vessel", what := "mark lifejacket staterooms and containers", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Stowage positions for lifejackets stowed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.340», "h/i", some 12⟩, rules := [{ kind := .permission, who := "towing vessel", what := "carry approved wearable PFDs as additional equipment", quote := "Wearable PFDs approved in accordance with §§ 160.064," },
        { kind := .prohibition, who := "towing vessel", what := "use additional PFDs in lieu of lifejackets", quote := "Additional equipment is not acceptable in lieu" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s141_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.350», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry one immersion suit per person onboard", exc := ["a/4"], scope := "north of 32° N or south of 32° S", refs := [⟨UsLaw.Cfr.T46.«s141.350», "a/4", some 4⟩], quote := "carry at least one appropriate-size immersion suit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "equip stations and sites with immersion suits", exc := ["a/4"], scope := "north of 32° N or south of 32° S", refs := [⟨UsLaw.Cfr.T46.«s141.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s141.350», "a/4", some 4⟩], quote := "each watch station, work station, and industrial" },
        { kind := .exemption, who := "person", what := "exempt from extra suit at station", cond := ["cabin and stowed suits are readily accessible"], quote := "suit is not required at a station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.350», "a/3", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry one immersion suit per person onboard", cond := ["alternative means used under § 141.225"], refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩], quote := "there must be at least one immersion" },
        { kind := .duty, who := "TSMS", what := "specify number and location of immersion suits", cond := ["alternative means used under § 141.225"], refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩], quote := "Any TSMS applicable to the towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.350», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "exempt from carrying immersion suits", cond := ["operating on rivers or limited geographic area"], quote := "not required to carry immersion suits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.350», "b", some 5⟩, rules := [{ kind := .duty, who := "immersion suits", what := "meet requirements of § 199.70(c) and (d)", refs := [⟨UsLaw.Cfr.T46.«s199.70», "c", some 33⟩, ⟨UsLaw.Cfr.T46.«s199.70», "d", some 40⟩], quote := "meet the requirements of § 199.70(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry at least one 20-inch lifebuoy", cond := ["less than 26 feet in length"], amt := ">= 1 lifebuoy, >= 510 mm diameter", quote := "carry a minimum of one lifebuoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry at least two 24-inch lifebuoys", cond := ["26 to 79 feet in length"], amt := ">= 2 lifebuoys, >= 610 mm diameter", quote := "carry a minimum of two lifebuoys" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "a/3", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry four 24-inch lifebuoys", cond := ["79 feet or more in length"], amt := "4 lifebuoys, >= 610 mm diameter", quote := "must carry four lifebuoys" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "a/4", some 4⟩, rules := [{ kind := .duty, who := "TSMS", what := "specify lifebuoy number and location", cond := ["alternative means used under § 141.225"], refs := [⟨UsLaw.Cfr.T46.«s141.225», "", none⟩], quote := "Any TSMS applicable to the towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be approved under series 160.050 or 160.150", quote := "approved under approval series 160.050" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "b/2", some 7⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be capable of being rapidly cast loose", quote := "capable of being rapidly cast loose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "lifebuoy", what := "must not be permanently secured to vessel", quote := "Not be permanently secured to the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "b/4", some 9⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be marked with name of the vessel", quote := "marked in block capital letters with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "b/5", some 10⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "be orange in color", cond := ["vessel on oceans or coastwise route"], quote := "Be orange in color, if on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1", some 12⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "fit one lifebuoy with secured lifeline", amt := ">= 1 lifebuoy", quote := "At least one lifebuoy must have" },
        { kind := .duty, who := "lifebuoy", what := "ensure at least one lacks attached lifeline", cond := ["more than one lifebuoy carried"], amt := ">= 1 lifebuoy", quote := "at least one must not have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "lifeline", what := "be buoyant", quote := "Be buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "lifeline", what := "be at least 18.3 meters long", amt := ">= 18.3 m", quote := "at least 18.3 meters (60 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "lifeline", what := "be non-kinking", quote := "Be non-kinking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "lifeline", what := "have diameter of at least 7.9 millimeters", amt := ">= 7.9 mm", quote := "diameter of at least 7.9 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "lifeline", what := "have breaking strength of at least 5 kilonewtons", amt := ">= 5 kN", quote := "breaking strength of at least 5 kilonewtons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/1/vi", some 18⟩, rules := [{ kind := .duty, who := "lifeline", what := "be dark synthetic or ultraviolet light resistant", quote := "dark color if synthetic, or of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/2", some 19⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit two lifebuoys with floating water lights", exc := ["limited to daytime operation"], amt := ">= 2 lifebuoys", scope := "vessel greater than 26 feet", quote := "At least two lifebuoys on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/3", some 20⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "fit with clipped floating electric water light", exc := ["limited to daytime operation"], scope := "vessel carries only one lifebuoy", quote := "fitted with a floating electric water light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.360», "c/4", some 21⟩, rules := [{ kind := .duty, who := "lifebuoy", what := "have lanyard 3 to 6 feet long", cond := ["fitted with floating electric water light"], amt := ">= 910 mm, <= 1830 mm", quote := "have a lanyard of at least 910" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.370», "", none⟩, rules := [{ kind := .effect, who := "towing vessel", what := "determine equipment requirements by operational area", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.375», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.380», "", none⟩, ⟨UsLaw.Cfr.T46.«s141.385», "", none⟩], quote := "Equipment requirements are based on the area" }] }],
    worded := [none] }

noncomputable def c_s141_375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry day and night visual distress signals", refs := [⟨UsLaw.Cfr.T46.«s141.370», "", none⟩], quote := "carry a combination of day and night" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "b", some 1⟩, rules := [{ kind := .effect, who := "pyrotechnic signals", what := "qualify as day and night visual signals", quote := "acceptable as both day and night signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "c", some 2⟩, rules := [{ kind := .effect, who := "smoke signals", what := "qualify only as day visual distress signals", quote := "only acceptable as day signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from visual distress signal requirements", cond := ["short run within 30 minutes from dock"], scope := "limited geographic area", quote := "not required to carry visual distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "e/1", some 5⟩, rules := [{ kind := .permission, who := "towing vessel", what := "stow signals in marked portable watertight container", amt := ">= 12.7 mm letters", quote := "portable watertight container carried at the operating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.375», "e/2", some 6⟩, rules := [{ kind := .permission, who := "towing vessel", what := "stow signals in pyrotechnic locker", quote := "pyrotechnic locker secured above the freeboard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.380», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry Category 1 406 MHz EPIRB", scope := "oceans, coastwise, or >3 nm Great Lakes", quote := "carry a Category 1, 406 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.380», "b", some 1⟩, rules := [{ kind := .duty, who := "EPIRB", what := "stow in float-free bracket with automatic activation", when := "towing vessel is underway", quote := "stowed in its float-free bracket with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.380», "c", some 2⟩, rules := [{ kind := .duty, who := "EPIRB", what := "mark towing vessel name in legible letters", exc := ["in an inflatable liferaft"], quote := "marked or painted in clearly legible letters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.380», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "maintain valid proof of EPIRB registration", quote := "maintain valid proof of registration" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_385 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s141.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have approved line throwing appliance", scope := "oceans and coastwise service", quote := "have a line throwing appliance approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain appliance and equipment readily accessible", quote := "readily accessible for use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "b/1", some 2⟩, rules := [{ kind := .duty, who := "line throwing appliance", what := "include equipment on manufacturer's approved list", quote := "equipment on the list provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "auxiliary line", what := "be at least 450 meters long", amt := ">= 450 m", quote := "at least 450 meters (1,500 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "auxiliary line", what := "have breaking strength of at least 40 kilonewtons", amt := ">= 40 kN", quote := "breaking strength of at least 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s141.385», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "auxiliary line", what := "be dark or certified ultraviolet resistant", cond := ["synthetic"], quote := "dark color or certified by the manufacturer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "specify fire suppression and detection requirements", quote := "contains requirements for fire suppression and detection" }] }],
    worded := [none] }

noncomputable def c_s142_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.105», "", none⟩, rules := [{ kind := .effect, who := "towing vessels", what := "apply part 142 to vessels under subchapter", quote := "applies to all towing vessels subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.105», "a", some 0⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "comply by July 20 2018 or COI", amt := "2018-07-20", quote := "comply with the requirements in this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.105», "b", some 1⟩, rules := [{ kind := .effect, who := "new towing vessel", what := "exclude from delayed implementation provisions", refs := [⟨UsLaw.Cfr.T46.«s142.105», "a", some 0⟩], quote := "delayed implementation provisions in paragraph (a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.205», "a", some 0⟩, rules := [{ kind := .effect, who := "towing vessels", what := "deem compliant if meeting SOLAS Chapter II-2", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "deemed to be in compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.205», "b", some 1⟩, rules := [{ kind := .effect, who := "towing vessels", what := "comply if meeting Commandant-deemed equivalent standards", quote := "comply with other alternate standards, deemed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.210», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve alternate arrangements or equipment under § 136.115", refs := [⟨UsLaw.Cfr.T46.«s136.115», "", none⟩], quote := "approved in accordance with § 136.115" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.210», "b", some 1⟩, rules := [{ kind := .permission, who := "owners or operators", what := "meet subpart B with documented equivalent variations", cond := ["vessel has TSMS"], quote := "comply with the requirements of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.210», "c/1", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional fire equipment", cond := ["voyage conditions render part requirements inadequate"], quote := "require a towing vessel to carry specialized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.210», "c/2", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "require specialized or additional fire equipment", cond := ["operated in globally remote severe environments"], quote := "operated in globally remote areas or severe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "a", some 0⟩, rules := [{ kind := .duty, who := "fire extinguishing equipment", what := "be approved by Commandant", quote := "must be approved by the Commandant (CG-ENG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "find approved equipment listing online or contact OCMI", quote := "listing of approved equipment and materials may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "c/1", some 3⟩, rules := [{ kind := .permission, who := "towing vessel", what := "install extra fire equipment if Coast Guard approved", quote := "New installations of fire-extinguishing and fire-detection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "c/2", some 4⟩, rules := [{ kind := .permission, who := "towing vessel", what := "install extra fire equipment if accepted by OCMI", quote := "If accepted by the local OCMI or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "c/3", some 5⟩, rules := [{ kind := .permission, who := "towing vessel", what := "install extra fire equipment if NRTL listed", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "listed and labeled by an independent Nationally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.215», "d", some 6⟩, rules := [{ kind := .permission, who := "towing vessel", what := "continue existing unrequired equipment if accepted", quote := "continued in service so long as they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.220», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "operate and maintain vessel to minimize hazards", quote := "maintained and operated so as to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.220», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "keep bilges and voids free of flammables", quote := "kept free from accumulation of combustible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.220», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "keep storage areas free of flammables", quote := "kept free from accumulation of combustible and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "store flammable or combustible products in storage space", when := "not in use", quote := "stored in a designated storage room or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "b", some 1⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use ignition-free compartment as storage room", quote := "may be any room or compartment that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "dedicated storage cabinet", what := "be secured and satisfy UL 1275", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "flammable liquid storage cabinet that satisfies UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "dedicated storage cabinet", what := "be secured and satisfy FM Approvals 6050", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "satisfies FM Approvals Standard 6050" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "dedicated storage cabinet", what := "be secured steel container providing equivalent protection", quote := "Another suitable steel container that provides an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.225», "d", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "locate 40-B fire extinguisher near storage room", refs := [⟨UsLaw.Cfr.T46.«s142.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s142.230», "b", some 1⟩], quote := "40-B portable fire extinguisher must be located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_226 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.226», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.226», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry at least two NFPA 1971 outfits", cond := ["lacking fixed fire-extinguishing system"], amt := ">= 2 outfits", scope := ">= 79 feet, oceans and coastwise", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "At least two firefighter's outfits that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.226», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry two approved NIOSH breathing apparatus", cond := ["lacking fixed fire-extinguishing system"], amt := "2 SCBA, >= 30-minute air supply", scope := ">= 79 feet, oceans and coastwise", quote := "Two self-contained breathing apparatus of the pressure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.227», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "equip with at least one exterior-accessible fire axe", amt := ">= 1 fire axe", quote := "equipped with at least one fire axe" }] }],
    worded := [none] }

noncomputable def c_s142_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.230», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry portable fire extinguishers per Table 142.230(a)", scope := "length 65 feet or less", refs := [⟨UsLaw.Cfr.T46.«s136.105», "", none⟩], quote := "carry at least the minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "carry portable extinguishers per Table 142.230(b)", scope := "length over 65 feet", quote := "minimum number of portable fire extinguishers set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit engine room extinguisher per 1000 hp", amt := "<= 6 additional extinguishers", scope := "length over 65 feet", quote := "One 40-B portable fire extinguisher fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.230», "c", some 4⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "weld or attach frame to steel structure", cond := ["fitted with wheels"], quote := "frame or support of any semi-portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.230», "d", some 5⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use extinguishers with larger ratings or multiple letters", quote := "Extinguishers with larger numerical ratings or multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.231», "a", some 0⟩, rules := [{ kind := .exemption, who := "fire extinguishers", what := "exempt smaller capacity extinguishers from replacement", cond := ["maintained in good condition to OCMI satisfaction"], refs := [⟨UsLaw.Cfr.T46.«s142.230», "", none⟩], quote := "need not be replaced and may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.231», "b", some 1⟩, rules := [{ kind := .duty, who := "new equipment and installations", what := "meet applicable requirements for new vessels", quote := "meet the applicable requirements in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.235», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessels", what := "meet required equipment number and general type", cond := ["contracted prior to November 19 1952"], amt := "1952-11-19", quote := "meet the applicable provisions of this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.235», "b", some 1⟩, rules := [{ kind := .permission, who := "existing equipment and installations", what := "continue in service if previously approved and good", quote := "continued in service so long as they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.235», "c", some 2⟩, rules := [{ kind := .duty, who := "new installations and replacements", what := "meet requirements of part 142", quote := "meet the requirements of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "inspect or test fire protection systems annually", when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T46.«s142.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/8", some 12⟩], quote := "inspected or tested at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fire extinguishers", what := "inspect maintain and test per NFPA 10", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s142.240», "a/1/iv", some 5⟩], quote := "inspected, maintained, and tested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept state or local certification for maintenance", quote := "accepted by the Coast Guard as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owner, operator, PIC, crewmember", what := "conduct monthly inspections required by NFPA 10", quote := "Monthly inspections required by NFPA 10 may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "owner, operator, PIC, crewmember", what := "conduct annual maintenance on non-rechargeable extinguishers", quote := "annual maintenance need not be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "provide servicing evidence to inspector or TPO", quote := "provide satisfactory evidence of the required servicing" },
        { kind := .duty, who := "qualified servicing facility", what := "perform inspections and tests if improperly maintained", cond := ["equipment or records not properly maintained"], quote := "qualified servicing facility must perform the required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/2", some 6⟩, rules := [{ kind := .duty, who := "fixed fire-extinguishing systems", what := "inspect and test per Table 142.240", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "inspected and tested, as required by table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/3", some 7⟩, rules := [{ kind := .duty, who := "flexible connections and discharge hoses", what := "inspect and test in accordance with § 147.65", refs := [⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "inspected and tested in accordance with § 147.65" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/4", some 8⟩, rules := [{ kind := .duty, who := "compressed gas cylinders", what := "test and mark in accordance with § 147.60", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "tested and marked in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/5", some 9⟩, rules := [{ kind := .duty, who := "towing vessel", what := "inspect piping and test operational controls and alarms", quote := "All piping, controls, valves, and alarms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/6", some 10⟩, rules := [{ kind := .duty, who := "fire main system", what := "charge system and verify sufficient remote outlet pressure", quote := "charged, and sufficient pressure must be verified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/7", some 11⟩, rules := [{ kind := .duty, who := "fire hoses", what := "inspect for wear and subject to test pressure", quote := "inspected for excessive wear, and subjected to" },
        { kind := .duty, who := "towing vessel", what := "destroy defective non-repairable fire hoses", quote := "defective and incapable of repair must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "a/8", some 12⟩, rules := [{ kind := .duty, who := "smoke- and fire-detection systems", what := "test all detectors and alarms", quote := "All smoke- and fire-detection systems, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "b", some 13⟩, rules := [{ kind := .duty, who := "fire-suppression and detection systems", what := "maintain according to nameplate manual or TSMS", quote := "maintained in accordance with the attached nameplate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "c/1", some 15⟩, rules := [{ kind := .duty, who := "towing vessel", what := "record detection and fixed extinguishing inspections in log", refs := [⟨UsLaw.Cfr.T46.«s142.240», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s142.240», "c/1/ii", some 17⟩], quote := "recorded in the TVR, official logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "towing vessel", what := "include dates unit id results and personnel names", quote := "dates when inspections and tests were performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "towing vessel", what := "retain inspection receipts and records for one year", amt := ">= 1 year", quote := "retained for at least 1 year and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.240», "c/2", some 18⟩, rules := [{ kind := .permission, who := "towing vessel", what := "record portable and semi-portable tests on tag", refs := [⟨UsLaw.Cfr.T46.«s142.240», "c/1", some 15⟩], quote := "recorded in accordance with paragraph (c)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s142_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a", some 0⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "ensure crew participates in fire drills and instruction", when := "at least once each month", quote := "master of a towing vessel must" },
        { kind := .permission, who := "master of a towing vessel", what := "allow instruction to coincide with drills", quote := "instruction may coincide with the drills" },
        { kind := .duty, who := "all crewmembers", what := "be familiar with fire-fighting duties", quote := "All crewmembers must be familiar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/1", some 1⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to fight fire in engine room and elsewhere", quote := "Fight a fire in the engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to operate all fire-extinguishing equipment onboard", quote := "Operate all of the fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to stop ventilation and seal natural openings", quote := "Stop any mechanical ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to operate fuel shut-offs for engine room", quote := "Operate the fuel shut-off(s)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/2", some 5⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to activate general alarm", quote := "Activate the general alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/3", some 6⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to report inoperative alarm and detection systems", quote := "Report inoperative alarm systems and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "a/4", some 7⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "know how to don firefighter outfit and SCBA", cond := ["vessel is so equipped"], quote := "Don a firefighter's outfit and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "b", some 8⟩, rules := [{ kind := .effect, who := "video training followed by discussion", what := "constitutes acceptable alternative form of instruction", refs := [⟨UsLaw.Cfr.T46.«s142.245», "a", some 0⟩], quote := "is an acceptable, alternative form" },
        { kind := .permission, who := "master of a towing vessel", what := "conduct alternative instruction onboard or off vessel", quote := "may occur either onboard or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "c", some 9⟩, rules := [{ kind := .duty, who := "master of a towing vessel", what := "conduct drills onboard as if actual emergency", quote := "Drills must take place onboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "c/1", some 10⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "participate in fire-fighting drills", quote := "Participation by all crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "c/2", some 11⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "break out and use or simulate emergency equipment", quote := "Breaking out and using, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "c/3", some 12⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "test alarm and detection systems", quote := "Testing of all alarm and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "c/4", some 13⟩, rules := [{ kind := .duty, who := "at least one person", what := "put on protective clothing", cond := ["vessel is so equipped"], quote := "Putting on protective clothing by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "c/5", some 14⟩, rules := [{ kind := .duty, who := "all crewmembers", what := "functionally test self-priming capability of portable pump", cond := ["vessel is so equipped"], quote := "Functionally testing the self-priming capability" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.245», "d", some 15⟩, rules := [{ kind := .duty, who := "master", what := "ensure uninstructed crewmember receives safety orientation", when := "within 24 hours of reporting", refs := [⟨UsLaw.Cfr.T46.«s142.245», "a", some 0⟩], quote := "master must ensure that each" },
        { kind := .duty, who := "master", what := "ensure safety orientation covers contingencies in paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s142.245», "a", some 0⟩], quote := "safety orientation must cover the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s142_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.300», "", none⟩, rules := [{ kind := .exemption, who := "excepted vessels", what := "need not comply with sections 142.315 through 142.330", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s142.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s142.330», "", none⟩], quote := "need not comply with the" }] }],
    worded := [none] }

noncomputable def c_s142_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with semi-portable or fixed extinguishing system", cond := ["certificated under (a)(1), (a)(2), or (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s142.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s142.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s142.315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s142.315», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s142.315», "a/3/ii", some 5⟩], quote := "must be equipped with either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "b", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "be equipped with both semi-portable and fixed extinguishing systems", exc := ["specified in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T46.«s142.315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s142.315», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s142.315», "b/2", some 8⟩], quote := "must be equipped with both" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.315», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have compliant fixed fire pump system or portable pump system", refs := [⟨UsLaw.Cfr.T46.«s142.325», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s142.325», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s142.325», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s142.325», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s142.325», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s142.325», "f", some 10⟩], quote := "must have either a self-priming" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fixed fire pump", what := "deliver water simultaneously from two highest hydrants as specified", amt := ">= 344 kPa, >= 300 lpm", quote := "Delivering water simultaneously from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fixed fire pump", what := "be capable of remote energization outside engine room and pump", quote := "Being energized remotely from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "b", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "keep fire main suction valves open or remotely operable", quote := "All suction valves necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "c", some 4⟩, rules := [{ kind := .duty, who := "fire main", what := "have sufficient hydrants with attached hose to reach machinery space", quote := "fire main must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "d", some 5⟩, rules := [{ kind := .duty, who := "fire hose", what := "be lined commercial hose of specified length, diameter, and nozzle", amt := "15 m, >= 40 mm", quote := "hose must be a lined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "e", some 6⟩, rules := [{ kind := .duty, who := "portable fire pump", what := "be self-priming and power-driven with required capacity, hose, nozzle", refs := [⟨UsLaw.Cfr.T46.«s142.325», "e/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s142.325», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s142.325», "e/3", some 9⟩], quote := "portable fire pump must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "e/1", some 7⟩, rules := [{ kind := .duty, who := "portable fire pump", what := "provide minimum capacity at specified discharge pressure", amt := ">= 300 LPM, >= 414 kPa", quote := "minimum capacity of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "e/2", some 8⟩, rules := [{ kind := .duty, who := "portable fire pump", what := "have sufficient immediately available lined hose reaching any vessel part", amt := "15 m, >= 40 mm", quote := "sufficient amount of lined commercial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "e/3", some 9⟩, rules := [{ kind := .duty, who := "portable fire pump nozzle", what := "be corrosion-resistant and provide solid stream and spray", quote := "nozzle made of corrosion-resistant material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.325», "f", some 10⟩, rules := [{ kind := .duty, who := "towing vessel", what := "stow portable pump with hose and nozzle outside machinery space", quote := "pump must be stowed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s142_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s142.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "install fire-detection system to detect engine room fires", exc := ["complying with paragraph (a)(8)"], refs := [⟨UsLaw.Cfr.T46.«s142.330», "a/8", some 14⟩], quote := "each towing vessel must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure detector, panels, and alarm are approved or NRTL-listed", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "approved by the Commandant under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure system is installed, tested, and maintained per manual", quote := "installed, tested, and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure engine room fire automatically alarms operating station panel", quote := "arranged and installed so a" },
        { kind := .duty, who := "owner or managing operator", what := "outfit other operating stations with control panel or remote panel", quote := "other operating station must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "control panel", what := "include a power available light", quote := "power available light" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "control panel", what := "include an audible alarm to notify crew of fire", quote := "audible to notify crew of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "control panel", what := "include visual alarms identifying zone or zones of origin", quote := "Visual alarm alarms to identify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "control panel", what := "include means to silence audible alarm while maintaining visual indication", quote := "means to silence the audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "control panel", what := "include circuit-fault detector test-switch or internal circuit supervision", quote := "circuit-fault detector test-switch, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "control panel", what := "include labels for all switches and indicator lights", quote := "Labels for all switches and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/5", some 11⟩, rules := [{ kind := .duty, who := "fire-detection system", what := "draw power from two sources with manual or automatic switchover", quote := "draws power from two sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "fire-detection system", what := "serve any other purpose", exc := ["engine room monitoring system under (a)(8)"], refs := [⟨UsLaw.Cfr.T46.«s142.330», "a/8", some 14⟩], quote := "system serves no other purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/7", some 13⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure system design and installation is certified and inspected", refs := [⟨UsLaw.Cfr.T46.«s142.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/6", some 12⟩], quote := "design of the system and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "a/8", some 14⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use existing operable engine room monitoring system instead", cond := ["contracted prior to January 18, 2000"], refs := [⟨UsLaw.Cfr.T46.«s142.330», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/5", some 11⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/6", some 12⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/7", some 13⟩], quote := "may use an existing engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "b", some 15⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have means to detect smoke in berthing spaces and lounges", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "equipped with a means to" },
        { kind := .duty, who := "towing vessel", what := "keep smoke detection systems or detectors operational when crew onboard", quote := "Detection systems or individual detectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s142.330», "c", some 16⟩, rules := [{ kind := .duty, who := "new towing vessel equipped with galley", what := "have heat-detection system with restorable detectors sounding audible alarm", refs := [⟨UsLaw.Cfr.T46.«s142.330», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s142.330», "a/2", some 2⟩], quote := "must have a heat-detection system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s143_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set machinery and electrical requirements for towing vessels", quote := "This part contains requirements for" }] }],
    worded := [none] }

noncomputable def c_s143_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.105», "", none⟩, rules := [{ kind := .effect, who := "part 143", what := "applies to all towing vessels subject to subchapter M", quote := "part applies to all towing" }] }],
    worded := [none] }

noncomputable def c_s143_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.115», "", none⟩, rules := [{ kind := .definition, who := "Independent", what := "equipment arranged to function regardless of state or failure of other", quote := "Independent means the equipment is" }] }],
    worded := [none] }

noncomputable def c_s143_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.200», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to all towing vessels subject to subchapter M", quote := "subpart applies to all towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.200», "b", some 1⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "comply with part requirements by July 20, 2018 or COI date", exc := ["paragraph (c) applies"], when := "earlier of July 20, 2018 or COI date", refs := [⟨UsLaw.Cfr.T46.«s143.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s143.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.460», "", none⟩], quote := "must comply with the applicable" },
        { kind := .exemption, who := "new towing vessel", what := "delayed implementation provisions do not apply", quote := "delayed implementation provisions in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.200», "c", some 2⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "meet alerter and towing machinery requirements", when := "no later than 5 years after first COI", refs := [⟨UsLaw.Cfr.T46.«s143.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.460», "", none⟩], quote := "must meet the pilothouse alerter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "design and maintain machinery and electrical systems for safety", quote := "Machinery and electrical systems must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "b", some 1⟩, rules := [{ kind := .duty, who := "crew of each towing vessel", what := "demonstrate ability to operate primary and auxiliary systems", quote := "crew of each towing vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain propulsion machinery to ensure proper operation", quote := "Be maintained to ensure proper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure propulsion machinery is suitable for route and service", quote := "Be suitable for route and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have suitable propulsion controls providing full control at stations", quote := "Have suitable propulsion controls to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.205», "d", some 6⟩, rules := [{ kind := .duty, who := "existing towing vessel", what := "make repairs and minor alterations in accordance with part 143", quote := "Repairs and minor alterations to" },
        { kind := .duty, who := "towing vessel", what := "ensure new non-replacement-in-kind installations comply with subpart C", quote := "New installations that are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s143_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.210», "a", some 0⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve machinery or electrical systems of novel design", quote := "may be approved by the" },
        { kind := .duty, who := "owner or managing operator", what := "submit detailed plans, specifications, and criteria to MSC", quote := "owner or managing operator must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.210», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "approve alternate arrangements or equipment per section 136.115", refs := [⟨UsLaw.Cfr.T46.«s136.115», "", none⟩], quote := "Alternate arrangements or equipment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.215», "a", some 0⟩, rules := [{ kind := .effect, who := "existing towing vessel classed by recognized society", what := "is considered compliant with subpart machinery and electrical standards", quote := "considered in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.215», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection (OCMI), or TPO", what := "deem unclassed vessel built to class rules compliant with part", quote := "may be deemed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.215», "c", some 2⟩, rules := [{ kind := .duty, who := "existing towing vessel meeting (a) or (b)", what := "meet requirements of sections 143.245 and 143.450", refs := [⟨UsLaw.Cfr.T46.«s143.215», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.215», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.245», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.450», "", none⟩], quote := "must also meet the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.220», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain seals and gaskets to prevent liquid leaks into machinery space", quote := "All seals and gaskets must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.220», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "insulate piping and machinery components exceeding 220 deg C", amt := "> 220 deg C", quote := "Piping and machinery components that" },
        { kind := .duty, who := "towing vessel", what := "maintain measures preventing flammable or combustible liquid leaks contacting hot components", quote := "Measures must be in place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "store flammable and combustible products in machinery spaces", exc := ["stored in suitable container meeting section 142.225"], refs := [⟨UsLaw.Cfr.T46.«s142.225», "", none⟩], quote := "Flammable and combustible products must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.225», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have means to monitor and control thrust and rudder angle", quote := "must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.225», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel equipped with rudder", what := "have means to monitor and control rudder position at operating stations", quote := "must have a means to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide reliable notification and required alarms for emergencies and problems", refs := [⟨UsLaw.Cfr.T46.«s143.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s143.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s143.230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s143.230», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s143.230», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s143.230», "a/7", some 7⟩], quote := "must have a reliable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "b/1", some 9⟩, rules := [{ kind := .duty, who := "alarms", what := "be visible and audible at each operating station", quote := "Be visible and audible at" },
        { kind := .duty, who := "towing vessel", what := "indicate specific alarm condition at machinery/bilge if station has summary", quote := "specific alarm condition must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "b/2", some 10⟩, rules := [{ kind := .duty, who := "alarms", what := "have actuation test means or continuous self-monitoring system", quote := "Have a means to test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "b/3", some 11⟩, rules := [{ kind := .duty, who := "alarms", what := "continue until acknowledged", quote := "Continue until they are acknowledged" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "alarms", what := "interfere with night vision at operating station", quote := "Not interfere with night vision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "c", some 13⟩, rules := [{ kind := .duty, who := "towing vessel", what := "equip specified systems with gauges at machinery location", refs := [⟨UsLaw.Cfr.T46.«s143.230», "c/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s143.230», "c/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s143.230», "c/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s143.230», "c/4", some 17⟩, ⟨UsLaw.Cfr.T46.«s143.230», "c/5", some 18⟩], quote := "following systems must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.230», "c/5", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s143_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.235», "a", some 0⟩, rules := [{ kind := .exemption, who := "excepted vessel", what := "exempt from section 143.235", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "general alarm", what := "be activatable at operating stations and notify persons onboard", quote := "activated at each operating station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "general alarm", what := "be capable of notifying persons in accommodation, workspace, and engineroom", quote := "capable of notifying persons in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.235», "b/3", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "install supplemental flashing red light with specified sign in noisy areas", quote := "Has installed, in the engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.235», "b/4", some 5⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use PA system meeting (b)(2) and (3) instead of general alarm", refs := [⟨UsLaw.Cfr.T46.«s143.235», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s143.235», "b/3", some 4⟩], quote := "public-address (PA) system or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.240», "a", some 0⟩, rules := [{ kind := .exemption, who := "excepted towing vessel", what := "exempt from section 143.240", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.240», "b/1", some 2⟩, rules := [{ kind := .duty, who := "communication system", what := "consist of equipment with power independent of vessel electrical system", quote := "Consists of either fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.240», "b/2", some 3⟩, rules := [{ kind := .duty, who := "communication system", what := "provide two-way voice communication and calling between pilothouse and engineroom", quote := "Provides two-way voice communication" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.240», "c", some 4⟩, rules := [{ kind := .exemption, who := "towing vessels with multiple propulsion units and independent controls", what := "exempt from internal communication system requirement", quote := "are not required to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.240», "d", some 5⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use direct voice communication instead of system", cond := ["controls and access within 3m with unobstructed contact"], amt := "<= 3 m", quote := "direct voice communication is acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.245», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "regularly test and examine essential systems per instructions or TSMS", quote := "Essential systems or equipment must" },
        { kind := .duty, who := "towing vessel", what := "repair or replace unsatisfactory components", quote := "component is found unsatisfactory, it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.245», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "perform applicable tests in Table 143.245(b)", quote := "must perform the applicable tests" },
        { kind := .duty, who := "towing vessel", what := "record required tests in accordance with part 140", quote := "tests required by this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.250», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide isolation devices and markings for electrical and piping systems", refs := [⟨UsLaw.Cfr.T46.«s143.250», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.250», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.250», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s143.250», "d", some 3⟩], quote := "must be provided with isolation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.250», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide electrical equipment with circuit isolation and markings per section 143.400", refs := [⟨UsLaw.Cfr.T46.«s143.400», "", none⟩], quote := "Electrical equipment must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.250», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit multi-source electrical enclosures with warning sign identifying all sources", quote := "fitted with a sign warning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.250», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit piping with isolation valves clearly marked by labeling or color", quote := "fitted with isolation valves that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.250», "d", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit below-waterline hull penetrating pipe with marked accessible isolation valve", quote := "fitted with an accessible valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.250», "e", some 4⟩, rules := [{ kind := .permission, who := "towing vessel", what := "satisfy color coding via ISO 14726:2008(E) or vessel TSMS", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Color coding required by this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.255», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "maintain documented fuel system maintenance plan for engines and generators", quote := "have a documented maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.255», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide continuous supply of clean fuel to engines and generators", quote := "continuous supply of clean fuel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.255», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel system", what := "include filters and/or purifiers", refs := [⟨UsLaw.Cfr.T46.«s143.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s143.255», "c/2", some 4⟩], quote := "fuel system must include filters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.255», "c/1", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide supply of spare fuel filters onboard", quote := "supply of spare fuel filters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.255», "c/2", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "replace fuel filters per manufacturer requirements or vessel TSMS", quote := "Fuel filters must be replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.255», "d", some 5⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "use fuel other than diesel fuel", exc := ["permitted under section 143.210 or 143.520"], refs := [⟨UsLaw.Cfr.T46.«s143.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.520», "", none⟩], quote := "no fuel other than diesel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.260», "a", some 0⟩, rules := [{ kind := .exemption, who := "excepted towing vessel", what := "exempt from section 143.260", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.260», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit remote fuel shutoff valve on fuel line to engine/generator", quote := "remote fuel shutoff valve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.260», "c", some 2⟩, rules := [{ kind := .duty, who := "remote fuel shutoff valve", what := "be installed in piping directly outside fuel oil supply tank", quote := "installed in the fuel piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.260», "d", some 3⟩, rules := [{ kind := .duty, who := "remote fuel shutoff valve", what := "be operable from safe place outside space where installed", quote := "operable from a safe place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.260», "e", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "mark remote valve control with letters at least 25mm high", amt := ">= 25 mm", quote := "Each remote valve control must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "comply with section for each fuel system", exc := ["excepted vessel", "outboard engines or portable pumps"], when := "built after January 18, 2000", refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "each fuel system must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "towing vessel", what := "incorporate or carry portable fuel systems", exc := ["outboard engines or portable pumps"], quote := "vessel must not incorporate or carry" },
        { kind := .duty, who := "towing vessel", what := "portable tanks, lines, accessories comply with ABYC H-25", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "accessories must comply with the ABYC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "equip integral fuel tank with compliant vent pipe", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "integral fuel tank must have a vent" },
        { kind := .permission, who := "towing vessel", what := "combine vents from two or more tanks", quote := "Vents from two or more fuel" },
        { kind := .duty, who := "towing vessel", what := "maintain vent pipe net area at least 312.3 sq mm", cond := ["tank filled by gravity"], amt := ">= 312.3 sq mm", quote := "net cross-sectional area of the vent" },
        { kind := .duty, who := "towing vessel", what := "maintain vent area no less than fill pipe area", cond := ["tank filled by pump pressure"], quote := "must not be less than that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "use seamless steel, copper, or nickel-copper fuel lines", exc := ["permitted in paragraphs (d)(1) through (3)"], amt := ">= 0.9 mm thickness", refs := [⟨UsLaw.Cfr.T46.«s143.265», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s143.265», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s143.265», "d/3", some 13⟩], quote := "each fuel line must be seamless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/1", some 4⟩, rules := [{ kind := .permission, who := "aluminum-hull towing vessel", what := "use Schedule 80 aluminum piping", amt := ">= Schedule 80", quote := "Aluminum piping is acceptable on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "use nonmetallic flexible hose in lengths 30 inches or less", amt := "<= 0.76 meters", quote := "lengths of not more than 0.76" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "towing vessel", what := "ensure nonmetallic flexible hose is visible and easily accessible", quote := "Is visible and easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "towing vessel", what := "prevent nonmetallic flexible hose from penetrating watertight bulkhead", quote := "Does not penetrate a watertight bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fabricate flexible hose with synthetic rubber reinforced wire braid", quote := "inner tube and a cover of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "towing vessel", what := "fit flexible hose with compliant compression fittings", cond := ["designed for use with compression fittings"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "fitted with suitable, corrosion-resistant, compression" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/2/v/B", some 12⟩, rules := [{ kind := .duty, who := "towing vessel", what := "install two non-spring clamps at each hose end", cond := ["designed for use with clamps"], quote := "installed with two clamps at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "d/3", some 13⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use nonmetallic flexible hose complying with SAE J1942", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Nonmetallic flexible hose complying with SAE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "e/1", some 15⟩, rules := [{ kind := .permission, who := "towing vessel", what := "comply with ABYC H-33 instead of paragraph (d)", cond := ["less than 79 feet in length"], refs := [⟨UsLaw.Cfr.T46.«s143.265», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "ABYC H-33 (incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "e/2", some 16⟩, rules := [{ kind := .permission, who := "towing vessel", what := "comply with Chapter 5 NFPA 302 instead of (d)", cond := ["less than 79 feet in length"], refs := [⟨UsLaw.Cfr.T46.«s143.265», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Chapter 5 of NFPA 302" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.265», "e/3", some 17⟩, rules := [{ kind := .permission, who := "towing vessel", what := "comply with 33 CFR subchapter S instead of (d)", cond := ["less than 79 feet in length"], refs := [⟨UsLaw.Cfr.T46.«s143.265», "d", some 3⟩], quote := "33 CFR chapter I, subchapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s143_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.270», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "use metal for exposed hull piping and tanks", quote := "exposed to the outside of the" },
        { kind := .duty, who := "towing vessel", what := "maintain exposed piping and tanks in leak free condition", quote := "maintained in a leak free condition" }] }],
    worded := [none] }

noncomputable def c_s143_275 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.275», "", none⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide installed or portable bilge pump for emergency dewatering", quote := "There must be an installed or" },
        { kind := .duty, who := "portable bilge pump", what := "have sufficient hose length and pumping capability", quote := "portable pump must have sufficient hose" },
        { kind := .duty, who := "towing vessel", what := "fit check/foot valve in each installed bilge suction", quote := "have a check/foot valve in each" }] }],
    worded := [none] }

noncomputable def c_s143_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.300», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "equip with indicating pressure gauge and spring-loaded relief valves", cond := ["over 5 cubic feet and over 15 psi MAWP"], amt := "> 5 cu ft, > 15 psi", quote := "must be equipped with an indicating" },
        { kind := .duty, who := "pressure vessel relief valves", what := "prevent pressure from exceeding MAWP by over 10 percent", amt := "<= 110% MAWP", quote := "prevent pressure from exceeding the MAWP" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.300», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "externally examine annually", when := "annually", quote := "Pressure vessels must be externally examined" },
        { kind := .duty, who := "pressure vessel relief valves", what := "test in accordance with § 143.245", refs := [⟨UsLaw.Cfr.T46.«s143.245», "", none⟩], quote := "Relief valves must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.300», "c", some 2⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "indicate MAWP by stamp, nameplate, or other visible means", quote := "All pressure vessels must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.300», "d", some 3⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "meet requirements of § 143.545", when := "installed after July 20, 2018 or COI date", refs := [⟨UsLaw.Cfr.T46.«s143.545», "", none⟩], quote := "must meet the requirements of § 143.545" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical systems and equipment", what := "function properly and minimize failures and fire and shock hazards", quote := "Electrical systems and equipment must function" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "b", some 1⟩, rules := [{ kind := .duty, who := "installed electrical power source", what := "carry towing vessel electrical load under normal operating conditions", quote := "capable of carrying the electrical load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "mark with current and voltage ratings", quote := "Electrical equipment must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "d", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "label individual circuit breakers with description of loads served", quote := "breakers on switchboards and distribution panels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "e", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "install electrical connections to prevent loosening from vibration or contact", quote := "Electrical connections must be suitably installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "f", some 5⟩, rules := [{ kind := .duty, who := "towing vessel", what := "suitably protect electrical equipment and cables from wet, corrosive environments", quote := "suitably protected from wet and corrosive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "g", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "place hazardous electrical components in an enclosure", quote := "Electrical components that pose an electrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "h", some 7⟩, rules := [{ kind := .duty, who := "towing vessel", what := "install conductors so bulkhead remains watertight", quote := "bulkhead remains watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.400», "h/i", some 8⟩, rules := [{ kind := .duty, who := "flexible cable plug and socket outlet connections", what := "be designed to prevent unintended separation", quote := "designed to prevent unintended separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s143_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.410», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide sufficient marine lighting in crew working and living areas", quote := "Sufficient lighting suitable for the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.410», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide emergency lighting for internal crew working and living areas", quote := "Emergency lighting must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.410», "b/1", some 2⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use automatic battery-operated emergency lighting with 2-hour duration", amt := ">= 2 hours", quote := "Automatic, battery-operated with a duration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.410», "b/2", some 3⟩, rules := [{ kind := .permission, who := "towing vessel", what := "use non-electric phosphorescent adhesive lighting strips along escape routes", quote := "Non-electric, phosphorescent adhesive lighting strips" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.410», "c", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "equip with at least two portable battery-powered lights", amt := ">= 2 lights", quote := "equipped with at least two portable" },
        { kind := .duty, who := "towing vessel", what := "locate one light in pilothouse and one at engine room access", quote := "One must be located in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.415», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "use navigation lights meeting UL 1104 or Coast Guard standards", cond := ["more than 65 feet in length"], amt := "> 65 feet", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "use navigation lights that meet UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.415», "b", some 1⟩, rules := [{ kind := .permission, who := "towing vessel", what := "meet 33 CFR 183.810 or paragraph (a) requirements", cond := ["65 feet or less in length"], amt := "<= 65 feet", refs := [⟨UsLaw.Cfr.T46.«s143.415», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s183.810», "", none⟩], quote := "may meet the requirements listed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "equip system detecting master or mate incapacitation", exc := ["paragraph (d) or (e) applies"], refs := [⟨UsLaw.Cfr.T46.«s143.450», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s143.450», "e", some 7⟩], quote := "must have a system to detect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilothouse alerter system", what := "have pilothouse alarm distinct from other alarms", quote := "Have an alarm in the pilothouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilothouse alerter system", what := "require action within interval up to 10 minutes to reset timer", amt := "<= 10 minutes", quote := "Require action from the master or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilothouse alerter system", what := "immediately notify another crewmember if alarm not acknowledged", amt := "<= 30 seconds", quote := "Immediately (within 30 seconds) notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "b", some 4⟩, rules := [{ kind := .duty, who := "pilothouse alerter system", what := "have adjustable alarm time interval not exceeding 10 minutes", amt := "<= 10 minutes", quote := "interval for the system alarm must" },
        { kind := .power, who := "owner or managing operator", what := "adjust pilothouse alerter system alarm time", amt := "<= 10 minutes", quote := "adjusted by the owner or managing" },
        { kind := .duty, who := "owner or managing operator", what := "provide time interval and alerter operation information on board and in TSMS", quote := "information on alerter operation, must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "c", some 5⟩, rules := [{ kind := .permission, who := "pilothouse alerter system", what := "reset physically or by link to pilothouse action or motion detection", quote := "alarm may be reset physically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "d", some 6⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "comply with section", cond := ["second person provided in pilothouse"], quote := "need not comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.450», "e", some 7⟩, rules := [{ kind := .exemption, who := "towing vessel", what := "have pilothouse alerter system", cond := ["65 feet or less in length"], amt := "<= 65 feet", quote := "not required to have a pilothouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s143_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.460», "a", some 0⟩, rules := [{ kind := .duty, who := "towing machinery", what := "design and install to maximize control of tow", quote := "designed and installed to maximize control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.460», "b", some 1⟩, rules := [{ kind := .duty, who := "towing machinery for towing astern", what := "have sufficient safeguards preventing disability if tow becomes out of line", quote := "have sufficient safeguards, e.g., towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.460», "c", some 2⟩, rules := [{ kind := .duty, who := "towing machinery", what := "be suitable for intended service and capable of withstanding operating conditions", quote := "suitable for its intended service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.460», "d", some 3⟩, rules := [{ kind := .duty, who := "towing vessel", what := "place warning at controls of winch with uncontrolled release potential", quote := "warning must be in place at" },
        { kind := .prohibition, who := "towing vessel", what := "disable safeguards designed to prevent uncontrolled release", quote := "they must not be disabled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.460», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "develop procedures to examine, maintain, and replace towing machinery", quote := "Each owner or managing operator must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.500», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to new towing vessels", exc := ["excepted vessel"], refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "This subpart applies to a new" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.500», "b", some 1⟩, rules := [{ kind := .duty, who := "machinery or electrical systems", what := "meet § 143.210", cond := ["novel design, unusual form, or special material"], refs := [⟨UsLaw.Cfr.T46.«s143.210», "", none⟩], quote := "special material must meet section § 143.210" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.500», "c", some 2⟩, rules := [{ kind := .duty, who := "new towing vessel", what := "meet subpart B requirements", exc := ["otherwise noted in §§ 143.515 and 143.520"], refs := [⟨UsLaw.Cfr.T46.«s143.515», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.520», "", none⟩], quote := "new towing vessels must also meet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.510», "", none⟩, rules := [{ kind := .procedure, who := "towing vessel", what := "obtain verification of design compliance via §§ 144.135 through 144.145", refs := [⟨UsLaw.Cfr.T46.«s144.135», "", none⟩, ⟨UsLaw.Cfr.T46.«s144.145», "", none⟩], quote := "obtained by following the provisions in" }] }],
    worded := [none] }

noncomputable def c_s143_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.515», "a", some 0⟩, rules := [{ kind := .effect, who := "towing vessel classed by ABS", what := "complies with subpart", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s143.515», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "appropriate for the intended service and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.515», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI or TPO", what := "deem unclassed vessel conforming to ABS rules compliant with subpart", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s143.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.515», "c", some 2⟩], quote := "may be deemed by the OCMI" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.515», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet §§ 143.585 through 143.595 or § 143.600", cond := ["moving tank barges carrying bulk oil/hazardous material"], refs := [⟨UsLaw.Cfr.T46.«s143.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.515», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.585», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.595», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.600», "", none⟩], quote := "must also meet the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.515», "d", some 3⟩, rules := [{ kind := .effect, who := "towing vessel", what := "deemed compliant with subpart B except §§ 143.245 and 143.450", cond := ["meeting paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T46.«s143.515», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s143.515», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.245», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.450», "", none⟩], quote := "considered as being in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.515», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve towing vessels built to other recognized classification rules", quote := "upon approval by the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s143_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a", some 0⟩, rules := [{ kind := .effect, who := "new towing vessel", what := "complies with subpart", cond := ["<= 65 feet and built to listed ABYC standards"], exc := ["paragraph (b) or (c) applies"], amt := "<= 65 feet", refs := [⟨UsLaw.Cfr.T46.«s143.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/7", some 8⟩, ⟨UsLaw.Cfr.T46.«s143.520», "a/8", some 9⟩, ⟨UsLaw.Cfr.T46.«s143.520», "b", some 10⟩, ⟨UsLaw.Cfr.T46.«s143.520», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "complies with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "a/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "b", some 10⟩, rules := [{ kind := .effect, who := "new towing vessel", what := "complies with subpart B except § 143.245", cond := ["<= 65 feet and built to ABYC standards"], amt := "<= 65 feet", refs := [⟨UsLaw.Cfr.T46.«s143.245», "", none⟩], quote := "considered compliant with subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.520», "c", some 11⟩, rules := [{ kind := .duty, who := "towing vessel", what := "meet §§ 143.585 through 143.595 or § 143.600", cond := ["moving tank barges carrying bulk oil/hazardous material"], refs := [⟨UsLaw.Cfr.T46.«s143.585», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.595», "", none⟩, ⟨UsLaw.Cfr.T46.«s143.600», "", none⟩], quote := "must meet either the requirements described" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s143_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.540», "a", some 0⟩, rules := [{ kind := .duty, who := "essential system pumps, pipes, valves, fittings", what := "meet ABS Steel Vessel Rules Part 4, Chapter 4", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "must meet ABS Rules for Building" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.540», "b", some 1⟩, rules := [{ kind := .permission, who := "essential system pumps, pipes, valves, fittings", what := "meet ABS River/Intracoastal Rules Part 4, Chapter 3", cond := ["operating exclusively on rivers or intracoastal waterways"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "may meet ABS Rules for Building" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.545», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessels installed on new towing vessels", what := "meet requirements of this section instead of § 143.300", refs := [⟨UsLaw.Cfr.T46.«s143.300», "", none⟩], quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.545», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure vessels", what := "meet ABS Steel Vessel Rules Part 4, Chapter 1, Section 1", cond := ["over 5 cubic feet and over 15 psi MAWP"], amt := "> 5 cu ft, > 15 psi", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "must meet ABS Rules for Building" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.550», "a", some 0⟩, rules := [{ kind := .duty, who := "steering systems", what := "meet ABS Steel Vessel Rules Part 4, Chapter 3, Section 3", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Steering systems must meet ABS Rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.550», "b", some 1⟩, rules := [{ kind := .permission, who := "new towing vessel steering systems", what := "meet ABS River/Intracoastal Rules Part 4, Chapter 2, Section 3", cond := ["operating exclusively on rivers or intracoastal waterways"], refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "may meet ABS Rules for Building" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide electrical power source sufficient for essential, habitability, and installed systems", refs := [⟨UsLaw.Cfr.T46.«s143.555», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s143.555», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s143.555», "a/1/iii", some 4⟩], quote := "source of electrical power sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "a/2", some 5⟩, rules := [{ kind := .duty, who := "generators and motors", what := "be suitably rated, marked with ratings, and protected against overcurrent", quote := "suitably rated for the environment where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "a/3", some 6⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have backup or second power source for essential systems", exc := ["excepted vessel"], refs := [⟨UsLaw.Cfr.T46.«s136.110», "", none⟩], quote := "have a backup or a second" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "complete and retain electrical load analysis", refs := [⟨UsLaw.Cfr.T46.«s143.555», "a/1", some 1⟩], quote := "complete a load analysis that shows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/2", some 9⟩, rules := [{ kind := .duty, who := "installed generators and motors", what := "have data plate listing kilowatts, power factor/current, voltage, ambient temperature", quote := "have a data plate listing rated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/3", some 10⟩, rules := [{ kind := .duty, who := "generators", what := "have overcurrent protection <= 115% rated current and use switchboard/distribution panel", amt := "<= 115% rated current", quote := "overcurrent protection no greater than 115" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/4", some 11⟩, rules := [{ kind := .duty, who := "motors", what := "provide overcurrent protection meeting NEC Article 430", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "overcurrent protection that meets Parts I" },
        { kind := .duty, who := "steering motor circuits", what := "be protected per ABS Rules Part 4 Chapter 6 Section 2", refs := [⟨UsLaw.Cfr.T46.«s136.112», "", none⟩], quote := "Steering motor circuits must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/5", some 12⟩, rules := [{ kind := .duty, who := "machinery space generators and motors", what := "certify for 50 °C ambient, derate, or show 40 °C not exceeded", amt := "50 °C, 40 °C", quote := "certified to operate in an ambient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/6", some 13⟩, rules := [{ kind := .duty, who := "towing vessel", what := "locate non-submersible generator and motor in accessible, dry, ventilated space above bilges", quote := "accessible space which is adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/7", some 14⟩, rules := [{ kind := .permission, who := "towing vessel", what := "count main propulsion driven generator as required power source", refs := [⟨UsLaw.Cfr.T46.«s143.555», "a/1", some 1⟩], quote := "considered one of the power sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8", some 15⟩, rules := [{ kind := .duty, who := "towing vessel", what := "arrange specified essential loads energizable from two independent electricity sources", exc := ["excepted vessel"], refs := [⟨UsLaw.Cfr.T46.«s143.555», "b/8/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/iii", some 18⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/iv", some 19⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/v", some 20⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/vi", some 21⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/vii", some 22⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/viii", some 23⟩, ⟨UsLaw.Cfr.T46.«s143.555», "b/8/ix", some 24⟩], quote := "energized from two independent sources of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/8/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.555», "b/9", some 25⟩, rules := [{ kind := .duty, who := "battery used as second source", what := "supply loads for at least three hours", amt := ">= 3 hours", refs := [⟨UsLaw.Cfr.T46.«s143.555», "b/8", some 15⟩], quote := "supplying the loads for at least" },
        { kind := .duty, who := "towing vessel", what := "provide means to monitor battery backup power source condition", quote := "means to monitor the condition of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s143_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s143.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "locate in accessible, dry, ventilated area protected from water and debris", quote := "In a location that is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "be totally enclosed and dead-front type", quote := "Totally enclosed and of the dead-front" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "b", some 3⟩, rules := [{ kind := .duty, who := "switchboard accessible from rear", what := "prevent accidental contact with energized parts", quote := "constructed to prevent a person's accidental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "c", some 4⟩, rules := [{ kind := .duty, who := "towing vessel", what := "provide nonconductive mats or grating on deck front and rear", quote := "Nonconductive mats or grating must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "d", some 5⟩, rules := [{ kind := .duty, who := "towing vessel", what := "mount uninsulated current-carrying parts on noncombustible insulating material", quote := "mounted on noncombustible, nonabsorbent, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s143.560», "e", some 6⟩, rules := [{ kind := .duty, who := "enclosure door mounted equipment", what := "construct or shield to prevent accidental contact with energized parts", quote := "constructed or shielded so that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s14_407, c_s140_100, c_s140_1000, c_s140_1005, c_s140_105, c_s140_205, c_s140_210, c_s140_400, c_s140_405, c_s140_410, c_s140_415, c_s140_420, c_s140_425, c_s140_430, c_s140_435, c_s140_500, c_s140_505, c_s140_510, c_s140_515, c_s140_600, c_s140_605, c_s140_610, c_s140_615, c_s140_620, c_s140_625, c_s140_630, c_s140_635, c_s140_640, c_s140_645, c_s140_650, c_s140_655, c_s140_660, c_s140_665, c_s140_670, c_s140_700, c_s140_705, c_s140_710, c_s140_715, c_s140_720, c_s140_725, c_s140_800, c_s140_801, c_s140_805, c_s140_820, c_s140_900, c_s140_905, c_s140_910, c_s140_915, c_s141_100, c_s141_105, c_s141_200, c_s141_225, c_s141_230, c_s141_235, c_s141_240, c_s141_305, c_s141_310, c_s141_315, c_s141_320, c_s141_325, c_s141_330, c_s141_340, c_s141_350, c_s141_360, c_s141_370, c_s141_375, c_s141_380, c_s141_385, c_s142_100, c_s142_105, c_s142_205, c_s142_210, c_s142_215, c_s142_220, c_s142_225, c_s142_226, c_s142_227, c_s142_230, c_s142_231, c_s142_235, c_s142_240, c_s142_245, c_s142_300, c_s142_315, c_s142_325, c_s142_330, c_s143_100, c_s143_105, c_s143_115, c_s143_200, c_s143_205, c_s143_210, c_s143_215, c_s143_220, c_s143_225, c_s143_230, c_s143_235, c_s143_240, c_s143_245, c_s143_250, c_s143_255, c_s143_260, c_s143_265, c_s143_270, c_s143_275, c_s143_300, c_s143_400, c_s143_410, c_s143_415, c_s143_450, c_s143_460, c_s143_500, c_s143_510, c_s143_515, c_s143_520, c_s143_540, c_s143_545, c_s143_550, c_s143_555, c_s143_560]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14_407, c_s140_100, c_s140_1000, c_s140_1005, c_s140_105, c_s140_205, c_s140_210, c_s140_400, c_s140_405, c_s140_410, c_s140_415, c_s140_420, c_s140_425, c_s140_430, c_s140_435, c_s140_500, c_s140_505, c_s140_510, c_s140_515, c_s140_600, c_s140_605, c_s140_610, c_s140_615, c_s140_620, c_s140_625, c_s140_630, c_s140_635, c_s140_640, c_s140_645, c_s140_650, c_s140_655, c_s140_660, c_s140_665, c_s140_670, c_s140_700, c_s140_705, c_s140_710, c_s140_715, c_s140_720, c_s140_725, c_s140_800, c_s140_801, c_s140_805, c_s140_820, c_s140_900, c_s140_905, c_s140_910, c_s140_915, c_s141_100, c_s141_105, c_s141_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_225, c_s141_230, c_s141_235, c_s141_240, c_s141_305, c_s141_310, c_s141_315, c_s141_320, c_s141_325, c_s141_330, c_s141_340, c_s141_350, c_s141_360, c_s141_370, c_s141_375, c_s141_380, c_s141_385, c_s142_100, c_s142_105, c_s142_205, c_s142_210, c_s142_215, c_s142_220, c_s142_225, c_s142_226, c_s142_227, c_s142_230, c_s142_231, c_s142_235, c_s142_240, c_s142_245, c_s142_300, c_s142_315, c_s142_325, c_s142_330, c_s143_100, c_s143_105, c_s143_115, c_s143_200, c_s143_205, c_s143_210, c_s143_215, c_s143_220, c_s143_225, c_s143_230, c_s143_235, c_s143_240, c_s143_245, c_s143_250, c_s143_255, c_s143_260, c_s143_265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s143_270, c_s143_275, c_s143_300, c_s143_400, c_s143_410, c_s143_415, c_s143_450, c_s143_460, c_s143_500, c_s143_510, c_s143_515, c_s143_520, c_s143_540, c_s143_545, c_s143_550, c_s143_555, c_s143_560].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N58
